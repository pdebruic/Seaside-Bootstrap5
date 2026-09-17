loading
downloadBootstrapSourcesIntoImage 
	"
self downloadBootstrapSourcesIntoImage. 
"

	self allSubclassesDo:  [ :cls |
			| sourceClass |
			sourceClass := cls new.
			(cls methodsInProtocol: 'uploaded metadata') do: [ :method |
					| fileLibaryObj methodSource sourceSelectorName remoteUrl  remoteFileContents |
					fileLibaryObj := sourceClass perform: method selector.
					remoteUrl := self bootstrapSourceBaseUrl
					                  , fileLibaryObj filepath.
					remoteFileContents :=(ZnEasy  get: remoteUrl) contents.  
					sourceSelectorName := fileLibaryObj contents selectorName.
					methodSource := String streamContents: [ :s |
							                s
								                nextPutAll: sourceSelectorName asString;
								                cr;
								                nextPut: $^;
								                nextPut: $'.
							                remoteFileContents readStream
								                putEscapedCSSAndJSAllOn: s.
							                s nextPut: $' ].
					
					cls compile: methodSource classified: 'uploaded' ] ]