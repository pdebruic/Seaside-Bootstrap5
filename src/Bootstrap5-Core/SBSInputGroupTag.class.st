"
Input group for Bootstrap
"
Class {
	#name : 'SBSInputGroupTag',
	#superclass : 'SBSGenericTag',
	#instVars : [
		'sizeStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSInputGroupTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSInputGroupTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSInputGroupTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSInputGroupTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'defaults' }
SBSInputGroupTag >> defaultStyleClass [

	^'input-group'
]

{ #category : 'initialization' }
SBSInputGroupTag >> initialize [
	super initialize.
	self sizeStyle: self defaultStyleClass
]

{ #category : 'flattened-traits' }
SBSInputGroupTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSInputGroupTag >> sizeStyle: aString [

	sizeStyle := aString
]
