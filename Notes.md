IRB is the interactive Ruby commandline window you can interact with Ruby code

Single vs. double quote
* Single quote will not interpolation
** puts "#{title} has a rank of #{rank}" => Goondies has a rank of 10
* Double quot will do the interpolation
** puts "#{title} has a rank of #{rank}" => #{title} has a rank of #{rank}

title = "Goonies"
title.empty? is used to check if the title is empty or not, returning true/false
title.upcase => "GOONIES", BUT the orignial value is not changed.
title.upcase! => "GOONIES", AND this case the value of titile is changed! 
title.capitalized! will revert the value back

title.center(10) => " Gooonies "
title.ljust(30, "*") => "Gooonies**********************"
title.rjust(30, "*") => "**********************Gooonies"
ljust => the number will count the text itself!!

name = "finn"
name.capitalize => "Finn"!! NOT "FINN"
name.upcase => "FINN"

rank = 8
rank.to_f => 8.0
rank.to_s => "8"
rank.to_f.to_s => "9.0"
rank.even? => false
rank.odd? => true

name.strip => Remove all the spaces in the string

ri command to get the docs
* ri ljust
* ri String

puts method is part of the default object => self
puts => self.puts

no need to specifically put the return at the end of a method.

Method definition with the name parameters:
def movie_info(title:, rank: 5)
  starts = "X"
  puts "#{title} has a rank of #{rank}: #{starts * rank}"
end

Create a new instance => String.new("Ghostbusters")

Show the content of an instance:
puts movie_1.inspect => #<Movie:0x00007eff296e8410 @title="Goonies", @rank=10>

In classes, use the instance variable => @name = name