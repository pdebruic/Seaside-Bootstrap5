initialization
startOpen: aBoolean

	self attributeAt: 'aria-expanded' put: aBoolean.
	aBoolean ifTrue: [ self attributes removeClass: 'collapsed' ]