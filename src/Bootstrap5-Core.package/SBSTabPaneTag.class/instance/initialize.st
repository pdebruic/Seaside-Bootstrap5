defaults
initialize
	super initialize.
	self attributeAt: 'role' put: 'tabpanel'.
	self tabIndex: 0.