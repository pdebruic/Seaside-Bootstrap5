defaults
rowStart: anOffset
	"should probably do this with a class in your external CSS file "
	anOffset ifNotNil:[:size | self style:'grid-row:', anOffset asString]