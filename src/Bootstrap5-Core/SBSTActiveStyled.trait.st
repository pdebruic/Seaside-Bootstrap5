"
Active or disabled
"
Trait {
	#name : 'SBSTActiveStyled',
	#category : 'Bootstrap5-Core-Traits',
	#package : 'Bootstrap5-Core',
	#tag : 'Traits'
}

{ #category : 'as yet unclassified' }
SBSTActiveStyled classSide >> flattenIntoUsers [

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

{ #category : 'options' }
SBSTActiveStyled >> beActive [

	self class: 'active'
]

{ #category : 'options' }
SBSTActiveStyled >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'options' }
SBSTActiveStyled >> beDisabled [

	self class: 'disabled'
]

{ #category : 'options' }
SBSTActiveStyled >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]
