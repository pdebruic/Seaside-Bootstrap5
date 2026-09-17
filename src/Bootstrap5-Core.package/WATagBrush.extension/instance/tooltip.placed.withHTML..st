*Bootstrap5-Core
tooltip: aRenderable placed: aDirection withHTML: usingHTML

	| tipContent |
	self
		ensureId;
		dataAttributeAt: 'bs-toggle' put: 'tooltip'.

	aDirection ifNotNil: [ "top,bottom,left,right"
		self dataAttributeAt: 'bs-placement' put: aDirection ].
	tipContent := aRenderable.
	usingHTML ifTrue: [ self dataAttributeAt: 'bs-html' put: 'true' ].
	tipContent isBlock ifTrue: [
			self dataAttributeAt: 'bs-html' put: 'true'.
			tipContent := WAHtmlCanvas builder render: aRenderable ].

	self dataAttributeAt: 'bs-title' put: tipContent.
	self script: (JSStream on:
			 'bootstrap.Tooltip.getOrCreateInstance(document.getElementById("'
			 , self id , '"));')