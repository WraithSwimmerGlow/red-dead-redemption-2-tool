# frozen_string_literal: true

module Red
  BUILD = '8pxb-4da6c7'
  SCORES = { "core" => 5, "utils" => 5, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Red::BUILD if $PROGRAM_NAME == __FILE__
# bj8y-8bd9
