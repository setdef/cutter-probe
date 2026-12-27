# frozen_string_literal: true

require_relative "passed_jobs"

module Cutter
  class GreenJobs < PassedJobs
    private

    def passed?(job) = job.green?
  end
end
