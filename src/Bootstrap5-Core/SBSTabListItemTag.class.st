Class {
	#name : 'SBSTabListItemTag',
	#superclass : 'SBSListItemTag',
	#instVars : [
		'sizeStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSTabListItemTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSTabListItemTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSTabListItemTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSTabListItemTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'accessing' }
SBSTabListItemTag >> defaultStyleClass [ 
	^'nav-item'
]

{ #category : 'accessing' }
SBSTabListItemTag >> initialize [
	super initialize.
	self role:'presentation'
]

{ #category : 'flattened-traits' }
SBSTabListItemTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSTabListItemTag >> sizeStyle: aString [

	sizeStyle := aString
]
