func score(x, y):
	var CIRCLE_10_RADIUS = 10
	var CIRCLE_5_RADIUS = 5
	var CIRCLE_1_RADIUS = 1
	
	var CIRCLE_10_POINTS = 1
	var CIRCLE_5_POINTS = 5
	var CIRCLE_1_POINTS = 10
	var CIRCLE_OUTSIDE_POINTS = 0

	var distance_from_center = sqrt(x**2 + y**2)

	if distance_from_center > CIRCLE_10_RADIUS:
		return CIRCLE_OUTSIDE_POINTS
	elif distance_from_center > CIRCLE_5_RADIUS:
		return CIRCLE_10_POINTS
	elif distance_from_center > CIRCLE_1_RADIUS:
		return CIRCLE_5_POINTS
	else:
		return CIRCLE_1_POINTS