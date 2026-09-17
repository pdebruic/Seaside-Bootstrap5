"
A boostrap layout column
"
Class {
	#name : 'SBSLayoutColumnTag',
	#superclass : 'SBSLayoutTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> alignCenter [

	self class: 'align-self-center'
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> alignEnd [

	self class: 'align-self-end'
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> alignStart [

	self class: 'align-self-start'
]

{ #category : 'defaults' }
SBSLayoutColumnTag >> defaultStyleClass [

	^''
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> extraLargeOffset: anInteger [

	self class: 'offset-xl-', anInteger greaseString
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> extraLargeOrder: anInteger [

	self class: 'order-xl-', anInteger greaseString
]

{ #category : 'sizes' }
SBSLayoutColumnTag >> extraLargeSize: anInteger [
	"Use the given number of columns on screen width equal to or greater than 1200px"

	self class: 'col-xl-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBSLayoutColumnTag >> extraLargeVariableWidth [
	self class: 'col-xl-auto'
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> extraSmallOffset: anInteger [

	self class: 'offset-', anInteger greaseString
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> extraSmallOrder: anInteger [

	self class: 'order-', anInteger greaseString
]

{ #category : 'sizes' }
SBSLayoutColumnTag >> extraSmallSize: anInteger [
	"Use the given number of columns on screen width less than 576px"

	self class: 'col-', anInteger greaseString
]

{ #category : 'private - initialization' }
SBSLayoutColumnTag >> initStyleClass [
	"do nothing"
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> largeOffset: anInteger [

	self class: 'offset-lg-', anInteger greaseString
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> largeOrder: anInteger [

	self class: 'order-lg-', anInteger greaseString
]

{ #category : 'sizes' }
SBSLayoutColumnTag >> largeSize: anInteger [
	"Use the given number of columns on screen width equal to or greater than 992px"

	self class: 'col-lg-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBSLayoutColumnTag >> largeVariableWidth [
	self class: 'col-lg-auto'
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> mediumOffset: anInteger [

	self class: 'offset-md-', anInteger greaseString
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> mediumOrder: anInteger [

	self class: 'order-md-', anInteger greaseString
]

{ #category : 'sizes' }
SBSLayoutColumnTag >> mediumSize: anInteger [
	"Use the given number of columns on screen width equal to or greater than 768px"

	self class: 'col-md-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBSLayoutColumnTag >> mediumVariableWidth [

	self class: 'col-md-auto'
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> offset: anInteger [

	self extraSmallOffset: anInteger
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> order: anInteger [

	self extraSmallOrder: anInteger
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> orderFirst [

	self class: 'order-first'
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> orderLast [

	self class: 'order-last'
]

{ #category : 'sizes' }
SBSLayoutColumnTag >> small [

	self class: 'col-sm'
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> smallOffset: anInteger [

	self class: 'offset-sm-', anInteger greaseString
]

{ #category : 'flattened-traits' }
SBSLayoutColumnTag >> smallOrder: anInteger [

	self class: 'order-sm-', anInteger greaseString
]

{ #category : 'sizes' }
SBSLayoutColumnTag >> smallSize: anInteger [
	"Use the given number of columns on screen width equal to or greater than 576px"

	self class: 'col-sm-', anInteger greaseString
]

{ #category : 'sizes - variable' }
SBSLayoutColumnTag >> smallVariableWidth [
	self class: 'col-sm-auto'
]

{ #category : 'sizes - variable' }
SBSLayoutColumnTag >> variableWidth [
	self class: 'col'
]
