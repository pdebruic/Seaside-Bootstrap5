defaults
beActiveIf: aBoolean

	aBoolean ifTrue: [ self class: 'active' ].
	self attributeAt: 'aria-selected' put: aBoolean asString