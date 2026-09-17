"
List group items
"
Class {
	#name : 'SBSListGroupItemTag',
	#superclass : 'SBSListItemTag',
	#instVars : [
		'contextStyle',
		'modifier'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'defaults' }
SBSListGroupItemTag >> defaultStyleClass [

	^'list-group-item'
]

{ #category : 'options' }
SBSListGroupItemTag >> flexFill [

	self class: 'flex-fill'
]

{ #category : 'initialization' }
SBSListGroupItemTag >> initialize [
	super initialize.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentAround [

	self class: 'justify-content-around'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentAroundLarge [

	self class: 'justify-content-lg-around'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentAroundMedium [

	self class: 'justify-content-md-around'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentAroundSmall [

	self class: 'justify-content-sm-around'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentAroundVeryLarge [

	self class: 'justify-content-xl-around'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentBetween [

	self class: 'justify-content-between'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentBetweenLarge [

	self class: 'justify-content-lg-between'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentBetweenMedium [

	self class: 'justify-content-md-between'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentBetweenSmall [

	self class: 'justify-content-sm-between'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentBetweenVeryLarge [

	self class: 'justify-content-xl-between'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentCenter [

	self class: 'justify-content-center'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentCenterLarge [

	self class: 'justify-content-lg-center'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentCenterMedium [

	self class: 'justify-content-md-center'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentCenterSmall [

	self class: 'justify-content-sm-center'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentCenterVeryLarge [

	self class: 'justify-content-xl-center'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentEnd [

	self class: 'justify-content-end'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentEndLarge [

	self class: 'justify-content-lg-end'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentEndMedium [

	self class: 'justify-content-md-end'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentEndSmall [

	self class: 'justify-content-sm-end'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentEndVeryLarge [

	self class: 'justify-content-xl-end'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentStart [

	self class: 'justify-content-start'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentStartLarge [

	self class: 'justify-content-lg-start'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentStartMedium [

	self class: 'justify-content-md-start'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentStartSmall [

	self class: 'justify-content-sm-start'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> justifyContentStartVeryLarge [

	self class: 'justify-content-xl-start'
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSListGroupItemTag >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]
