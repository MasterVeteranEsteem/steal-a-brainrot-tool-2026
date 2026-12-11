# frozen_string_literal: true

module Steal
  BUILD = 'pgbb-fa9548'
  SCORES = { "core" => 6, "utils" => 1, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# c82n-04ab
