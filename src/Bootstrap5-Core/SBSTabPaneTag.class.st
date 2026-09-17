"
I'm a Bootstrap tab pane
"
Class {
	#name : 'SBSTabPaneTag',
	#superclass : 'SBSGenericTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSTabPaneTag >> beActive [

	self class: 'active'
]

{ #category : 'flattened-traits' }
SBSTabPaneTag >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'flattened-traits' }
SBSTabPaneTag >> beDisabled [

	self class: 'disabled'
]

{ #category : 'flattened-traits' }
SBSTabPaneTag >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]

{ #category : 'defaults' }
SBSTabPaneTag >> defaultStyleClass [

	^'tab-pane'
]

{ #category : 'configuration' }
SBSTabPaneTag >> fade [
	"self class:'fade'"
]

{ #category : 'defaults' }
SBSTabPaneTag >> initialize [
	super initialize.
	self attributeAt: 'role' put: 'tabpanel'.
	self tabIndex: 0.
]

{ #category : 'configuration' }
SBSTabPaneTag >> show [
	self class:'show active'
]
