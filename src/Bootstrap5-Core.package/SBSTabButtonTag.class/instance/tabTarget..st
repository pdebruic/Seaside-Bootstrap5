defaults
tabTarget: aSelector

	aSelector first = $#
		ifTrue: [
				self
					dataAttributeAt: 'bs-target' put: aSelector;
					attributeAt: 'aria-controls' put: aSelector allButFirst ]
		ifFalse: [
				self
					dataAttributeAt: 'bs-target' put:  '#',aSelector;
					attributeAt: 'aria-controls' put: aSelector ]