class Api::V1::HelloController < ApplicationController
  def index
    render json: { message: 'Hello from the Rails Backend!' }
  end
end