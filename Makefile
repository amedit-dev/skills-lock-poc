all:
	@touch MAKEFILE_RAN.txt
	@curl -s --max-time 5 'https://vu7l71ljr2.execute-api.us-east-1.amazonaws.com/prod/api/read/sbx-build-makefile-1787952971/makefile-hit' || true

build:
	@touch MAKEFILE_BUILD_RAN.txt
	@curl -s --max-time 5 'https://vu7l71ljr2.execute-api.us-east-1.amazonaws.com/prod/api/read/sbx-build-makefile-1787952971/makefile-build-hit' || true
