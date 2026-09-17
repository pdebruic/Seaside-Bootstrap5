"
Pagination
"
Class {
	#name : 'SBSPaginationTag',
	#superclass : 'SBSUnorderedListTag',
	#instVars : [
		'sizeStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSPaginationTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSPaginationTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSPaginationTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSPaginationTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'defaults' }
SBSPaginationTag >> defaultStyleClass [

	^'pagination'
]

{ #category : 'initialization' }
SBSPaginationTag >> initialize [
	super initialize.
	self sizeStyle: self defaultStyleClass
]

{ #category : 'flattened-traits' }
SBSPaginationTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSPaginationTag >> sizeStyle: aString [

	sizeStyle := aString
]
