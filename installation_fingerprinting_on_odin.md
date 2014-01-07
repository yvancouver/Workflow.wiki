copy across to odin the MergeResults.py 

cp MergeResults.py /Volumes/data.odin/script/amg/fingerprinting/

run from Odin the scripts

<br />

***

<br />


**05/01/2014**

After copied all the necessary files and module I should be able to run it from Odin. 
<br />Should it be run from 

* the python scripts folder
 
 or from 
 
 * the results folder
 
 As the variant calling pipeline is called on local machine in the samples folder,the most logical decision would be running to run the scripts from the sample folder. **BUT** as one don't know in which files the TaqMan result are stored a more generic running place should be chosen.
<br />If the scripts has to be run from the odin results location then the definition file should be visible from there.

Another point one should be careful about the visibility of the files.