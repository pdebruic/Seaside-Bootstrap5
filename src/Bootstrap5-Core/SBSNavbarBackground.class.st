"
An utility class to provide a background class wrapper for 'bg-...' styles on Bootstrap navigation bar.
See 
   https://getbootstrap.com/docs/4.3/components/navbar/#color-schemes
"
Class {
	#name : 'SBSNavbarBackground',
	#superclass : 'Object',
	#instVars : [
		'navigationBarTag',
		'modifier',
		'contextStyle'
	],
	#category : 'Bootstrap5-Core-Utilities',
	#package : 'Bootstrap5-Core',
	#tag : 'Utilities'
}

{ #category : 'instance creation' }
SBSNavbarBackground class >> on: aNavigationBarTag [

	^(self new)
		navigationBarTag: aNavigationBarTag;
		yourself
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beDanger [
	"Creates a danger type button."

	self beDangerIf: true
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beDangerIf: aBlock [
	"Creates a danger type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-danger' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beDark [
	"Creates a dark type button."

	self beDarkIf: true
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beDarkIf: aBlock [
	"Creates a dark type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-dark' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beInfo [
	"Creates an info type button."

	self beInfoIf: true
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beInfoIf: aBlock [
	"Creates an info type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-info' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beLight [
	"Creates a light type button."

	self beLightIf: true
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beLightIf: aBlock [
	"Creates a light type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-light' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> bePrimary [
	"Creates a primary type button."

	self bePrimaryIf: true
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> bePrimaryIf: aBlock [
	"Creates a primary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-primary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beSecondary [
	"Creates a secondary type button."

	self beSecondaryIf: true
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beSecondaryIf: aBlock [
	"Creates a secondary type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-secondary' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beSuccess [
	"Creates a success type button."

	self beSuccessIf: true
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beSuccessIf: aBlock [
	"Creates a success type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-success' if: aBlock value
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beWarning [
	"Creates a warning type button."

	self beWarningIf: true
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> beWarningIf: aBlock [
	"Creates a warning type button if aBlock is true."

	self class: self contextStyle, self modifierString, '-warning' if: aBlock value
]

{ #category : 'dispatching' }
SBSNavbarBackground >> class: aStyleClass [

	self navigationBarTag class: aStyleClass
]

{ #category : 'dispatching' }
SBSNavbarBackground >> class: aString if: aBoolean [

	navigationBarTag class: aString if: aBoolean
]

{ #category : 'accessing' }
SBSNavbarBackground >> color: aColor [

	self colorString: '#', aColor asHexString asLowercase
]

{ #category : 'accessing' }
SBSNavbarBackground >> colorString: anHTMLColorString [

	navigationBarTag style: 'background-color: ', anHTMLColorString
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> contextStyle [

	^contextStyle
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> contextStyle: aString [

	contextStyle := aString
]

{ #category : 'accessing' }
SBSNavbarBackground >> defaultStyleClass [

	^'bg'
]

{ #category : 'initialization' }
SBSNavbarBackground >> initialize [
	super initialize.
	self contextStyle: self defaultStyleClass.
	self modifier: ''
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> modifier [

	^modifier
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> modifier: aString [

	modifier := aString
]

{ #category : 'flattened-traits' }
SBSNavbarBackground >> modifierString [

	^modifier ifNotEmpty: [ '-',modifier ]
]

{ #category : 'accessing' }
SBSNavbarBackground >> navigationBarTag [

	^navigationBarTag
]

{ #category : 'accessing' }
SBSNavbarBackground >> navigationBarTag: aNavigationBarTag [

	navigationBarTag := aNavigationBarTag
]
