"
I'm a Bootstrap navigation tab item.
"
Class {
	#name : 'SBSNavigationTabTag',
	#superclass : 'SBSUnorderedListTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBSNavigationTabTag >> defaultStyleClass [

	^'nav nav-tabs'
]

{ #category : 'initialization' }
SBSNavigationTabTag >> initialize [

	super initialize.
	self attributeAt: 'role' put: 'tablist'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentAround [

	self class: 'justify-content-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentAroundLarge [

	self class: 'justify-content-lg-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentAroundMedium [

	self class: 'justify-content-md-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentAroundSmall [

	self class: 'justify-content-sm-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentAroundVeryLarge [

	self class: 'justify-content-xl-around'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentBetween [

	self class: 'justify-content-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentBetweenLarge [

	self class: 'justify-content-lg-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentBetweenMedium [

	self class: 'justify-content-md-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentBetweenSmall [

	self class: 'justify-content-sm-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentBetweenVeryLarge [

	self class: 'justify-content-xl-between'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentCenter [

	self class: 'justify-content-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentCenterLarge [

	self class: 'justify-content-lg-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentCenterMedium [

	self class: 'justify-content-md-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentCenterSmall [

	self class: 'justify-content-sm-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentCenterVeryLarge [

	self class: 'justify-content-xl-center'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentEnd [

	self class: 'justify-content-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentEndLarge [

	self class: 'justify-content-lg-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentEndMedium [

	self class: 'justify-content-md-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentEndSmall [

	self class: 'justify-content-sm-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentEndVeryLarge [

	self class: 'justify-content-xl-end'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentStart [

	self class: 'justify-content-start'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentStartLarge [

	self class: 'justify-content-lg-start'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentStartMedium [

	self class: 'justify-content-md-start'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentStartSmall [

	self class: 'justify-content-sm-start'
]

{ #category : 'flattened-traits' }
SBSNavigationTabTag >> justifyContentStartVeryLarge [

	self class: 'justify-content-xl-start'
]
