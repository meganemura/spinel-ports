class LoavesController < ActionController::Base
  before_action :load_loaf, only: [:show, :missing]
  skip_before_action :login, only: :show, if: :ok?

  def destroy
    flash[:notice] = "gone"
    render :index
  end

  def show
    render text: "x"
    render plain: "x", content_type: "text/plain"
    render inline: "<%= 1 %>"
    render status: 200, json: {}
    head 404
    redirect_to :back
    redirect_back fallback_location: root_path
    request.referer
    params.require(:loaf).permit(:name)
    render status: :not_found
    render status: :unprocessable_entity
    head :payload_too_large
    head :ok, status: :no_content
    render plain: "x", status: :no_content
    response.body
    JSON.parse(response.body)
  end

  def index
    @loaves = Loaf.all
  end

  private

  def load_loaf; end
end
