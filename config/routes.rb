Rails.application.routes.draw do
 
  get '/', to: 'static_pages#index'

  get "up" => "rails/health#show", as: :rails_health_check

  post '/users', to: 'users#create'

  post '/posts', to: 'posts#create'

  get '/posts', to: 'posts#index'

end
