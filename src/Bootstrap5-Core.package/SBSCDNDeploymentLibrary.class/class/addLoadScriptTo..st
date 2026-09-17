updating
addLoadScriptTo: html

	| jsUrl |
	jsUrl := self cdnJSLocation.
	html script
		url: jsUrl;
		attributeAt: 'integrity' put: (self locationIntegrityFor: jsUrl);
		attributeAt: 'crossorigin' put: 'anonymous'