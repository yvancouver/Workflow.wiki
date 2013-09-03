**update all packages via pip**

From [here](http://nvie.com/posts/pin-your-packages/) and [here](http://pythonhosted.org/pyobjc/install.html) and [here](http://stackoverflow.com/questions/2720014/upgrading-all-packages-with-pip).

Finally do this

pip-review --interactive

and update pyObjC manually like that

` env CC=clang sudo pip -U pyobjc-core `


`env CC=clang sudo pip -U pyobjc `