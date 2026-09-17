Class {
	#name : 'SBSLinkOutlineButtonTag',
	#superclass : 'SBSLinkButtonTag',
	#category : 'Bootstrap5-Core',
	#package : 'Bootstrap5-Core'
}

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'defaults' }
SBSLinkOutlineButtonTag >> defaultModifier [
	"Subclasses may override to use a different modifier uses with the class style definitions"

	^'outline'
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSLinkOutlineButtonTag >> sizeStyle: aString [

	sizeStyle := aString
]
