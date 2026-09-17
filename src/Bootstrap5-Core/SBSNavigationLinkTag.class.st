"
A navigation link
"
Class {
	#name : 'SBSNavigationLinkTag',
	#superclass : 'SBSAnchorTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSNavigationLinkTag >> beActive [

	self class: 'active'
]

{ #category : 'flattened-traits' }
SBSNavigationLinkTag >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'flattened-traits' }
SBSNavigationLinkTag >> beDisabled [

	self class: 'disabled'
]

{ #category : 'flattened-traits' }
SBSNavigationLinkTag >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]

{ #category : 'options' }
SBSNavigationLinkTag >> beTab [

	self attributeAt: 'role' put: 'tab'
]

{ #category : 'options' }
SBSNavigationLinkTag >> dataToggle: aString [
	self attributeAt: 'data-bs-toggle' put: aString
]

{ #category : 'defaults' }
SBSNavigationLinkTag >> defaultStyleClass [

	^'nav-link'
]

{ #category : 'options' }
SBSNavigationLinkTag >> dropdownToggle [

	self class: 'dropdown-toggle'
]

{ #category : 'options' }
SBSNavigationLinkTag >> toggle: elementId [

	self
		dataToggle: elementId;
		url: '#' , elementId;
		ariaControls: elementId
]
