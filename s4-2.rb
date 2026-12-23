class Plant
    def initialize # (2)
        @current_height = 0
    end
    
    def grow(amount) # (5)
        @current_height = @current_height + amount
    end
    
    def height
        @current_height
    end
end

plant_aloe = Plant.new # (1)
puts plant_aloe. height # (3)


plant_cosmos = Plant.new
plant_cosmos.grow(10)

puts plant_cosmos.height
puts plant_aloe.height

class Plant
  def initialize
    @current_height = 0
  end

  def grow(amount)
    @current_height = @current_height + amount
  end

  def fast_grow(amount = 20)
    grow(amount * 2)
  end

  def height
    @current_height
  end
end

plant_aloe = Plant.new
puts plant_aloe.height        # => 0
plant_aloe.grow(15)
puts plant_aloe.height        # => 15
plant_aloe.grow(40)
puts plant_aloe.height        # => 55
plant_aloe.fast_grow(10)
puts plant_aloe.height        # => 75
plant_aloe.fast_grow
puts plant_aloe.height        # => 115