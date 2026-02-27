class HomeController < ApplicationController
  def index
   render Views::Home::Index.new(
      greeting: "Hello world!"
    )
  end
end
