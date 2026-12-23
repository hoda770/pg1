class GardenPlant
  def initialize
    @current_height = 0
  end

  def grow(amount)
    @current_height += amount
  end

  def fast_grow(amount = 20)
    grow(amount * 2)
  end

  def height
    @current_height
  end
end