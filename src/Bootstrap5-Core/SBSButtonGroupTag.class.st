"
A Bootstrap button group
"
Class {
	#name : 'SBSButtonGroupTag',
	#superclass : 'SBSGenericTag',
	#instVars : [
		'sizeStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSButtonGroupTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSButtonGroupTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSButtonGroupTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSButtonGroupTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'defaults' }
SBSButtonGroupTag >> defaultStyleClass [

	^'btn-group'
]

{ #category : 'screen reader support' }
SBSButtonGroupTag >> groupRole [

	self attributeAt: 'role' put: 'group'
]

{ #category : 'initialization' }
SBSButtonGroupTag >> initialize [
	super initialize.
	self sizeStyle: self defaultStyleClass
]

{ #category : 'flattened-traits' }
SBSButtonGroupTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSButtonGroupTag >> sizeStyle: aString [

	sizeStyle := aString
]

{ #category : 'screen reader support' }
SBSButtonGroupTag >> toolbarRole [

	self attributeAt: 'role' put: 'toolbar'
]
