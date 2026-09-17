"
A common superclass for list item based Bootstrap tags
"
Class {
	#name : 'SBSListItemTag',
	#superclass : 'WATagBrush',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBSListItemTag class >> isAbstract [

	^self name = #SBSListItemTag
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsBaseline [

	self class: 'align-items-baseline'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsBaselineLarge [

	self class: 'align-items-lg-baseline'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsBaselineMedium [

	self class: 'align-items-md-baseline'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsBaselineSmall [

	self class: 'align-items-sm-baseline'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsBaselineVeryLarge [

	self class: 'align-items-xl-baseline'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsCenter [

	self class: 'align-items-center'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsCenterLarge [

	self class: 'align-items-lg-center'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsCenterMedium [

	self class: 'align-items-md-center'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsCenterSmall [

	self class: 'align-items-sm-center'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsCenterVeryLarge [

	self class: 'align-items-xl-center'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsEnd [

	self class: 'align-items-end'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsEndLarge [

	self class: 'align-items-lg-end'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsEndMedium [

	self class: 'align-items-md-end'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsEndSmall [

	self class: 'align-items-sm-end'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsEndVeryLarge [

	self class: 'align-items-xl-end'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStart [

	self class: 'align-items-start'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStartLarge [

	self class: 'align-items-lg-start'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStartMedium [

	self class: 'align-items-md-start'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStartSmall [

	self class: 'align-items-sm-start'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStartVeryLarge [

	self class: 'align-items-xl-start'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStretch [

	self class: 'align-items-stretch'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStretchLarge [

	self class: 'align-items-lg-stretch'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStretchMedium [

	self class: 'align-items-md-stretch'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStretchSmall [

	self class: 'align-items-sm-stretch'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> alignItemsStretchVeryLarge [

	self class: 'align-items-xl-stretch'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> beActive [

	self class: 'active'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'flattened-traits' }
SBSListItemTag >> beDisabled [

	self class: 'disabled'
]

{ #category : 'flattened-traits' }
SBSListItemTag >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]

{ #category : 'defaults' }
SBSListItemTag >> defaultStyleClass [

	^self subclassResponsibility
]

{ #category : 'initialization' }
SBSListItemTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]

{ #category : 'accessing' }
SBSListItemTag >> tag [

	^'li'
]
