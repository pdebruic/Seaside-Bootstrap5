"
A bootstrap alert
"
Class {
	#name : 'SBSAlertTag',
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
SBSAlertTag >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'options' }
SBSAlertTag >> beDismissible [
	"Creates a dismissable type button."

	self beDismissibleIf: true
]

{ #category : 'options' }
SBSAlertTag >> beDismissibleIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifier, '-dismissible' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSAlertTag >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSAlertTag >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSAlertTag >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSAlertTag >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSAlertTag >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'defaults' }
SBSAlertTag >> defaultStyleClass [

	^'alert'
]

{ #category : 'initialization' }
SBSAlertTag >> initialize [
	super initialize.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]

{ #category : 'flattened-traits' }
SBSAlertTag >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSAlertTag >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSAlertTag >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]
