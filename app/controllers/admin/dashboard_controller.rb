class Admin::DashboardController < ApplicationController
  def index
  end
end
class Admin::DashboardController < ApplicationController
  before_action :require_admin

  def index
  end

  private

  def require_admin
    redirect_to admin_login_path unless session[:admin_id]
  end
end
