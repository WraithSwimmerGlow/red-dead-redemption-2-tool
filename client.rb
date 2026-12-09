# frozen_string_literal: true

module Red
  BUILD = '8pxb-4da6c7'
  SCORES = { "core" => 5, "utils" => 8, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Red::BUILD if $PROGRAM_NAME == __FILE__
# s4a9-c50d
