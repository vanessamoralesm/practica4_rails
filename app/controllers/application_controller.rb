class ApplicationController < ActionController::Base
  
  allow_browser versions: :modern
  
  def nueva_accion
    render html: "hola, esta es una nueva accion!"
  end
end
