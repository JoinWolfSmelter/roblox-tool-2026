# frozen_string_literal: true

module Roblox
  BUILD = 'td3k-44453c'
  SCORES = { "core" => 4, "utils" => 5, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
# vemx-b1fc
