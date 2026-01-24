Rails.application.routes.draw do
  resources :messages, only: [ :index, :create ]

  get "up" => "rails/health#show", as: :rails_health_check

  root "messages#index"
end
