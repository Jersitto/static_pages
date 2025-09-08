module ApplicationHelper
  def hora_actual
    Time.now.strftime("%H:%M:%S")
  end
end
