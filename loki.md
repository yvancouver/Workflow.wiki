
Mon May 26 11:36:32 CEST 2014

<PRE>> python MergeResults.py
Traceback (most recent call last):
  File "MergeResults.py", line 10, in <module>
    import argparse
ImportError: No module named argparse

</PRE>

**Install anaconda**


**[[27Mai2014]]**

With the default python
<pre>
>>> import vcf
Traceback (most recent call last):
  File "<stdin>", line 1, in <module>
ImportError: No module named vcf
>>> import argparse
Traceback (most recent call last):
  File "<stdin>", line 1, in <module>
ImportError: No module named argparse
>>>
</pre>

With anaconda

<pre>
-bash-4.1$ python
Python 2.7.6 |Anaconda 1.9.2 (64-bit)| (default, Jan 17 2014, 10:13:17)
[GCC 4.1.2 20080704 (Red Hat 4.1.2-54)] on linux2
Type "help", "copyright", "credits" or "license" for more information.
>>> import vcf
>>> import argparse
>>>
</pre>

* ```mkdir transfert```
* ```cd /data/projects/yvans/```
* ```mkdir anaconda```
* ```bash Anaconda-1.9.2-Linux-x86_64.sh```
* ```./bin/conda update conda```
* ```./bin/conda update anaconda```
* ```pip install pyvcf```
* ```pip install argparse```
* ```cd ~/transfert/workspace/fingerprinting/```
* ```/data/projects/yvans/anaconda/bin/python  MergeResults.py```

No errors!!!

###UPGRADE PYTHON PACKAGE###
```pip-reviw --interactive```

```pip install PIL --allow-external PIL --allow-unverified PIL```

[[28Mai2014]]
