integrity
locationIntegrityFor: aUrl

	LocationIntegrity isEmptyOrNil ifTrue: [
		self calculateLocationIntegrity ].
	^ LocationIntegrity
		  at: aUrl
		  ifAbsentPut: [ self calculateLocationIntegrityFor: aUrl ]