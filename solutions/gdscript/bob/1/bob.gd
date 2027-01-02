func response(message: String) -> String:

	message = message.strip_edges()

	if message.is_empty():
		return "Fine. Be that way!"

	if message.to_upper() == message and message.ends_with("?") and message.to_lower() != message:
		return "Calm down, I know what I'm doing!"

	if message.ends_with("?"):
		return "Sure."

	if message.to_upper() == message and message.to_lower() != message:
		return "Whoa, chill out!"
		
	
	return "Whatever."