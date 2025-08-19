# frozen_string_literal: true
module ::DiscourseMenuHello; end

class ::DiscourseMenuHello::HelloController < ::ApplicationController
  skip_before_action :ensure_logged_in, raise: false
  skip_before_action :redirect_to_login_if_required, raise: false
  requires_login false

  layout "no_ember"

  def index
    render :index
  end
end
