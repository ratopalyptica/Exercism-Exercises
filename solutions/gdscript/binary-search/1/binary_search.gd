func find(search_list, value):
	var low = 0
	var high = search_list.size() - 1

	while low <= high:
		var mid = int((low + high) / 2)
		
		if search_list[mid] == value:
			return mid
		elif search_list[mid] < value:
			low = mid + 1
		else:
			high = mid - 1
		
	return null

