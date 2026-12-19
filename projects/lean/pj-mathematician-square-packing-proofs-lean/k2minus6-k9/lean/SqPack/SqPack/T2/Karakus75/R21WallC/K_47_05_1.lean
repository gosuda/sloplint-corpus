import SqPack.T2.Karakus75.R21WallC.K_47_05_1.A003
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.A005
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.A009
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.B000
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.B001
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.B002
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.B003
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.B004
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.B005
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.B006
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.B007
import SqPack.T2.Karakus75.R21WallC.K_47_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_47_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,49283072,49545216,5742636,5925576,2,3⟩ State.av073 15322522 := (L342.paid State.av073)
theorem n1028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,49545216,49807360,5742636,5925576,16,19⟩ State.av073 15322522 := (L343.paid State.av073)
theorem n1030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,99090432,99352576,11485272,11851152,19,20⟩ State.av073 15322522 := (L344.paid State.av073)
theorem n1031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,99352576,99614720,11485272,11851152,19,20⟩ State.av073 15322522 := (L345.paid State.av073)
theorem n1029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,49545216,49807360,5742636,5925576,19,20⟩ State.av073 15322522 := FitPieceTen.cutX 2 (by decide) 99352576 n1030 n1031
theorem n1027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,49545216,49807360,5742636,5925576,4,5⟩ State.av073 15322522 := FitPieceTen.cutT 4 (by decide) 19 n1028 n1029
theorem n1033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,99090432,99352576,11485272,11851152,5,6⟩ State.av073 15322522 := (L346.paid State.av073)
theorem n1034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,99352576,99614720,11485272,11851152,5,6⟩ State.av073 15322522 := (L347.paid State.av073)
theorem n1032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,49545216,49807360,5742636,5925576,5,6⟩ State.av073 15322522 := FitPieceTen.cutX 2 (by decide) 99352576 n1033 n1034
theorem n1026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,49545216,49807360,5742636,5925576,2,3⟩ State.av073 15322522 := FitPieceTen.cutT 2 (by decide) 5 n1027 n1032
theorem n1024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,24641536,24903680,2871318,2962788,2,3⟩ State.av073 15322522 := FitPieceTen.cutX 2 (by decide) 49545216 n1025 n1026
theorem n1035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,24903680,25165824,2871318,2962788,2,3⟩ State.av073 15322522 := (L348.paid State.av073)
theorem n1023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12320768,12582912,1435659,1481394,2,3⟩ State.av073 15322522 := FitPieceTen.cutX 2 (by decide) 24903680 n1024 n1035
theorem n1022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12320768,12582912,1435659,1481394,2,3⟩ State.av001 14668568 := FitPieceTen.fee F073.valid n1023
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6291456,694962,740697,2,3⟩ State.av001 14668568 := FitPieceTen.cutY 2 (by decide) 1435659 n0006 n1022
theorem n1040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,24641536,24772608,2962788,3145728,2,3⟩ State.av075 19357144 := (L349.paid State.av075)
theorem n1043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,24772608,24903680,2962788,3145728,4,5⟩ State.av076 20045366 := (L350.paid State.av076)
theorem n1044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,24772608,24903680,2962788,3145728,5,6⟩ State.av076 20045366 := (L351.paid State.av076)
theorem n1042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,24772608,24903680,2962788,3145728,2,3⟩ State.av076 20045366 := FitPieceTen.cutT 2 (by decide) 5 n1043 n1044
theorem n1041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,24772608,24903680,2962788,3145728,2,3⟩ State.av075 19357144 := FitPieceTen.fee F076.valid n1042
theorem n1039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12320768,12451840,1481394,1572864,2,3⟩ State.av075 19357144 := FitPieceTen.cutX 2 (by decide) 24772608 n1040 n1041
theorem n1038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12320768,12451840,1481394,1572864,2,3⟩ State.av074 17057216 := FitPieceTen.fee F075.valid n1039
theorem n1045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12451840,12582912,1481394,1572864,2,3⟩ State.av074 17057216 := (L352.paid State.av074)
theorem n1037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6291456,740697,786432,2,3⟩ State.av074 17057216 := FitPieceTen.cutX 2 (by decide) 12451840 n1038 n1045
theorem n1036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6291456,740697,786432,2,3⟩ State.av001 14668568 := FitPieceTen.fee F074.valid n1037
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,347481,393216,2,3⟩ State.av001 14668568 := FitPieceTen.cutY 2 (by decide) 740697 n0005 n1036
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,347481,393216,2,3⟩ State.av000 13813888 := FitPieceTen.fee F001.valid n0004
theorem n1513 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,49283072,49545216,5854884,6000408,6,7⟩ State.av078 15915328 := (L504.paid State.av078)
theorem n1514 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,49545216,49807360,5854884,6000408,6,7⟩ State.av078 15915328 := (L505.paid State.av078)
theorem n1512 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,24641536,24903680,2927442,3000204,6,7⟩ State.av078 15915328 := FitPieceTen.cutX 2 (by decide) 49545216 n1513 n1514
theorem n1515 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,24903680,25165824,2927442,3000204,6,7⟩ State.av078 15915328 := (L506.paid State.av078)
theorem n1511 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,12320768,12582912,1463721,1500102,6,7⟩ State.av078 15915328 := FitPieceTen.cutX 2 (by decide) 24903680 n1512 n1515
theorem n1051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6160384,6291456,713670,750051,6,7⟩ State.av078 15915328 := FitPieceTen.cutY 2 (by decide) 1463721 n1052 n1511
theorem n1050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6160384,6291456,713670,750051,6,7⟩ State.av077 15913422 := FitPieceTen.fee F078.valid n1051
theorem n1517 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6160384,6291456,722728,750051,7,8⟩ State.av077 15913422 := FitPieceTen.fee F117.valid n1518
theorem n1516 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,6160384,6291456,713670,750051,7,8⟩ State.av077 15913422 := FitPieceTen.clip (361364/655360) ⟨1310720,64,6160384,6291456,722728,750051,7,8⟩ C384.ok n1517
theorem n1049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6291456,713670,750051,3,4⟩ State.av077 15913422 := FitPieceTen.cutT 2 (by decide) 7 n1050 n1516
theorem n2506 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,24641536,24772608,3000204,3145728,3,4⟩ State.av077 15913422 := (L848.paid State.av077)
theorem n2507 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,24772608,24903680,3000204,3145728,3,4⟩ State.av077 15913422 := (L849.paid State.av077)
theorem n2505 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12320768,12451840,1500102,1572864,3,4⟩ State.av077 15913422 := FitPieceTen.cutX 2 (by decide) 24772608 n2506 n2507
theorem n2508 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12451840,12582912,1500102,1572864,3,4⟩ State.av077 15913422 := (L850.paid State.av077)
theorem n2504 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6160384,6291456,750051,786432,3,4⟩ State.av077 15913422 := FitPieceTen.cutX 2 (by decide) 12451840 n2505 n2508
theorem n1048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,356835,393216,3,4⟩ State.av077 15913422 := FitPieceTen.cutY 2 (by decide) 750051 n1049 n2504
theorem n1047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,356835,393216,3,4⟩ State.av000 13813888 := FitPieceTen.fee F077.valid n1048
theorem n1046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3080192,3145728,347481,393216,3,4⟩ State.av000 13813888 := FitPieceTen.clip (356835/655360) ⟨655360,32,3080192,3145728,356835,393216,3,4⟩ C263.ok n1047
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,347481,393216,1,2⟩ State.av000 13813888 := FitPieceTen.cutT 2 (by decide) 3 n0003 n1046
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3080192,3145728,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,47,48,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,3080192,3145728,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨47,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,47,48,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_47_05_1
