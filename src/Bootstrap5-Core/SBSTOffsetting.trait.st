"
A trait for Bootstrap offsetting
"
Trait {
	#name : 'SBSTOffsetting',
	#category : 'Bootstrap5-Core-Traits',
	#package : 'Bootstrap5-Core',
	#tag : 'Traits'
}

{ #category : 'as yet unclassified' }
SBSTOffsetting classSide >> flattenIntoUsers [

	self traitUsers do: [ :cls |
			self instVarNames do: [ :varName |
					(cls hasInstVarNamed: varName) ifFalse: [
						cls addInstVarNamed: varName ] ].
			self methods do: [ :compiledMethod |
				"	cls compiledMethodAt: compiledMethod selector ifAbsent: ["
							| source |
							source := compiledMethod sourceCode.

							cls compile: source classified: 'flattened-traits' ] ] 
]

{ #category : 'offsetting' }
SBSTOffsetting >> extraLargeOffset: anInteger [

	self class: 'offset-xl-', anInteger greaseString
]

{ #category : 'offsetting' }
SBSTOffsetting >> extraSmallOffset: anInteger [

	self class: 'offset-', anInteger greaseString
]

{ #category : 'offsetting' }
SBSTOffsetting >> largeOffset: anInteger [

	self class: 'offset-lg-', anInteger greaseString
]

{ #category : 'offsetting' }
SBSTOffsetting >> mediumOffset: anInteger [

	self class: 'offset-md-', anInteger greaseString
]

{ #category : 'offsetting' }
SBSTOffsetting >> offset: anInteger [

	self extraSmallOffset: anInteger
]

{ #category : 'offsetting' }
SBSTOffsetting >> smallOffset: anInteger [

	self class: 'offset-sm-', anInteger greaseString
]
