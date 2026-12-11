# frozen_string_literal: true

module Roblox
  BUILD = 'td3k-44453c'
  SCORES = { "core" => 9, "utils" => 7, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
# 8em4-9eed
