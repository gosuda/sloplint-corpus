import SqPack.T2.Karakus75.R21WallC.K_06_36_3.A001
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.A002
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.A006
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.A009
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.A011
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B000
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B001
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B003
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B004
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B005
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B006
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B007
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B008
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B009
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B010
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B011
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B012
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.B013
import SqPack.T2.Karakus75.R21WallC.K_06_36_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3178960,3240342,18874368,19398656,16,17⟩ State.av004 19663284 := FitPieceTen.fee F005.valid n0014
theorem n0585 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3206560,3240342,18874368,19398656,17,18⟩ State.av004 19663284 := FitPieceTen.fee F122.valid n0586
theorem n0584 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3178960,3240342,18874368,19398656,17,18⟩ State.av004 19663284 := FitPieceTen.clip (400820/655360) ⟨5242880,64,3206560,3240342,18874368,19398656,17,18⟩ C100.ok n0585
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3178960,3240342,18874368,19398656,8,9⟩ State.av004 19663284 := FitPieceTen.cutT 2 (by decide) 17 n0013 n0584
theorem n0903 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,25922736,26413792,150994944,152567808,8,9⟩ State.av189 26700714 := (L271.paid State.av189)
theorem n0905 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,25922736,26413792,152567808,153092096,8,9⟩ State.av190 27851108 := (L272.paid State.av190)
theorem n0904 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,25922736,26413792,152567808,153092096,8,9⟩ State.av189 26700714 := FitPieceTen.fee F190.valid n0905
theorem n0902 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,6480684,6603448,37748736,38273024,8,9⟩ State.av189 26700714 := FitPieceTen.cutY 4 (by decide) 152567808 n0903 n0904
theorem n0901 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,6480684,6603448,37748736,38273024,8,9⟩ State.av188 21730498 := FitPieceTen.fee F189.valid n0902
theorem n0909 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,12961368,13206896,76546048,77070336,8,9⟩ State.av192 26735636 := (L273.paid State.av192)
theorem n0908 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,12961368,13206896,76546048,77070336,8,9⟩ State.av191 23928532 := FitPieceTen.fee F192.valid n0909
theorem n0913 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,25922736,26413792,154140672,154664960,8,9⟩ State.av194 27629126 := (L274.paid State.av194)
theorem n0912 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,25922736,26413792,154140672,154664960,8,9⟩ State.av193 26006648 := FitPieceTen.fee F194.valid n0913
theorem n0914 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,25922736,26413792,154664960,155189248,8,9⟩ State.av193 26006648 := (L275.paid State.av193)
theorem n0911 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,12961368,13206896,77070336,77594624,8,9⟩ State.av193 26006648 := FitPieceTen.cutY 2 (by decide) 154664960 n0912 n0914
theorem n0910 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,12961368,13206896,77070336,77594624,8,9⟩ State.av191 23928532 := FitPieceTen.fee F193.valid n0911
theorem n0907 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,6480684,6603448,38273024,38797312,8,9⟩ State.av191 23928532 := FitPieceTen.cutY 2 (by decide) 77070336 n0908 n0910
theorem n0906 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,6480684,6603448,38273024,38797312,8,9⟩ State.av188 21730498 := FitPieceTen.fee F191.valid n0907
theorem n0900 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3240342,3301724,18874368,19398656,8,9⟩ State.av188 21730498 := FitPieceTen.cutY 2 (by decide) 38273024 n0901 n0906
theorem n0899 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3240342,3301724,18874368,19398656,8,9⟩ State.av004 19663284 := FitPieceTen.fee F188.valid n0900
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1589480,1650862,9437184,9699328,8,9⟩ State.av004 19663284 := FitPieceTen.cutX 2 (by decide) 3240342 n0012 n0899
theorem n0916 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1650862,1712244,9437184,9699328,8,9⟩ State.av195 21625874 := (L276.paid State.av195)
theorem n0915 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1650862,1712244,9437184,9699328,8,9⟩ State.av004 19663284 := FitPieceTen.fee F195.valid n0916
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,856122,4718592,4849664,8,9⟩ State.av004 19663284 := FitPieceTen.cutX 2 (by decide) 1650862 n0011 n0915
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,856122,4718592,4849664,8,9⟩ State.av003 17815132 := FitPieceTen.fee F004.valid n0010
theorem n0920 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1616636,1664440,9437184,9699328,9,10⟩ State.av196 19559358 := FitPieceTen.fee F197.valid n0921
theorem n2075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3328880,3424488,18874368,19136512,9,10⟩ State.av378 23016576 := (L653.paid State.av378)
theorem n2074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3328880,3424488,18874368,19136512,9,10⟩ State.av377 21394098 := FitPieceTen.fee F378.valid n2075
theorem n2076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3328880,3424488,19136512,19398656,9,10⟩ State.av377 21394098 := (L654.paid State.av377)
theorem n2073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1664440,1712244,9437184,9699328,9,10⟩ State.av377 21394098 := FitPieceTen.cutY 2 (by decide) 19136512 n2074 n2076
theorem n2072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1664440,1712244,9437184,9699328,9,10⟩ State.av196 19559358 := FitPieceTen.fee F377.valid n2073
theorem n0919 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,808318,856122,4718592,4849664,9,10⟩ State.av196 19559358 := FitPieceTen.cutX 2 (by decide) 1664440 n0920 n2072
theorem n0918 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,808318,856122,4718592,4849664,9,10⟩ State.av003 17815132 := FitPieceTen.fee F196.valid n0919
theorem n0917 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,856122,4718592,4849664,9,10⟩ State.av003 17815132 := FitPieceTen.clip (404159/655360) ⟨1310720,32,808318,856122,4718592,4849664,9,10⟩ C164.ok n0918
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,856122,4718592,4849664,4,5⟩ State.av003 17815132 := FitPieceTen.cutT 2 (by decide) 9 n0009 n0917
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,856122,4718592,4849664,4,5⟩ State.av002 17813454 := FitPieceTen.fee F003.valid n0008
theorem n2077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,856122,917504,4718592,4849664,4,5⟩ State.av002 17813454 := (L655.paid State.av002)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2359296,2424832,4,5⟩ State.av002 17813454 := FitPieceTen.cutX 2 (by decide) 856122 n0007 n2077
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2359296,2424832,4,5⟩ State.av001 16338728 := FitPieceTen.fee F002.valid n0006
theorem n2986 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,869254,917504,4718592,4849664,5,6⟩ State.av589 18943488 := (L923.paid State.av589)
theorem n2985 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,869254,917504,4718592,4849664,5,6⟩ State.av379 17624604 := FitPieceTen.fee F589.valid n2986
theorem n2080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,2359296,2424832,5,6⟩ State.av379 17624604 := FitPieceTen.cutX 2 (by decide) 869254 n2081 n2985
theorem n2079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,2359296,2424832,5,6⟩ State.av001 16338728 := FitPieceTen.fee F379.valid n2080
theorem n2078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2359296,2424832,5,6⟩ State.av001 16338728 := FitPieceTen.clip (410502/655360) ⟨655360,16,410502,458752,2359296,2424832,5,6⟩ C386.ok n2079
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2359296,2424832,2,3⟩ State.av001 16338728 := FitPieceTen.cutT 2 (by decide) 5 n0005 n2078
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2359296,2424832,2,3⟩ State.av000 15508638 := FitPieceTen.fee F001.valid n0004
theorem n2988 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2359296,2424832,3,4⟩ State.av000 15508638 := FitPieceTen.fee F590.valid n2989
theorem n2987 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2359296,2424832,3,4⟩ State.av000 15508638 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,2359296,2424832,3,4⟩ C549.ok n2988
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2359296,2424832,1,2⟩ State.av000 15508638 := FitPieceTen.cutT 2 (by decide) 3 n0003 n2987
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2359296,2424832,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,36,37,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,2359296,2424832,1,2⟩ C000.ok n0001
def key : Key := ⟨6,36,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,36,37,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_36_3
