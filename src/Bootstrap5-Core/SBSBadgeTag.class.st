"
A Bootstrap badge component
"
Class {
	#name : 'SBSBadgeTag',
	#superclass : 'SBSGenericTag',
	#instVars : [
		'modifier',
		'contextStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSBadgeTag >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'options' }
SBSBadgeTag >> bePill [
	"Creates a more rounded badge."

	self bePillIf: true
]

{ #category : 'options' }
SBSBadgeTag >> bePillIf: aBlock [
	"Creates a more rounded type badge if aBlock is true."

	self class: self contextStyle, self modifier, '-pill' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'defaults' }
SBSBadgeTag >> defaultStyleClass [

	^'badge'
]

{ #category : 'initialization' }
SBSBadgeTag >> initialize [
	super initialize.
	self contextStyle: 'bg'.
	self modifier: ''
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSBadgeTag >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]

{ #category : 'accessing' }
SBSBadgeTag >> tag [
	^ 'span'
]
