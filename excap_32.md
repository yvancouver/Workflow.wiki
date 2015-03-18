# Excap 32  


| Sample | mapping group  | NSC delivered     |  mapping started  |mapping finished |  variant started  | variant finished | SNP-ID | delivered |
|:------------------------|:--------:|:------:|:-----------------:|:---------------:|:---------------------:|:-----------------:|:----------------:|:------:|:---------:|
|**13000987402** | 1 | 13/10/14 11:50:00   | 27/10/14 14:49:18 | 28/10/14 09:16:08 | 28/10/14 09:18:53 | 28/10/14 23:17:15 | OK | 03/11/14 10:00 |
|**14000155100** | 2 | 13/10/14 11:50:00   | 27/10/14 14:52:35 | 28/10/14 17:42:07 | 29/10/14 08:20:47 | 30/10/14 01:21:06 | OK | 03/11/14 10:00 |
|**14000155600** | 3 | 13/10/14 11:50:00   | 27/10/14 14:55:14 | 28/10/14 16:10:40 | 28/10/14 16:14:24 | 29/10/14 07:22:02 | OK | 03/11/14 10:00 |
|**14000156500** | 4 | 13/10/14 11:50:00   | 27/10/14 14:58:57 | 28/10/14 16:49:15 | 28/10/14 16:56:14 | 29/10/14 09:19:38 | OK | 03/11/14 10:00 |
|**14000157800** | 1 | 13/10/14 11:50:00   | 28/10/14 09:16:08 | 29/10/14 02:47:27 | 29/10/14 08:13:27 | 29/10/14 21:32:03 | OK | 03/11/14 10:00 |
|**14000212200** | 3 | 13/10/14 11:50:00   | 28/10/14 16:10:40 | 29/10/14 14:35:03 | 29/10/14 14:38:13 | 30/10/14 03:12:25 | OK | 03/11/14 10:00 |
|**14000264501** | 4 | 13/10/14 11:50:00   | 28/10/14 16:49:15 | 29/10/14 16:03:07 | 29/10/14 16:09:27 | 30/10/14 07:13:11 | OK | 03/11/14 10:00 |
|**14000158500** | 2 | 13/10/14 11:50:00   | 28/10/14 17:42:07 | 29/10/14 20:57:10 | 30/10/14 08:29:11 | 30/10/14 22:38:01 | OK | 03/11/14 10:00 |
|**14000584402** | 1 | 13/10/14 11:50:00   | 29/10/14 02:47:27 | 29/10/14 20:23:08 | 30/10/14 08:30:26 | 30/10/14 20:40:26 | OK | 03/11/14 10:00 |
|**14000782300** | 3 | 13/10/14 11:50:00   | 29/10/14 14:35:04 | 30/10/14 10:08:14 | 30/10/14 10:12:01 | 31/10/14 02:09:43 | failed no ID found in SNP-ID, in TAqMan is 14000782301, 1 failed rs33910368 | 03/11/14 10:00 |
|**14000793700** | 4 | 13/10/14 11:50:00   | 29/10/14 16:03:08 | 30/10/14 16:08:27 | 30/10/14 16:17:42 | 31/10/14 08:33:17 | failed no ID found in SNP-ID, in TAqMan is 14000793701, OK | 03/11/14 10:00 |
|**14000782000** | 2 | 13/10/14 11:50:00   | 29/10/14 20:57:10 | 30/10/14 17:56:40 | 31/10/14 08:16:10 | 31/10/14 23:47:04 | failed no ID found in SNP-ID, in TAqMan is 14000782001, 1 failed rs33910368 | 03/11/14 10:00 |
|**14000813700** | 1 | 13/10/14 11:50:00   | 29/10/14 20:23:09 | 30/10/14 18:16:20 | 31/10/14 08:18:50 | 31/10/14 22:43:44 | OK | 03/11/14 10:00 |
|**14000818200** | 3 | 13/10/14 11:50:00   | 30/10/14 10:08:15 | 31/10/14 03:51:33 | 31/10/14 08:23:21 | 31/10/14 20:14:43 | OK | 03/11/14 10:00 |
|**14000821900** | 4 | 13/10/14 11:50:00   | 30/10/14 16:08:28 | 31/10/14 08:33:27 | 31/10/14 08:48:55 | 31/10/14 20:17:12 | OK | 03/11/14 10:00 |
|**14000816601** | 2 | 13/10/14 11:50:00   | 30/10/14 17:56:42 | 31/10/14 15:19:19 | 31/10/14 15:21:15 | 01/11/14 04:32:50 | OK | 03/11/14 10:00 |

