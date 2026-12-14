module LoavesHelper
  def title
    @title
  end

  def label
    content_tag(:div, "x")
    link_to "x", "http://example.com", target: "_blank"
    tag(:br)
  end
end
