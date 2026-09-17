"
A linked item in a Bootstrap list group
"
Class {
	#name : 'SBSListGroupLinkedItemTag',
	#superclass : 'SBSAnchorTag',
	#instVars : [
		'modifier',
		'contextStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beActive [

	self class: 'active'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beDisabled [

	self class: 'disabled'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'defaults' }
SBSListGroupLinkedItemTag >> defaultStyleClass [

	^'list-group-item'
]

{ #category : 'initialization' }
SBSListGroupLinkedItemTag >> initialize [
	super initialize.
	self class: 'list-group-item-action'.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentAround [

	self class: 'justify-content-around'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentAroundLarge [

	self class: 'justify-content-lg-around'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentAroundMedium [

	self class: 'justify-content-md-around'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentAroundSmall [

	self class: 'justify-content-sm-around'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentAroundVeryLarge [

	self class: 'justify-content-xl-around'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentBetween [

	self class: 'justify-content-between'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentBetweenLarge [

	self class: 'justify-content-lg-between'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentBetweenMedium [

	self class: 'justify-content-md-between'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentBetweenSmall [

	self class: 'justify-content-sm-between'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentBetweenVeryLarge [

	self class: 'justify-content-xl-between'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentCenter [

	self class: 'justify-content-center'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentCenterLarge [

	self class: 'justify-content-lg-center'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentCenterMedium [

	self class: 'justify-content-md-center'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentCenterSmall [

	self class: 'justify-content-sm-center'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentCenterVeryLarge [

	self class: 'justify-content-xl-center'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentEnd [

	self class: 'justify-content-end'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentEndLarge [

	self class: 'justify-content-lg-end'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentEndMedium [

	self class: 'justify-content-md-end'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentEndSmall [

	self class: 'justify-content-sm-end'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentEndVeryLarge [

	self class: 'justify-content-xl-end'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentStart [

	self class: 'justify-content-start'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentStartLarge [

	self class: 'justify-content-lg-start'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentStartMedium [

	self class: 'justify-content-md-start'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentStartSmall [

	self class: 'justify-content-sm-start'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> justifyContentStartVeryLarge [

	self class: 'justify-content-xl-start'
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSListGroupLinkedItemTag >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]
