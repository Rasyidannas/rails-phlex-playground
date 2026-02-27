# app/components/components/header.rb
class Components::Header < Views::Base
  def initialize(title:)
    @title = title
  end

  def view_template
    header(class: "py-4 bg-gray-200") do
      h1 { @title }
    end
  end
end
