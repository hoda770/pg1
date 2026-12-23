require_relative 'plant'

#plant_aloe：Plantクラスをnewメソッドによって実体化させたもの。実体化させたものを「インスタンス」と呼ぶ。
plant_aloe = Plant.new

puts plant_aloe.height

#このメソッドはPlantクラスで定義されている。インスタンス。メソッド（もしあれば引数）という形で、そのインスタンスを操作することができる。この場合は、plant_aloeの高さを
plant_aloe.grow(100)

# height：「高さを得る」という意味でのメソッド。手続きとは別に「属性」として考えることが多い。これについては「名詞」となる。
# heightはメソッドなので、height（）のように記述しても間違いではない。
#ただ、引数をもたないメソッドを呼び出す場合は、カッコを省略してもよい
puts plant_aloe.height