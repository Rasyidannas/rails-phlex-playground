class Views::Home::Index < Views::Base
  def initialize(greeting:)
    @greeting = greeting
  end

  def view_template
    # Use top-level Header
    render Components::Header.new(title: "This is header")

    div(class: "container mt-4") do
      h1 { @greeting }
    end

    render Components::Body.new(title: "This is body") do
      # this fill in yield
      p { "Hello, there" }
    end

    # Use partial ERB in phlex
    render partial("shared/footer")
  end
end
