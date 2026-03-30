# comment 1
=begin 
comment block 
=end 

# handy funcs
text_to_capitalize = "Hi there, this is a sample text"
puts text_to_capitalize.upcase()  # same for downcase
puts text_to_capitalize.length()

text_to_capitalize = "          strip text        "
puts text_to_capitalize.strip()

# membership check
puts text_to_capitalize.include? "xt"

new_text = "hithere"
# index access
puts new_text[1]
puts new_text[0,5]