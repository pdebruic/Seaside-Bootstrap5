updating
updateRoot: anHTMLRoot
	"We only add the CSS - the JS part should go at the end of rendering as load script, see #addLoadScriptTo: on class side"

	| style stylesheetUrl |
	super updateRoot: anHTMLRoot.
	stylesheetUrl := self class cdnCSSLocation.
	style := anHTMLRoot stylesheet.
	style url: stylesheetUrl.
	style attributes
		at: 'integrity'
		append: (self class locationIntegrityFor: stylesheetUrl);
		at: 'crossorigin' append: 'anonymous'