Class {
	#name : 'SBSDropdownLinkTag',
	#superclass : 'SBSAnchorTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSDropdownLinkTag >> beActive [

	self class: 'active'
]

{ #category : 'flattened-traits' }
SBSDropdownLinkTag >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'flattened-traits' }
SBSDropdownLinkTag >> beDisabled [

	self class: 'disabled'
]

{ #category : 'flattened-traits' }
SBSDropdownLinkTag >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]

{ #category : 'defaults' }
SBSDropdownLinkTag >> defaultStyleClass [ 
	^'dropdown-item'
]
