import SqPack.T2.Karakus75.R21WallB.K_06_49_3.A008
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.A009
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.A010
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.A011
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.A012
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.A014
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B000
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B001
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B002
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B003
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B004
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B005
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B006
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B007
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B008
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B009
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B010
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B011
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B012
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.B014
import SqPack.T2.Karakus75.R21WallB.K_06_49_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n2580 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3301724,3424488,25690112,25952256,8,9⟩ State.av348 22229182 := (L865.paid State.av348)
theorem n2581 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3301724,3424488,25690112,25952256,9,10⟩ State.av348 22229182 := (L866.paid State.av348)
theorem n2579 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3301724,3424488,25690112,25952256,4,5⟩ State.av348 22229182 := FitPieceTen.cutT 2 (by decide) 9 n2580 n2581
theorem n2578 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3301724,3424488,25690112,25952256,4,5⟩ State.av347 21813094 := FitPieceTen.fee F348.valid n2579
theorem n2582 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3301724,3424488,25952256,26214400,4,5⟩ State.av347 21813094 := (L867.paid State.av347)
theorem n2577 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1650862,1712244,12845056,13107200,4,5⟩ State.av347 21813094 := FitPieceTen.cutY 2 (by decide) 25952256 n2578 n2582
theorem n2576 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1650862,1712244,12845056,13107200,4,5⟩ State.av002 20640970 := FitPieceTen.fee F347.valid n2577
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,856122,6422528,6553600,4,5⟩ State.av002 20640970 := FitPieceTen.cutX 2 (by decide) 1650862 n0008 n2576
theorem n2583 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,856122,917504,6422528,6553600,4,5⟩ State.av002 20640970 := (L868.paid State.av002)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,3211264,3276800,4,5⟩ State.av002 20640970 := FitPieceTen.cutX 2 (by decide) 856122 n0007 n2583
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,3211264,3276800,4,5⟩ State.av001 19236862 := FitPieceTen.fee F002.valid n0006
theorem n2906 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3332266,3380516,25690112,26214400,20,21⟩ State.av351 22486518 := (L972.paid State.av351)
theorem n2591 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1642008,1690258,12845056,13107200,20,21⟩ State.av351 22486518 := FitPieceTen.cutX 2 (by decide) 3332266 n2592 n2906
theorem n2590 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1642008,1690258,12845056,13107200,20,21⟩ State.av350 21579550 := FitPieceTen.fee F351.valid n2591
theorem n2910 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3308064,3344290,25690112,26214400,21,22⟩ State.av373 22808638 := FitPieceTen.fee F374.valid n2911
theorem n3187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,26754320,27044128,205520896,206045184,21,22⟩ State.av373 22808638 := (L1064.paid State.av373)
theorem n3188 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,26754320,27044128,206045184,209715200,21,22⟩ State.av373 22808638 := (L1065.paid State.av373)
theorem n3186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3344290,3380516,25690112,26214400,21,22⟩ State.av373 22808638 := FitPieceTen.cutY 8 (by decide) 206045184 n3187 n3188
theorem n2909 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1654032,1690258,12845056,13107200,21,22⟩ State.av373 22808638 := FitPieceTen.cutX 2 (by decide) 3344290 n2910 n3186
theorem n2908 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1654032,1690258,12845056,13107200,21,22⟩ State.av350 21579550 := FitPieceTen.fee F373.valid n2909
theorem n2907 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1642008,1690258,12845056,13107200,21,22⟩ State.av350 21579550 := FitPieceTen.clip (413508/655360) ⟨2621440,64,1654032,1690258,12845056,13107200,21,22⟩ C585.ok n2908
theorem n2589 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1642008,1690258,12845056,13107200,10,11⟩ State.av350 21579550 := FitPieceTen.cutT 2 (by decide) 21 n2590 n2907
theorem n3189 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1690258,1835008,12845056,13107200,10,11⟩ State.av350 21579550 := (L1066.paid State.av350)
theorem n2588 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,3211264,3276800,10,11⟩ State.av350 21579550 := FitPieceTen.cutX 4 (by decide) 1690258 n2589 n3189
theorem n2587 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,3211264,3276800,10,11⟩ State.av349 20962044 := FitPieceTen.fee F350.valid n2588
theorem n3196 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3331232,3373580,25690112,26214400,22,23⟩ State.av398 22770624 := FitPieceTen.fee F399.valid n3197
theorem n3473 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3373580,3415928,25690112,26214400,44,45⟩ State.av398 22770624 := (L1159.paid State.av398)
theorem n3474 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3373580,3415928,25690112,26214400,45,46⟩ State.av398 22770624 := (L1160.paid State.av398)
theorem n3472 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3373580,3415928,25690112,26214400,22,23⟩ State.av398 22770624 := FitPieceTen.cutT 2 (by decide) 45 n3473 n3474
theorem n3195 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1665616,1707964,12845056,13107200,22,23⟩ State.av398 22770624 := FitPieceTen.cutX 2 (by decide) 3373580 n3196 n3472
theorem n3194 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1665616,1707964,12845056,13107200,22,23⟩ State.av397 22277568 := FitPieceTen.fee F398.valid n3195
theorem n3717 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,13538928,13663712,102760448,103284736,23,24⟩ State.av431 23043208 := (L1241.paid State.av431)
theorem n3718 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,13538928,13663712,103284736,104857600,23,24⟩ State.av431 23043208 := (L1242.paid State.av431)
theorem n3716 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3384732,3415928,25690112,26214400,23,24⟩ State.av431 23043208 := FitPieceTen.cutY 4 (by decide) 103284736 n3717 n3718
theorem n3477 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1676768,1707964,12845056,13107200,23,24⟩ State.av431 23043208 := FitPieceTen.cutX 2 (by decide) 3384732 n3478 n3716
theorem n3476 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1676768,1707964,12845056,13107200,23,24⟩ State.av397 22277568 := FitPieceTen.fee F431.valid n3477
theorem n3475 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1665616,1707964,12845056,13107200,23,24⟩ State.av397 22277568 := FitPieceTen.clip (419192/655360) ⟨2621440,64,1676768,1707964,12845056,13107200,23,24⟩ C720.ok n3476
theorem n3193 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1665616,1707964,12845056,13107200,11,12⟩ State.av397 22277568 := FitPieceTen.cutT 2 (by decide) 23 n3194 n3475
theorem n3719 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1707964,1835008,12845056,13107200,11,12⟩ State.av397 22277568 := (L1243.paid State.av397)
theorem n3192 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,3211264,3276800,11,12⟩ State.av397 22277568 := FitPieceTen.cutX 4 (by decide) 1707964 n3193 n3719
theorem n3191 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,3211264,3276800,11,12⟩ State.av349 20962044 := FitPieceTen.fee F397.valid n3192
theorem n3190 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,3211264,3276800,11,12⟩ State.av349 20962044 := FitPieceTen.clip (416404/655360) ⟨655360,32,416404,458752,3211264,3276800,11,12⟩ C658.ok n3191
theorem n2586 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,3211264,3276800,5,6⟩ State.av349 20962044 := FitPieceTen.cutT 2 (by decide) 11 n2587 n3190
theorem n2585 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,3211264,3276800,5,6⟩ State.av001 19236862 := FitPieceTen.fee F349.valid n2586
theorem n2584 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,3211264,3276800,5,6⟩ State.av001 19236862 := FitPieceTen.clip (410502/655360) ⟨655360,16,410502,458752,3211264,3276800,5,6⟩ C496.ok n2585
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,3211264,3276800,2,3⟩ State.av001 19236862 := FitPieceTen.cutT 2 (by decide) 5 n0005 n2584
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,3211264,3276800,2,3⟩ State.av000 13668370 := FitPieceTen.fee F001.valid n0004
theorem n3721 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,3211264,3276800,3,4⟩ State.av000 13668370 := FitPieceTen.fee F455.valid n3722
theorem n3720 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,3211264,3276800,3,4⟩ State.av000 13668370 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,3211264,3276800,3,4⟩ C777.ok n3721
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,3211264,3276800,1,2⟩ State.av000 13668370 := FitPieceTen.cutT 2 (by decide) 3 n0003 n3720
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,3211264,3276800,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,49,50,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,3211264,3276800,1,2⟩ C000.ok n0001
def key : Key := ⟨6,49,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,49,50,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_49_3
