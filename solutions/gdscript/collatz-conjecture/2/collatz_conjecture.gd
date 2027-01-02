func steps(number: int):
	
	var steps: int = 0

	while(number != 1):
		if number % 2 == 0:
			number /= 2
		else:
			number = number * 3 + 1
		if number < 1:
			return Error.ERR_INVALID_PARAMETER
		steps += 1
	return steps
