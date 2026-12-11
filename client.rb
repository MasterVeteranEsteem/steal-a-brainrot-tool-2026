# frozen_string_literal: true

module Steal
  BUILD = 'pgbb-fa9548'
  SCORES = { "core" => 5, "utils" => 1, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# 9xf8-c6a0
