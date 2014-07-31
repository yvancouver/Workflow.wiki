## Update pip  

### 31/07/2014  
*  ** *Update pip* **  

* <PRE>
pcus572:~ yvans$ sudo pip install -U pip
Password:
Downloading/unpacking pip from https://pypi.python.org/packages/py2.py3/p/pip/pip-1.5.6-py2.py3-none-any.whl#md5=4d4fb4b69df6731c7aeaadd6300bc1f2
  Downloading pip-1.5.6-py2.py3-none-any.whl (1.0MB): 1.0MB downloaded
Installing collected packages: pip
  Found existing installation: pip 1.5
    Uninstalling pip:
      Successfully uninstalled pip
Successfully installed pip
Cleaning up...
pcus572:~ yvans$
</PRE>  

* ** *Update pip-tools* ** 

* <PRE>
pcus572:~ yvans$ sudo pip install -U pip-tools
Requirement already up-to-date: pip-tools in /Library/Python/2.7/site-packages
Cleaning up...
pcus572:~ yvans$
</PRE>  

* ** *Update pip-packages* **  

* <PRE>
pcus572:~ yvans$ sudo pip-review
Cython==0.20.2 is available (you have 0.20.1)
Jinja2==2.7.3 is available (you have 2.7.2)
MarkupSafe==0.23 is available (you have 0.21)
Twisted==14.0.0 is available (you have 13.2.0)
altgraph==0.12 is available (you have 0.11)
biopython==1.64 is available (you have 1.63)
No update information found for bonjour-py
cffi==0.8.6 is available (you have 0.8.2)
cryptography==0.5.2 is available (you have 0.3)
No update information found for include-server
ipython==2.1.0 is available (you have 2.0.0)
macholib==1.7 is available (you have 1.6)
modulegraph==0.12 is available (you have 0.11.1)
py2app==0.9 is available (you have 0.8)
pybedtools==0.6.6 is available (you have 0.6.5)
pyobjc-core==3.0.1 is available (you have 2.5.1)
pyobjc-framework-AddressBook==3.0.1 is available (you have 2.5.1)
pyobjc-framework-AppleScriptKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-AppleScriptObjC==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Automator==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CFNetwork==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CalendarStore==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Cocoa==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Collaboration==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CoreData==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CoreLocation==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CoreText==3.0.1 is available (you have 2.5.1)
pyobjc-framework-DictionaryServices==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ExceptionHandling==3.0.1 is available (you have 2.5.1)
pyobjc-framework-FSEvents==3.0.1 is available (you have 2.5.1)
pyobjc-framework-InputMethodKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-InstallerPlugins==3.0.1 is available (you have 2.5.1)
pyobjc-framework-InstantMessage==3.0.1 is available (you have 2.5.1)
pyobjc-framework-InterfaceBuilderKit==3.0.1 is available (you have 2.3.2a0)
pyobjc-framework-LatentSemanticMapping==3.0.1 is available (you have 2.5.1)
pyobjc-framework-LaunchServices==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Message==3.0.1 is available (you have 2.5.1)
pyobjc-framework-OpenDirectory==3.0.1 is available (you have 2.5.1)
pyobjc-framework-PreferencePanes==3.0.1 is available (you have 2.5.1)
pyobjc-framework-PubSub==3.0.1 is available (you have 2.5.1)
pyobjc-framework-QTKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Quartz==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ScreenSaver==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ScriptingBridge==3.0.1 is available (you have 2.5.1)
pyobjc-framework-SearchKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ServerNotification==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ServiceManagement==3.0.1 is available (you have 2.5.1)
pyobjc-framework-SyncServices==3.0.1 is available (you have 2.5.1)
pyobjc-framework-SystemConfiguration==3.0.1 is available (you have 2.5.1)
pyobjc-framework-WebKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-XgridFoundation==3.0.1 is available (you have 2.5.1)
pyzmq==14.3.1 is available (you have 14.2.0)
six==1.7.3 is available (you have 1.6.1)
tornado==4.0 is available (you have 3.2)
</PRE>

* ** *Automatic packages update* * **  
* <PRE>
pcus572:~ yvans$ sudo pip-review -a
</PRE>

* ** *Update pip-packages* **  

* <PRE>pcus572:~ yvans$ sudo pip-review
Password:
No update information found for bonjour-py
No update information found for include-server
pyobjc-core==3.0.1 is available (you have 2.5.1)
pyobjc-framework-AddressBook==3.0.1 is available (you have 2.5.1)
pyobjc-framework-AppleScriptKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-AppleScriptObjC==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Automator==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CFNetwork==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CalendarStore==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Cocoa==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Collaboration==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CoreData==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CoreLocation==3.0.1 is available (you have 2.5.1)
pyobjc-framework-CoreText==3.0.1 is available (you have 2.5.1)
pyobjc-framework-DictionaryServices==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ExceptionHandling==3.0.1 is available (you have 2.5.1)
pyobjc-framework-FSEvents==3.0.1 is available (you have 2.5.1)
pyobjc-framework-InputMethodKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-InstallerPlugins==3.0.1 is available (you have 2.5.1)
pyobjc-framework-InstantMessage==3.0.1 is available (you have 2.5.1)
pyobjc-framework-InterfaceBuilderKit==3.0.1 is available (you have 2.3.2a0)
pyobjc-framework-LatentSemanticMapping==3.0.1 is available (you have 2.5.1)
pyobjc-framework-LaunchServices==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Message==3.0.1 is available (you have 2.5.1)
pyobjc-framework-OpenDirectory==3.0.1 is available (you have 2.5.1)
pyobjc-framework-PreferencePanes==3.0.1 is available (you have 2.5.1)
pyobjc-framework-PubSub==3.0.1 is available (you have 2.5.1)
pyobjc-framework-QTKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-Quartz==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ScreenSaver==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ScriptingBridge==3.0.1 is available (you have 2.5.1)
pyobjc-framework-SearchKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ServerNotification==3.0.1 is available (you have 2.5.1)
pyobjc-framework-ServiceManagement==3.0.1 is available (you have 2.5.1)
pyobjc-framework-SyncServices==3.0.1 is available (you have 2.5.1)
pyobjc-framework-SystemConfiguration==3.0.1 is available (you have 2.5.1)
pyobjc-framework-WebKit==3.0.1 is available (you have 2.5.1)
pyobjc-framework-XgridFoundation==3.0.1 is available (you have 2.5.1)
</PRE>
 