class Components::Body < Phlex::HTML
  def initialize(title:)
    @title = title
  end

  def view_template
    h2(class: "title") { @title }
    yield
  end
end
