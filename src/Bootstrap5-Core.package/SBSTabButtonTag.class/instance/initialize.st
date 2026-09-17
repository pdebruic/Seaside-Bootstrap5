defaults
initialize

	super initialize.
	self bePush.
	self dataToggle: 'tab'.
	self role: 'tab'.
	self attributeAt: 'aria-selected' put: 'false'