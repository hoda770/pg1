require_relative "garden_plant"

plant_aloe = GardenPlant.new
puts plant_aloe.height
plant_aloe.grow(15)
puts plant_aloe.height
plant_aloe.fast_grow(10)
puts plant_aloe.height