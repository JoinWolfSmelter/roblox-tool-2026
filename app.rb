# frozen_string_literal: true

module Roblox
  BUILD = 'td3k-44453c'
  SCORES = { "core" => 4, "utils" => 1, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
# xvwj-e4a3
