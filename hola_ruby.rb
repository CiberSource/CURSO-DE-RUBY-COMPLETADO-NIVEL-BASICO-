# Variables y tipo de datos 🤯🧙‍♂️🥧

nombre = 'david'
apellido = "muñoz"

nombre_completo = "#{nombre} #{apellido}" # david muñoz

puts(nombre)
puts nombre

puts nombre.class # String
edad = 32
peso = 85.5

fecha_nacimiento = Time.new(1991, 5, 27)

# Operadores 🍒🌋🌌

suma = 10 + 5
resta = 20 - 3
multiplicacion = 4 * 2
division = 12 / 3

suma += 5
resta -= 5
es_mayor = 10 > 5
es_menor = 5 < 2
igual = "hola" == 'hola'
diferente = 10 == 5
otra_diferencia = 10 != 5

# && and || or 🥳🦛🐫

operador_and = (10 > 5) && (5 < 2)
operador_or  = (10 > 5) || (5 < 2)
operador_not = !operador_or

# Estructuras de control 🐘🦖🦐

edad = 18
if edad >= 18
  puts 'Eres mayor de edad'
else
  puts 'Eres menor de edad'
end

puts "Tienes 18 años" if edad == 18
puts "Tienes 19 años" if !(edad == 19)

edad = 25
if edad < 18
  puts 'Eres menor de edad'
elsif edad == 18
  puts 'tienes 18 años'
elsif edad < 25
  puts 'Eres joven adulto'
else
  puts 'Eres todo un adulto'
end

case edad
when 0..17
  puts 'Eres menor de edad'
when 18..24
  puts 'Eres joven adulto'
when 25
  puts 'Tienes 25 años'
else
  puts 'Eres todo un adulto'
end

# Bucle While 🐕🐈🐁

contador = 1
while contador <= 10
  puts contador
  contador += 1
end

for i in 1..10
  puts i
end

# Funciones 🦢🦩🐝

def suma(a, b)
  a + b
end

resultado = suma(2, 3)
resultado = suma 2, 3

# Clases 🦥🐄🐐

class Persona
  attr_accessor :nombre, :apellido

  def initialize(nombre, apellido)
    @nombre = nombre
    @apellido = apellido
  end

  def nombre_completo
    "#{@nombre} #{@apellido}"
  end
end

persona = Persona.new('David', 'Muñoz')
puts persona.nombre_completo

# Herencia 🦍🐎🦌

class Empleado < Persona
  def initialize(nombre, apellido, salario)
    super(nombre, apellido)
    @salario = salario
  end

  def nombre_con_salario
    "#{nombre_completo} #{@salario}"
  end
end

empleado = Empleado.new('david', 'muñoz', 10000)

puts empleado.nombre_completo
puts empleado.nombre_con_salario

# Modulo 🦕🦃🦏

module Saludar
  def saludar
    puts "Hola"
  end
end

# Archivos 🐩🐢🦗

File.open('archivo.txt', 'w') do |f|
  f.write('Hola')
end

File.open('archivo.txt', 'r') do |f|
  puts f.read
end

# Hashes 🐋🦷🕷

persona_hash = {
  nombre: 'David',
  apellido: 'Muñoz'
}

# Arrays 🤭😱🤬

nombres = ['David', 'Andres', 'Juan']
puts nombres[0]

# Bloques 👩‍🍳👨‍🎓👩‍🏫

nombres.each do |nombre|
  puts nombre
end

nombres.push('Ana')

nombres_con_a = nombres.select do |nombre|
  nombre.start_with?('A')
end

nombre_con_a = nombres.find do |nombre|
  nombre.start_with?('A')
end

# Clase Persona 2 🤷‍♀️🤦‍♀️💃

class Persona2
  attr_accessor :nombre, :apellido, :genero, :edad, :es_activo

  def initialize(nombre, apellido, genero, edad, es_activo)
    @nombre = nombre
    @apellido = apellido
    @genero = genero
    @edad = edad
    @es_activo = es_activo
  end

  def nombre_completo
    "#{@nombre} #{@apellido}"
  end
end

persona1 = Persona2.new('David', 'Muñoz', 'masculino', 30, true)
persona2 = Persona2.new('Juan', 'Perez', 'masculino', 25, false)
persona3 = Persona2.new('Pedro', 'Gomez', 'masculino', 28, true)
persona4 = Persona2.new('Maria', 'Lopez', 'femenino', 43, false)
persona5 = Persona2.new('Ana', 'Martinez', 'femenino', 18, true)
persona6 = Persona2.new('Luis', 'Garcia', 'masculino', 26, true)
persona7 = Persona2.new('Sara', 'Rodriguez', 'femenino', 35, true)

personas = [persona1, persona2, persona3, persona4, persona5, persona6, persona7]
