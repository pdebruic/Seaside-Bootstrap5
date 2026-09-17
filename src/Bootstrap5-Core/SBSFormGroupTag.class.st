"
A boostrap form group
"
Class {
	#name : 'SBSFormGroupTag',
	#superclass : 'SBSGenericTag',
	#category : 'Bootstrap5-Core-Base',
	#package : 'Bootstrap5-Core',
	#tag : 'Base'
}

{ #category : 'defaults' }
SBSFormGroupTag >> defaultStyleClass [

	^'form-group'
]

{ #category : 'options' }
SBSFormGroupTag >> formCheck [

	self class: 'form-check'
]

{ #category : 'options' }
SBSFormGroupTag >> formSwitch [
"for switches - need a .form-check-input checkbox and .form-check-label label in the group "
	self class: 'form-check form-switch'
]

{ #category : 'attributes' }
SBSFormGroupTag >> reverse [
	self class:'form-check-reverse'
]
