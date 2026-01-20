puts "Ruby is Friendly!"

phrase = "Ruby is fun!"
puts phrase

title = "Goondies"
rank = 10
puts "#{title} has a rank of #{rank}"
puts "Mikey's favorite movie is #{title}. \nHe gives it a #{rank}!"

def movie_info(title, rank = 5)
  starts = "⭐"
  puts "#{title} has a rank of #{rank}: #{starts * rank}"
end

movie_info("Goonies", 10)
movie_info("Mikey", 9)
movie_info("goldfinger", 10)

def movie_info2(title:, rank: 5)
  starts = "X"
  puts "#{title} has a rank of #{rank}: #{starts * rank}"
end

movie_info2(title: "Goonies", rank: 10)

def say_hello(name, health)
  puts "I'm #{name} with a health of #{health}"
end
say_hello("Finn1", 60)
say_hello("Finn2", 61)
say_hello("Finn3", 62)
say_hello("Finn4", 63)
say_hello("Finn5", 64)

class Movie
  def initialize(title, rank)
    @title = title
    @rank = rank
  end

  def title
    @title
  end

  def rank
    @rank
  end

  def info
    puts "#{@title} has a rank of #{@rank}: #{'⭐' * @rank}"
  end
end

movie_1 = Movie.new("Goonies", 10)
puts movie_1.inspect

puts movie_1.info