Rails.application.routes.draw do
  match "loaves", to: "loaves#index", via: :get
  match "loaves/:id", to: "loaves#show", via: [:get, :post]
  get ["a", "b"], to: "loaves#index"
  get "a", to: "loaves#index"
  resources :loaves
end
