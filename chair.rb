class Chair
  attr_reader :color

  def initialize(color)
    @color = color
  end

  def sittable?
    true
  end

  def height
    80
  end
end