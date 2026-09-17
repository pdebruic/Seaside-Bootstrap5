integrity
calculateLocationIntegrityFor: aUrl
	"
from https://srihash.org
openssl dgst -sha384 -binary FILENAME.js | openssl base64 -A

"

	| sha384 |
	sha384 := LibC resultOfCommand: 'curl ' , aUrl
		          , ' | openssl dgst -sha384 -binary  | openssl base64 -A'.
	self assert: sha384 size = 64.
	^ 'sha384-' , sha384