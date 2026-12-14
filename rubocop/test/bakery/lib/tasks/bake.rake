task :bake do
  Loaf.all.each(&:touch)
end
