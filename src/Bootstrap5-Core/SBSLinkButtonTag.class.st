"
(Bootstrap) linkButton. This button does not submit a form but executes the associated functional actions. 

link button is be used when the button is to be placed with a form and the button's action is to be performed without submitting the form or changing its controls associated values  

onclick() should perform expected functionality however callback: is used should be checked 
"
Class {
	#name : 'SBSLinkButtonTag',
	#superclass : 'SBSAnchorTag',
	#instVars : [
		'type',
		'sizeStyle',
		'modifier',
		'contextStyle'
	],
	#category : 'Bootstrap5-Core',
	#package : 'Bootstrap5-Core'
}

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'defaults' }
SBSLinkButtonTag >> defaultModifier [
	"Subclasses may override to use a different modifier uses with the class style definitions"

	^''
]

{ #category : 'defaults' }
SBSLinkButtonTag >> defaultStyleClass [

	^'btn'
]

{ #category : 'as yet unclassified' }
SBSLinkButtonTag >> initialize [

	super initialize.
	type := 'button'.
	self class: self defaultStyleClass.

	self contextStyle: self defaultStyleClass.
	self modifier: self defaultModifier.

	self sizeStyle: self defaultStyleClass.	
	
	
	self attributeAt: 'role' put: 'button' 
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSLinkButtonTag >> sizeStyle: aString [

	sizeStyle := aString
]
