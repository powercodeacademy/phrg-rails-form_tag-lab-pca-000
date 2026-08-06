class StudentsController < ApplicationController
  def index
    @students = Student.all
  end

  def show
    @student = Student.find(params[:id])
  end

  def create
    redirect_to new_student_path(
      first_name: params[:first_name],
      last_name: params[:last_name]
    )
  end
end
