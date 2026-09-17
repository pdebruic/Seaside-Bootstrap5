"
I'm a Bootstrap tabs container
"
Class {
	#name : 'SBSTabContentTag',
	#superclass : 'SBSGenericTag',
	#instVars : [
		'sizeStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSTabContentTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSTabContentTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSTabContentTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSTabContentTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'defaults' }
SBSTabContentTag >> defaultStyleClass [

	^'tab-content'
]

{ #category : 'flattened-traits' }
SBSTabContentTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSTabContentTag >> sizeStyle: aString [

	sizeStyle := aString
]
