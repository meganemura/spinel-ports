# rbs_inline: enabled
class Sample
  #: (String | Integer) -> String
  def stringify(x)
    x.to_s
  end

  #: (Hash[Symbol, untyped]) -> Hash[Symbol, untyped]
  def more(h)
    h.merge(verdict: "ok")
  end
end
