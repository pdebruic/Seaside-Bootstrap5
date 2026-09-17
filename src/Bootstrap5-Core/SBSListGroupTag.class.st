"
A list group
"
Class {
	#name : 'SBSListGroupTag',
	#superclass : 'SBSUnorderedListTag',
	#instVars : [
		'sizeStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'orientation' }
SBSListGroupTag >> beHorizontal [

	self class: self defaultStyleClass, '-horizontal'
]

{ #category : 'as yet unclassified' }
SBSListGroupTag >> beHorizontalLarge [

	self class: 'list-group-horizontal-lg'
]

{ #category : 'as yet unclassified' }
SBSListGroupTag >> beHorizontalMedium [

	self class: 'list-group-horizontal-md'
]

{ #category : 'as yet unclassified' }
SBSListGroupTag >> beHorizontalSmall [

	self class: 'list-group-horizontal-sm'
]

{ #category : 'as yet unclassified' }
SBSListGroupTag >> beHorizontalVeryLarge [

	self class: 'list-group-horizontal-xl'
]

{ #category : 'flattened-traits' }
SBSListGroupTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSListGroupTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'defaults' }
SBSListGroupTag >> defaultStyleClass [

	^'list-group'
]

{ #category : 'states' }
SBSListGroupTag >> flush [
	self class: self defaultStyleClass, '-flush'
]

{ #category : 'options' }
SBSListGroupTag >> removeBorders [

	self class: 'list-group-flush'
]

{ #category : 'flattened-traits' }
SBSListGroupTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSListGroupTag >> sizeStyle: aString [

	sizeStyle := aString
]
