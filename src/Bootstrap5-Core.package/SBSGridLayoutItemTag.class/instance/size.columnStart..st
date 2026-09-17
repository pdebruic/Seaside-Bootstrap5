defaults
size: aNumber columnStart: anOffset
	aNumber ifNotNil:[:size | self class:'g-col-', aNumber asString].
	anOffset ifNotNil:[:size | self class:'g-start-', anOffset asString]