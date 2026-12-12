# Rewrites the hot external-enumerator calls (each_type.none? and friends)
# into block calls, so no Enumerator (a Fiber on Spinel) is made.
EDITS = {
  "interface/substitution.rb" => [
    ["          type.each_child.any? {|t| apply?(t) }\n",
     "          hit = false\n          type.each_child {|t| hit ||= apply?(t) }\n          hit\n"],
  ],
  "interface/method_type.rb" => [
    ["        return self if each_type.none? {|t| s.apply?(t) }\n",
     "        hit = false\n        each_type {|t| hit ||= s.apply?(t) }\n        return self unless hit\n"],
  ],
  "interface/function.rb" => [
    ["          each_type.all? { _1.free_variables.empty? }\n",
     "          closed = true\n          each_type {|t| closed &&= t.free_variables.empty? }\n          closed\n"],
    ["          return self if each_type.none? {|t| s.apply?(t) }\n",
     "          hit = false\n          each_type {|t| hit ||= s.apply?(t) }\n          return self unless hit\n"],
    ["          if positional_params && positional_params.each_type.any? {|t| s.apply?(t) }\n",
     "          pp_hit = false\n          positional_params&.each_type {|t| pp_hit ||= s.apply?(t) }\n          if pp_hit\n"],
    ["          if keyword_params && keyword_params.each_type.any? {|t| s.apply?(t) }\n",
     "          kp_hit = false\n          keyword_params&.each_type {|t| kp_hit ||= s.apply?(t) }\n          if kp_hit\n"],
  ],
  "ast/types/proc.rb" => [
    ["          children = type.params&.each_type.to_a + [type.return_type]\n",
     "          children = []\n          type.params&.each_type {|t| children << t }\n          children << type.return_type\n"],
    ["              children.push(*block.type.params.each_type.to_a)\n",
     "              block.type.params.each_type {|t| children << t }\n"],
  ],
}
EDITS.each do |path, pairs|
  text = File.read(path)
  pairs.each do |from, to|
    raise "#{path}: not found once: #{from}" unless text.scan(from).size == 1
    text = text.sub(from) { to }
  end
  File.write(path, text)
end
