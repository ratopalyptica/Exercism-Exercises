func steps(number: int):
	
	var steps: int = 0

	while(number != 1):
		if number % 2 == 0:
			number /= 2
		else:
			number = number * 3 + 1
		if number <= 0:
			return 31
		steps += 1
	return steps