#### 29/10/2014  

errors:

**Sample**:  Sample_Diag-excap32-14000156500-HSP-v01-KIT-Av5

<pre>
Start to refine HGMD annotation ----- Wed Oct 29 09:18:28 CET 2014

 Start to add HGVS intronic position ----- Wed Oct 29 09:18:28 CET 2014
Traceback (most recent call last):
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/pipeline/add_hgvs.py", line 195, in <module>
    sys.exit(main())
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/pipeline/add_hgvs.py", line 168, in main
    hgvsPosition = posconvertGen.send(line)
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/pipeline/add_hgvs.py", line 94, in intronic_hgvs_positions
    convertedPosition = pcs.g2c(refseq, v.start, returnHGVS=True)
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/util/posconverter/posconverter.py", line 94, in g2c
    e, i, eType = self.id_posConverter[id].genomic_to_cdna(gPos)
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/util/posconverter/posconverter.py", line 51, in genomic_to_cdna
    return g2c(genomicPosition, self.cdsStart, self.cdsEnd, self.exonsG, self.exonsC)
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/util/posconverter/posconverter.py", line 328, in g2c
    cdsEndOffsetInExon = offset_from_interval_start(exonsG[cdsEndExonNo][0],
TypeError: list indices must be integers, not NoneType

Start to add in-house db frequency and find the right transcript ----- Wed Oct 29 09:18:28 CET 2014
</pre>


**Samples**:  Sample_Diag-excap32-14000157800-HSP-v01-KIT-Av5  

<pre>
Start to refine HGMD annotation ----- Wed Oct 29 21:30:44 CET 2014

 Start to add HGVS intronic position ----- Wed Oct 29 21:30:44 CET 2014
Traceback (most recent call last):
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/pipeline/add_hgvs.py", line 195, in <module>
    sys.exit(main())
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/pipeline/add_hgvs.py", line 168, in main
    hgvsPosition = posconvertGen.send(line)
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/pipeline/add_hgvs.py", line 94, in intronic_hgvs_positions
    convertedPosition = pcs.g2c(refseq, v.start, returnHGVS=True)
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/util/posconverter/posconverter.py", line 94, in g2c
    e, i, eType = self.id_posConverter[id].genomic_to_cdna(gPos)
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/util/posconverter/posconverter.py", line 51, in genomic_to_cdna
    return g2c(genomicPosition, self.cdsStart, self.cdsEnd, self.exonsG, self.exonsC)
  File "/data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/util/posconverter/posconverter.py", line 328, in g2c
    cdsEndOffsetInExon = offset_from_interval_start(exonsG[cdsEndExonNo][0],
TypeError: list indices must be integers, not NoneType

Start to add in-house db frequency and find the right transcript ----- Wed Oct 29 21:30:44 CET 2014
</pre>

#### 31/10/2014  
<pre>
yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> time bash mapping1.sh &>mapping1.log

real	4527m2.243s
user	26809m51.982s
sys	242m22.234s

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> time bash mapping3.sh >mapping3.log

real	5096m19.891s
user	29807m51.028s
sys	319m51.390s

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> time bash mapping4.sh &> mapping4.log

real	5374m30.175s
user	31305m30.548s
sys	280m5.581s

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> tail -f mapping1.log
Sample_Diag-excap32-13000987402-HSP-v01-KIT-Av5/data/commandMappingLoki.bash

real	1106m50.013s
user	7086m4.136s
sys	30m9.051s
Sample_Diag-excap32-14000157800-HSP-v01-KIT-Av5/data/commandMappingLoki.bash

real	1051m18.663s
user	6053m50.288s
sys	59m32.302s
Sample_Diag-excap32-14000584402-EEogPU-v01-KIT-Av5/data/commandMappingLoki.bash

real	1055m42.011s
user	5976m16.219s
sys	78m0.482s
Sample_Diag-excap32-14000813700-EEogPU-v01-KIT-Av5/data/commandMappingLoki.bash

real	1313m11.492s
user	7693m41.337s
sys	74m40.388s

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> time bash mapping3.sh >mapping3.log

real	1515m26.449s
user	8889m7.499s
sys	110m26.368s

real	1344m23.836s
user	7561m16.222s
sys	113m26.828s

real	1173m10.667s
user	7038m49.147s
sys	31m39.853s

real	1063m18.847s
user	6318m38.159s
sys	64m18.331s

real	5096m19.891s
user	29807m51.028s
sys	319m51.390s

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> tail -f mapping4.log
Sample_Diag-excap32-14000156500-HSP-v01-KIT-Av5/data/commandMappingLoki.bash

real	1550m18.380s
user	9134m38.522s
sys	94m43.844s
Sample_Diag-excap32-14000264501-Ciliopati-v02-KIT-Av5/data/commandMappingLoki.bash

real	1393m52.410s
user	7695m22.235s
sys	72m58.385s
Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5/data/commandMappingLoki.bash

real	1445m20.254s
user	8453m26.242s
sys	89m24.391s
Sample_Diag-excap32-14000821900-EEogPU-v01-KIT-Av5/data/commandMappingLoki.bash

real	984m58.989s
user	6022m3.545s
sys	22m58.954s

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> tail -f mapping2.log
Sample_Diag-excap32-14000155100-HSP-v01-KIT-Av5/data/commandMappingLoki.bash

real	1609m31.903s
user	9716m22.191s
sys	95m34.216s
Sample_Diag-excap32-14000158500-HSP-v01-KIT-Av5/data/commandMappingLoki.bash

real	1635m3.340s
user	9211m5.542s
sys	65m42.291s
Sample_Diag-excap32-14000782000-EEogPU-v01-KIT-Av5/data/commandMappingLoki.bash

real	1259m31.168s
user	7398m27.668s
sys	30m21.178s
bash Sample_Diag-excap32-14000816601-EEogPU-v01-KIT-Av5/data/commandMappingLoki.bash

real	1282m37.880s
user	7497m19.882s
sys	136m39.824s

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> time bash mapping2.sh &>mapping2.log

real	5786m44.388s
user	33823m15.288s
sys	328m17.521s

</pre>


**ERRORS**   
<pre>
 file size =  3068 expected  3192
 Size discrepancy , Need to check if content if OK
REALLY BAD
	one need to check
/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000158500-HSP-v01-KIT-Av5/030_postAlignQC/040_coverageIn-house/errCoverageQC

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000158500-HSP-v01-KIT-Av5


 file size =  3573 expected  3192
 Size discrepancy , Need to check if content if OK
REALLY BAD
	one need to check
/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000584402-EEogPU-v01-KIT-Av5/030_postAlignQC/040_coverageIn-house/errCoverageQC

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000584402-EEogPU-v01-KIT-Av5
</pre>


**Sample_Diag-excap32-14000782300-Bindevev-v01-KIT-Av5.log**  

<pre>
Start to add in-house db frequency and find the right transcript ----- Fri Oct 31 02:08:32 CET 2014
########### Comparing snp finger printing results betwen HTS and Taqman ......

Could not find the TaqMan results for Sample_Diag-excap32-14000782300-Bindevev-v01-KIT-Av5 plus precisement 14000782300 in here /data/diag/diagInternal/samples/TaqManSNP-ID
cp: cannot stat `070_QC/snp.raw.snpFingerPrintingTest*report*': No such file or directory
The script is finished
Fri Oct 31 02:09:43 CET 2014
</pre>

ID in TaqMan is 14000782301 , change sample.conf accordingly and rerun MergeResults:  

<pre>
yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782300-Bindevev-v01-KIT-Av5
> cp sample.conf sample.conf.ori

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782300-Bindevev-v01-KIT-Av5
> vim sample.conf

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782300-Bindevev-v01-KIT-Av5
> python /data/diag/diagInternal/diagnosticBundle/script/amg_test/fingerprinting/MergeResults.py

VCF ->  snp.raw.snpFingerPrintingTest.vcf

TAQ ->  SNP-ID_040914_plate4_AD_hmj.txt

Find the report here:
/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782300-Bindevev-v01-KIT-Av5/070_QC/snp.raw.snpFingerPrintingTest.report

rs786906	C : C/C		C : C/C	 Matched
rs2296292	C : C/C		C : C/C	 Matched
rs1137288	C : C/C		C : C/C	 Matched
rs1485175	C : C/C		C : C/C	 Matched
rs3749507	A : A/A		0 : 0/0	undetermined
rs3108237	R : G/A		R : A/G	 Matched
rs6596422	R : G/A		R : A/G	 Matched
rs1700490	R : G/A		0 : 0/0	undetermined
rs3736782	C : C/C		C : C/C	 Matched
rs257376	A : A/A		A : A/A	 Matched
rs2241802	G : G/G		0 : 0/0	undetermined
rs944510	Y : C/T		Y : C/T	 Matched
rs2901343	Y : C/T		Y : C/T	 Matched
rs1446464	C : C/C		C : C/C	 Matched
rs1057908	G : G/G		G : G/G	 Matched
rs9707144	T : T/T		T : T/T	 Matched
rs3814871	G : G/G		G : G/G	 Matched
rs1267657	Y : T/C		0 : 0/0	undetermined
rs33910368	W : A/T		T : T/T	Non Matched
rs3851	M : A/C		M : A/C	 Matched
rs9958735	T : T/T		T : T/T	 Matched
rs238148	T : T/T		T : T/T	 Matched
rs1053744	G : G/G		G : G/G	 Matched

Matched tests:	18
Failed tests:	1
Undetermined tests:	4
HTS undetermined:	0
Taq undetermined:	4



Definition file:	/data/diag/diagInternal/diagnosticBundle/script/amg_test/fingerprinting/testData/snpQC.V1.tab

An non matching snp is present in the data, please check these snps!

rs33910368

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782300-Bindevev-v01-KIT-Av5
>
</pre>  


**Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5**  
  
<pre>
########### Comparing snp finger printing results betwen HTS and Taqman ......

Could not find the TaqMan results for Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5 plus precisement 14000793700 in here /data/diag/diagInternal/samples/TaqManSNP-ID
cp: cannot stat `070_QC/snp.raw.snpFingerPrintingTest*report*': No such file or directory
The script is finished
Fri Oct 31 08:33:17 CET 2014
</pre>

Change ID to accorindly in sample.conf and rerun MergeResults:  

<pre>
yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5
> cp sample.conf sample.conf.ori

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5
> vim sample.conf

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5
> python /data/diag/diagInternal/diagnosticBundle/script/amg_test/fingerprinting/MergeResults.py

VCF ->  snp.raw.snpFingerPrintingTest.vcf

TAQ ->  SNP-ID_040914_plate4_AD_hmj.txt

Find the report here:
/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5/070_QC/snp.raw.snpFingerPrintingTest.report

rs786906	C : C/C		C : C/C	 Matched
rs2296292	M : A/C		M : A/C	 Matched
rs1137288	C : C/C		C : C/C	 Matched
rs1485175	Y : T/C		Y : C/T	 Matched
rs3749507	R : A/G		0 : 0/0	undetermined
rs3108237	R : G/A		R : A/G	 Matched
rs6596422	G : G/G		G : G/G	 Matched
rs1700490	R : G/A		0 : 0/0	undetermined
rs3736782	M : C/A		M : A/C	 Matched
rs257376	A : A/A		A : A/A	 Matched
rs2241802	A : A/A		0 : 0/0	undetermined
rs944510	Y : C/T		Y : C/T	 Matched
rs2901343	C : C/C		C : C/C	 Matched
rs1446464	M : C/A		M : A/C	 Matched
rs1057908	S : T/G		S : G/T	 Matched
rs9707144	Y : T/C		Y : C/T	 Matched
rs3814871	R : G/A		R : A/G	 Matched
rs1267657	Y : T/C		0 : 0/0	undetermined
rs33910368	A : A/A		A : A/A	 Matched
rs3851	A : A/A		A : A/A	 Matched
rs9958735	C : C/C		C : C/C	 Matched
rs238148	T : T/T		T : T/T	 Matched
rs1053744	R : A/G		R : G/A	 Matched

Matched tests:	19
Failed tests:	0
Undetermined tests:	4
HTS undetermined:	0
Taq undetermined:	4



Definition file:	/data/diag/diagInternal/diagnosticBundle/script/amg_test/fingerprinting/testData/snpQC.V1.tab


yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5

</pre>

#### 03/11/2014  

**Sample_Diag-excap32-14000782000-EEogPU-v01-KIT-Av5**  

Not ID found

copy sample.conf , rerun MergeResults.

<pre>
yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782000-EEogPU-v01-KIT-Av5
> cp sample.conf sample.conf.ori

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782000-EEogPU-v01-KIT-Av5
> vim sample.conf

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782000-EEogPU-v01-KIT-Av5
> python /data/diag/diagInternal/diagnosticBundle/script/amg_test/fingerprinting/MergeResults.py

VCF ->  snp.raw.snpFingerPrintingTest.vcf

TAQ ->  SNP-ID_040914_plate4_AD_hmj.txt

Find the report here:
/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782000-EEogPU-v01-KIT-Av5/070_QC/snp.raw.snpFingerPrintingTest.report

rs786906	T : T/T		T : T/T	 Matched
rs2296292	M : A/C		M : A/C	 Matched
rs1137288	T : T/T		T : T/T	 Matched
rs1485175	Y : T/C		Y : C/T	 Matched
rs3749507	R : A/G		0 : 0/0	undetermined
rs3108237	A : A/A		A : A/A	 Matched
rs6596422	R : G/A		R : A/G	 Matched
rs1700490	R : G/A		0 : 0/0	undetermined
rs3736782	A : A/A		A : A/A	 Matched
rs257376	A : A/A		A : A/A	 Matched
rs2241802	R : A/G		0 : 0/0	undetermined
rs944510	C : C/C		C : C/C	 Matched
rs2901343	Y : C/T		Y : C/T	 Matched
rs1446464	M : C/A		M : A/C	 Matched
rs1057908	S : T/G		S : G/T	 Matched
rs9707144	Y : T/C		Y : C/T	 Matched
rs3814871	G : G/G		G : G/G	 Matched
rs1267657	T : T/T		0 : 0/0	undetermined
rs33910368	W : A/T		T : T/T	Non Matched
rs3851	C : C/C		C : C/C	 Matched
rs9958735	C : C/C		C : C/C	 Matched
rs238148	T : T/T		T : T/T	 Matched
rs1053744	G : G/G		G : G/G	 Matched

Matched tests:	18
Failed tests:	1
Undetermined tests:	4
HTS undetermined:	0
Taq undetermined:	4



Definition file:	/data/diag/diagInternal/diagnosticBundle/script/amg_test/fingerprinting/testData/snpQC.V1.tab

An non matching snp is present in the data, please check these snps!

rs33910368

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000782000-EEogPU-v01-KIT-Av5

</pre>

**Rerun hmgs coverage with Tony fix**

First without removing the old folder, the script could not notice the error….. See Sample_Diag-excap32-14000156500-HSP-v01-KIT-Av5b.log

Then remove the 050 directory and rerun pipeline.

<pre>

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09
> vim /data/diag/diagInternal/diagnosticBundle/script/amg_test/annotation/util/posconverter/posconverter.py

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000156500-HSP-v01-KIT-Av5
> rm -rf 050_postVarCalProcess/

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000156500-HSP-v01-KIT-Av5
> time vari /data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000156500-HSP-v01-KIT-Av5/data/sample.conf &> Sample_Diag-excap32-14000156500-HSP-v01-KIT-Av5c.log

real	42m57.650s
user	48m53.101s
sys	2m22.947s
yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000157800-HSP-v01-KIT-Av5
> rm -rf 050_postVarCalProcess/

yvans@loki:/data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000157800-HSP-v01-KIT-Av5
> time vari /data/diag/diagInternal/samples/141013_D00132.A.Project_Diag-excap32-2014-10-09/Sample_Diag-excap32-14000157800-HSP-v01-KIT-Av5/data/sample.conf &> Sample_Diag-excap32-14000157800-HSP-v01-KIT-Av5b.log

real	40m30.941s
user	47m9.591s
sys	2m18.859s

</pre>


Run post to get the correct name an move the samples folders into their sample's groups

Du to failed fingerprinting check , had to manually copy files to the 060_delivery folder
<pre>
cd Sample_Diag-excap32-14000782000-EEogPU-v01-KIT-Av5/
cp 070_QC/snp.raw.snpFingerPrintingTest.report_NEED_REVIEW 060_delivery/
cd Sample_Diag-excap32-14000793700-EEogPU-v01-KIT-Av5/
cp 070_QC/snp.raw.snpFingerPrintingTest.report  060_delivery/
cd Sample_Diag-excap32-14000782300-Bindevev-v01-KIT-Av5/
cp 070_QC/snp.raw.snpFingerPrintingTest.report_NEED_REVIEW  060_delivery/
</pre>

Rerun post and move directories.