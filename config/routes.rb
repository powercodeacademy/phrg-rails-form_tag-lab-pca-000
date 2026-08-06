Rails.application.routes.draw do
  resources :students, only: %i[index show new create]
end
