Rails.application.routes.draw do
  # 'application' is enough no need to specify 'application_controller'
  # it will automatically look for the controller in app/controllers
  root 'pages#home'
  get 'about', to: 'pages#about'
end
