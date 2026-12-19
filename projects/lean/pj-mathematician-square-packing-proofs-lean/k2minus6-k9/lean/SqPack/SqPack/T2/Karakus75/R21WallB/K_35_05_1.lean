import SqPack.T2.Karakus75.R21WallB.K_35_05_1.A003
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.A007
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.A008
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.A009
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.A010
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B000
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B002
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B003
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B004
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B005
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B007
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B009
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B010
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B011
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.B012
import SqPack.T2.Karakus75.R21WallB.K_35_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_35_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4587520,4653056,694962,786432,1,2⟩ State.av000 13516030 := FitPieceTen.fee F001.valid n0004
theorem n1133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4653056,4718592,694962,786432,2,3⟩ State.av221 16311118 := FitPieceTen.fee F222.valid n1134
theorem n2558 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,4653056,4718592,713670,786432,12,13⟩ State.av575 19867846 := FitPieceTen.fee F576.valid n2559
theorem n3111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,74448896,74973184,11628000,11764416,13,14⟩ State.av716 22348656 := (L948.paid State.av716)
theorem n3110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,74448896,74973184,11628000,11764416,13,14⟩ State.av715 21543654 := FitPieceTen.fee F716.valid n3111
theorem n3112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,74973184,75497472,11628000,11764416,13,14⟩ State.av715 21543654 := (L949.paid State.av715)
theorem n3109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,37224448,37748736,5814000,5882208,13,14⟩ State.av715 21543654 := FitPieceTen.cutX 2 (by decide) 74973184 n3110 n3112
theorem n3108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,37224448,37748736,5814000,5882208,13,14⟩ State.av658 20875044 := FitPieceTen.fee F715.valid n3109
theorem n2882 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,18612224,18874368,2872896,2941104,13,14⟩ State.av658 20875044 := FitPieceTen.cutY 2 (by decide) 5814000 n2883 n3108
theorem n3113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,18612224,18874368,2941104,3145728,13,14⟩ State.av658 20875044 := (L950.paid State.av658)
theorem n2881 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,4653056,4718592,718224,786432,13,14⟩ State.av658 20875044 := FitPieceTen.cutY 4 (by decide) 2941104 n2882 n3113
theorem n2880 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,4653056,4718592,718224,786432,13,14⟩ State.av575 19867846 := FitPieceTen.fee F658.valid n2881
theorem n2879 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,4653056,4718592,713670,786432,13,14⟩ State.av575 19867846 := FitPieceTen.clip (359112/655360) ⟨1310720,128,4653056,4718592,718224,786432,13,14⟩ C454.ok n2880
theorem n2557 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4653056,4718592,713670,786432,6,7⟩ State.av575 19867846 := FitPieceTen.cutT 2 (by decide) 13 n2558 n2879
theorem n2556 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4653056,4718592,713670,786432,6,7⟩ State.av574 17543846 := FitPieceTen.fee F575.valid n2557
theorem n3508 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,9306112,9437184,1509160,1572864,7,8⟩ State.av717 18835852 := (L1061.paid State.av717)
theorem n3116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4653056,4718592,722728,786432,7,8⟩ State.av717 18835852 := FitPieceTen.cutY 2 (by decide) 1509160 n3117 n3508
theorem n3115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4653056,4718592,722728,786432,7,8⟩ State.av574 17543846 := FitPieceTen.fee F717.valid n3116
theorem n3114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4653056,4718592,713670,786432,7,8⟩ State.av574 17543846 := FitPieceTen.clip (361364/655360) ⟨1310720,64,4653056,4718592,722728,786432,7,8⟩ C495.ok n3115
theorem n2555 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4653056,4718592,713670,786432,3,4⟩ State.av574 17543846 := FitPieceTen.cutT 2 (by decide) 7 n2556 n3114
theorem n2554 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4653056,4718592,713670,786432,3,4⟩ State.av221 16311118 := FitPieceTen.fee F574.valid n2555
theorem n2553 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4653056,4718592,694962,786432,3,4⟩ State.av221 16311118 := FitPieceTen.clip (356835/655360) ⟨1310720,32,4653056,4718592,713670,786432,3,4⟩ C405.ok n2554
theorem n1132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4653056,4718592,694962,786432,1,2⟩ State.av221 16311118 := FitPieceTen.cutT 2 (by decide) 3 n1133 n2553
theorem n1131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4653056,4718592,694962,786432,1,2⟩ State.av000 13516030 := FitPieceTen.fee F221.valid n1132
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2293760,2359296,347481,393216,1,2⟩ State.av000 13516030 := FitPieceTen.cutX 2 (by decide) 4653056 n0003 n1131
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2293760,2359296,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,35,36,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,2293760,2359296,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨35,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,35,36,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_35_05_1
