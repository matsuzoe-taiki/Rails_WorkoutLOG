class WorkoutController < ApplicationController
  def index
    @workouts = Workout.all #すべてのトレーニングを取得
  end
end
