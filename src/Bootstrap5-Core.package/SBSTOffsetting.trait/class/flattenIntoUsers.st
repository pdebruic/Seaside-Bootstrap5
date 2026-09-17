as yet unclassified
flattenIntoUsers

	self traitUsers do: [ :cls |
			self instVarNames do: [ :varName |
					(cls hasInstVarNamed: varName) ifFalse: [
						cls addInstVarNamed: varName ] ].
			self methods do: [ :compiledMethod |
				"	cls compiledMethodAt: compiledMethod selector ifAbsent: ["
							| source |
							source := compiledMethod sourceCode.

							cls compile: source classified: 'flattened-traits' ] ] 