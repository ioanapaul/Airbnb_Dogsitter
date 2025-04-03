# Suppression des anciennes données
City.destroy_all
Dogsitter.destroy_all
Dog.destroy_all
Stroll.destroy_all

# Création de villes
paris = City.create(city_name: "Paris")
lyon = City.create(city_name: "Lyon")

# Création de dogsitters
dogsitter1 = Dogsitter.create(first_name: "John", last_name: "Doe", city: paris)
dogsitter2 = Dogsitter.create(first_name: "Alice", last_name: "Martin", city: lyon)

# Création de chiens
dog1 = Dog.create(name: "Buddy", breed: "Golden Retriever", city: paris)
dog2 = Dog.create(name: "Max", breed: "Bulldog", city: lyon)

# Création de strolls (promenades)
Stroll.create(dogsitter: dogsitter1, dog: dog1)
Stroll.create(dogsitter: dogsitter2, dog: dog2)

puts "Seed terminé avec succès !"

