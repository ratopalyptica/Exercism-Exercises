func is_armstrong_number(number):
	var number_str = str(number)
	var number_len = number_str.length()
	var total = 0
	for digit in number_str:
		total += int(digit)**number_len
	
	return total == number
