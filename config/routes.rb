Rails.application.routes.draw do
  get "hello/world"
  get "hello/fearless"

  root "hello#world"
end