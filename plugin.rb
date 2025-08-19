# frozen_string_literal: true
# name: discourse-menu-hello-20250819-hello-v3
# about: Header menu that opens a server-rendered /hello page
# version: 0.3.0
# authors: GleeBuild + ChatGPT
# required_version: 3.0.0

enabled_site_setting :menu_hello_header_button_enabled
register_asset "stylesheets/common/menu_hello.scss"

after_initialize do
  module ::DiscourseMenuHello
    PLUGIN_NAME = "discourse-menu-hello-20250819-hello-v3"
  end
  require_relative "lib/discourse_menu_hello/engine"
end
