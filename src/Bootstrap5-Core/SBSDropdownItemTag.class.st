"
A dropdown item for Bootstrap
"
Class {
	#name : 'SBSDropdownItemTag',
	#superclass : 'SBSListItemTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSDropdownItemTag >> beActive [

	self class: 'active'
]

{ #category : 'flattened-traits' }
SBSDropdownItemTag >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'flattened-traits' }
SBSDropdownItemTag >> beDisabled [

	self class: 'disabled'
]

{ #category : 'flattened-traits' }
SBSDropdownItemTag >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]

{ #category : 'defaults' }
SBSDropdownItemTag >> defaultStyleClass [

	^'dropdown-item'
]
