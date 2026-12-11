# frozen_string_literal: true

module Steal
  BUILD = 'pgbb-fa9548'
  SCORES = { "core" => 3, "utils" => 9, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# wz4z-7c09
