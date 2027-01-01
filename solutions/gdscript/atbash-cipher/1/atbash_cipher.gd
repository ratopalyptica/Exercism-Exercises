var alphabet : String = "abcdefghijklmnopqrstuvwxyz"
var alphabet_r : String = alphabet.reverse()

func encode(plain_text):
	var encoded = []
	var spacercounter = 0
	for letter in plain_text.to_lower().replace(" ", ""):
		var added = false
		if letter in alphabet:
			var index = alphabet.find(letter)
			var r = alphabet_r[index]
			encoded.append(r)
			added = true
		
		if letter.is_valid_int():
			encoded.append(letter)
			added = true

		if added:
			spacercounter += 1
			if spacercounter == 5:
				spacercounter = 0
				encoded.append(" ")
		
	return "".join(encoded).strip_edges()

func decode(ciphered_text):
	var decoded = []
	for letter in ciphered_text.to_lower():
		if letter in alphabet_r:
			var index = alphabet_r.find(letter)
			var r = alphabet[index]
			decoded.append(r)
		else:
			if letter != " ":
				decoded.append(letter)
	return "".join(decoded)
