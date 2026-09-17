"
Bootstrap navigation
"
Class {
	#name : 'SBSNavigationTag',
	#superclass : 'SBSNavTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBSNavigationTag >> defaultStyleClass [

	^'nav'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flex [

	self class: 'd-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumn [

	self class: 'flex-column'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnLarge [

	self class: 'flex-lg-column'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnLargeReverse [

	self class: 'flex-lg-column-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnMedium [

	self class: 'flex-md-column'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnMediumReverse [

	self class: 'flex-md-column-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnReverse [

	self class: 'flex-column-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnSmall [

	self class: 'flex-sm-column'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnSmallReverse [

	self class: 'flex-sm-column-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnVeryLarge [

	self class: 'flex-xl-column'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexColumnVeryLargeReverse [

	self class: 'flex-xl-column-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexInline [

	self class: 'd-inline-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexLarge [

	self class: 'd-lg-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexLargeInline [

	self class: 'd-lg-inline-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexMedium [

	self class: 'd-md-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexMediumInline [

	self class: 'd-md-inline-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRow [

	self class: 'flex-row'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowLarge [

	self class: 'flex-lg-row'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowLargeReverse [

	self class: 'flex-lg-row-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowMedium [

	self class: 'flex-md-row'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowMediumReverse [

	self class: 'flex-md-row-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowReverse [

	self class: 'flex-row-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowSmall [

	self class: 'flex-sm-row'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowSmallReverse [

	self class: 'flex-sm-row-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowVeryLarge [

	self class: 'flex-xl-row'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexRowVeryLargeReverse [

	self class: 'flex-xl-row-reverse'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexSmall [

	self class: 'd-sm-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexSmallInline [

	self class: 'd-sm-inline-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexVeryLarge [

	self class: 'd-xl-flex'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> flexVeryLargeInline [

	self class: 'd-xl-inline-flex'
]

{ #category : 'initialization' }
SBSNavigationTag >> initialize [
	super initialize.
	self class: self defaultStyleClass
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentAround [

	self class: 'justify-content-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentAroundLarge [

	self class: 'justify-content-lg-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentAroundMedium [

	self class: 'justify-content-md-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentAroundSmall [

	self class: 'justify-content-sm-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentAroundVeryLarge [

	self class: 'justify-content-xl-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentBetween [

	self class: 'justify-content-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentBetweenLarge [

	self class: 'justify-content-lg-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentBetweenMedium [

	self class: 'justify-content-md-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentBetweenSmall [

	self class: 'justify-content-sm-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentBetweenVeryLarge [

	self class: 'justify-content-xl-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentCenter [

	self class: 'justify-content-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentCenterLarge [

	self class: 'justify-content-lg-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentCenterMedium [

	self class: 'justify-content-md-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentCenterSmall [

	self class: 'justify-content-sm-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentCenterVeryLarge [

	self class: 'justify-content-xl-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentEnd [

	self class: 'justify-content-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentEndLarge [

	self class: 'justify-content-lg-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentEndMedium [

	self class: 'justify-content-md-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentEndSmall [

	self class: 'justify-content-sm-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentEndVeryLarge [

	self class: 'justify-content-xl-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentStart [

	self class: 'justify-content-start'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentStartLarge [

	self class: 'justify-content-lg-start'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentStartMedium [

	self class: 'justify-content-md-start'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentStartSmall [

	self class: 'justify-content-sm-start'
]

{ #category : 'flattened-traits' }
SBSNavigationTag >> justifyContentStartVeryLarge [

	self class: 'justify-content-xl-start'
]
