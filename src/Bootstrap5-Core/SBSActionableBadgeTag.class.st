"
Actionable badges with hover and focus states.
"
Class {
	#name : 'SBSActionableBadgeTag',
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
SBSActionableBadgeTag >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'defaults' }
SBSActionableBadgeTag >> defaultStyleClass [

	^'badge'
]

{ #category : 'initialization' }
SBSActionableBadgeTag >> initialize [
	super initialize.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSActionableBadgeTag >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]
