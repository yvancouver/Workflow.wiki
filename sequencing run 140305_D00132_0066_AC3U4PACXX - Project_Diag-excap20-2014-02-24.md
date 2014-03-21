sequencing run 140305_D00132_0066_AC3U4PACXX - Project_Diag-excap20-2014-02-24

| file | size | reps. | mail form Arvind | condor moved | condor started | condor finished |
| :-----------------------------------------------: | :---------------------------: | :-----: | :--------: | :------: | :------: | :------: |
| 1 | 2 | 3 | 4 | 5 | 6 | 7 |
| Diag-excap20-Sample1_R1.fastq.gz | 63,617,431 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample1_R2.fastq.gz | 63,617,431 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample2_R1.fastq.gz | 64,698,596 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample2_R2.fastq.gz | 64,698,596 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample3_R1.fastq.gz | 58,562,511 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample3_R2.fastq.gz | 58,562,511 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample4_R1.fastq.gz | 69,267,516 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample4_R2.fastq.gz | 69,267,516 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample5_R1.fastq.gz | 65,003,848 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample5_R2.fastq.gz | 65,003,848 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample6_R1.fastq.gz | 67,860,065 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |
| Diag-excap20-Sample6_R2.fastq.gz | 67,860,065 fragments | yvan | 19.3.14 | 21.3.14 | 21.3.14 | Not Done |

**Procedure**

* Copy file to condor

    *  pcus572:Project_Diag-excap20-2014-02-24 yvans$ rsync -rRuaP /Volumes/runScratch/140305_D00132_0066_AC3U4PACXX/Unaligned_lane245678/140305_D00132.A.Project_Diag-excap20-2014-02-24/ /condor_sh/projects/Project_Diag-excap20-2014-02-24/
    
        Don't put full path in rsync it will just recreate the file system

    * mv the Sample back to Project_Diag-excap20-2014-02-24

* ***Change ownership***  

    * **log into tor**

    
     `root@tor:/condor_sh/projects #chmod -R 777 Project_Diag-excap20-2014-02-24/`
     
     `root@tor:/condor_sh/projects #chown -R SBSUser:SBSUser Project_Diag-excap20-2014-02-24/`
    
    * log out
* ***Run the generateCMD script***

    * perl /Volumes/data.odin/diagnosticBundle/script/amg/variantcalling/pipeline/pipeline_current/generateCMDmappingCondor.pl


    `After all the files have been transferred, Input the project name, in this case - Project_excap`
    
    `Project_Diag-excap20-2014-02-24`
    
    `Working on sample Sample_Diag-excap20-13001130200-EE-KIT-Av5 --- Done!`
    
    `Working on sample Sample_Diag-excap20-13001139400-EE-KIT-Av5 --- Done!`
    
    `Working on sample Sample_Diag-excap20-13001157000-PCD-KIT-Av5 --- Done!`
    
    `Working on sample Sample_Diag-excap20-13001157200-EE-KIT-Av5 --- Done!`
    
    `Working on sample Sample_Diag-excap20-13001172200-Bindevev-KIT-Av5 --- Done!`
    
    `Working on sample Sample_Diag-excap20-13001173300-EE-KIT-Av5 --- Done!`
    
    `Now you can go into tor and run each commandMapping.bash file`
    
    * [[condor job 20-2014-02-24]]

* ***Check if everything went alright***
    * 