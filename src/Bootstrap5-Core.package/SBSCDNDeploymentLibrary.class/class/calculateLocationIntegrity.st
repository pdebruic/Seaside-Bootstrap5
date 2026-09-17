integrity
calculateLocationIntegrity
"
self calculateLocationIntegrity

"
	LocationIntegrity := Dictionary new.
	{
		self cdnCSSLocation.
		self cdnJSLocation.
		SBSCDNDeploymentLibraryRTL cdnCSSLocation } do: [ :url |
			LocationIntegrity
				at: url
				put: (self calculateLocationIntegrityFor: url) ]