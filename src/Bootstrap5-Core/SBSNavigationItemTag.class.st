"
A Bootstrap navigation item
"
Class {
	#name : 'SBSNavigationItemTag',
	#superclass : 'SBSListItemTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSNavigationItemTag >> beActive [

	self class: 'active'
]

{ #category : 'flattened-traits' }
SBSNavigationItemTag >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'flattened-traits' }
SBSNavigationItemTag >> beDisabled [

	self class: 'disabled'
]

{ #category : 'flattened-traits' }
SBSNavigationItemTag >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]

{ #category : 'defaults' }
SBSNavigationItemTag >> defaultStyleClass [

	^'nav-item'
]

{ #category : 'options' }
SBSNavigationItemTag >> dropdown [

	self class: 'dropdown'
]
