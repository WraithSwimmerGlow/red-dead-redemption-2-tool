# frozen_string_literal: true

module Red
  BUILD = '8pxb-4da6c7'
  SCORES = { "core" => 1, "utils" => 7, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Red::BUILD if $PROGRAM_NAME == __FILE__
# 86ns-5afa
