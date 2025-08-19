# frozen_string_literal: true
module ::DiscourseMenuHello
  class Engine < ::Rails::Engine
    engine_name DiscourseMenuHello::PLUGIN_NAME
    isolate_namespace DiscourseMenuHello
  end
end

DiscourseMenuHello::Engine.routes.draw do
  root to: "hello#index"
  get "/" => "hello#index"
end

Discourse::Application.routes.append do
  mount ::DiscourseMenuHello::Engine, at: "/hello"
end
