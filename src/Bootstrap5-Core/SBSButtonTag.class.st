"
Abstract superclass for Bootstrap button tags
"
Class {
	#name : 'SBSButtonTag',
	#superclass : 'WAButtonTag',
	#instVars : [
		'modifier',
		'sizeStyle',
		'contextStyle'
	],
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'testing' }
SBSButtonTag class >> isAbstract [

	^self name = #SBSButtonTag
]

{ #category : 'options' }
SBSButtonTag >> beActive [

	self class: 'active'
]

{ #category : 'options' }
SBSButtonTag >> beActiveIf: aBoolean [

	aBoolean value ifTrue: [ self beActive ]
]

{ #category : 'sizes' }
SBSButtonTag >> beBlock [
	"Creates an extra small sized button."

	self beBlockIf: true
]

{ #category : 'sizes' }
SBSButtonTag >> beBlockIf: aBlock [
	"Creates an block sized button if aBlock is true."

	self class: 'btn-block' if: aBlock
]

{ #category : 'options' }
SBSButtonTag >> beButtonType [

	self bePush
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'options' }
SBSButtonTag >> beDisabled [

	self disabled
]

{ #category : 'options' }
SBSButtonTag >> beDisabledIf: aBoolean [

	aBoolean value ifTrue: [ self beDisabled ]
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beLarge [
	"Creates an large sized button."

	self beLargeIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beLargeIf: aBlock [
	"Creates an large sized widget if aBlock is true."

	self class: sizeStyle, '-lg' if: aBlock
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSButtonTag >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beSmall [
	"Creates an small sized button."

	self beSmallIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beSmallIf: aBlock [
	"Creates a small sized widget if aBlock' is true."

	self class: sizeStyle, '-sm' if: aBlock
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSButtonTag >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'callbacks' }
SBSButtonTag >> cancelCallback: aBlock [

	self name: (self storeCallback: (WACancelActionCallback on: aBlock))
]

{ #category : 'options' }
SBSButtonTag >> collapse [

	self dataToggle: 'collapse'
]

{ #category : 'flattened-traits' }
SBSButtonTag >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSButtonTag >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'options' }
SBSButtonTag >> dataDismiss: aString [

	self attributeAt: 'data-bs-dismiss' put: aString
]

{ #category : 'options' }
SBSButtonTag >> dataTarget: aString [

	self attributeAt: 'data-bs-target' put: aString.
	self ariaControls: aString
]

{ #category : 'options' }
SBSButtonTag >> dataToggle: aString [

	self attributeAt: 'data-bs-toggle' put: aString
]

{ #category : 'defaults' }
SBSButtonTag >> defaultModifier [
	"Subclasses may override to use a different modifier uses with the class style definitions"

	^''
]

{ #category : 'defaults' }
SBSButtonTag >> defaultStyleClass [

	^'btn'
]

{ #category : 'options' }
SBSButtonTag >> dropdown [

	self
		class: 'dropdown-toggle';
		attributeAt: 'data-bs-toggle' put: 'dropdown'
]

{ #category : 'options' }
SBSButtonTag >> dropdownSplitted [

	self
		dropdown;
		class: 'dropdown-toggle-split'
]

{ #category : 'initialization' }
SBSButtonTag >> initialize [

	super initialize.
	self bePush.
	self class: self defaultStyleClass.

	self contextStyle: self defaultStyleClass.
	self modifier: self defaultModifier.

	self sizeStyle: self defaultStyleClass
]

{ #category : 'flattened-traits' }
SBSButtonTag >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSButtonTag >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSButtonTag >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]

{ #category : 'options' }
SBSButtonTag >> offCanvasTarget: aString [

	self
		toggleOffCanvas;
		dataAttributeAt: 'bs-target' put: aString;
		ariaControls: aString
]

{ #category : 'options' }
SBSButtonTag >> offCanvasToggle [

	self dataToggle: 'offcanvas'
]

{ #category : 'private' }
SBSButtonTag >> resetType [
	type := nil
]

{ #category : 'flattened-traits' }
SBSButtonTag >> sizeStyle [

	^sizeStyle
]

{ #category : 'flattened-traits' }
SBSButtonTag >> sizeStyle: aString [

	sizeStyle := aString
]
