"
Vertical alignment classes for columns
"
Trait {
	#name : 'SBSTColumnSelfAlignment',
	#category : 'Bootstrap5-Core-Traits',
	#package : 'Bootstrap5-Core',
	#tag : 'Traits'
}

{ #category : 'as yet unclassified' }
SBSTColumnSelfAlignment classSide >> flattenIntoUsers [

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

{ #category : 'alignment vertical' }
SBSTColumnSelfAlignment >> alignCenter [

	self class: 'align-self-center'
]

{ #category : 'alignment vertical' }
SBSTColumnSelfAlignment >> alignEnd [

	self class: 'align-self-end'
]

{ #category : 'alignment vertical' }
SBSTColumnSelfAlignment >> alignStart [

	self class: 'align-self-start'
]
