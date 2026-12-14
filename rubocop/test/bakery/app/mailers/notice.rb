class Notice < ActionMailer::Base
  def ready
    mail(to: "a@example.com", subject: "ready")
  end
end
