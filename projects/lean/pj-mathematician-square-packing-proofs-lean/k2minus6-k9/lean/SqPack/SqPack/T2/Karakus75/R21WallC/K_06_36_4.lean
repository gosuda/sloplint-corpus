import SqPack.T2.Karakus75.R21WallC.K_06_36_4.A000
import SqPack.T2.Karakus75.R21WallC.K_06_36_4.B000
import SqPack.T2.Karakus75.R21WallC.K_06_36_4.B001
import SqPack.T2.Karakus75.R21WallC.K_06_36_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1835008,9437184,9502720,16,17⟩ State.av004 26983820 := (L000.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1835008,9502720,9568256,16,17⟩ State.av005 28549736 := (L001.paid State.av005)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1835008,9502720,9568256,16,17⟩ State.av004 26983820 := FitPieceTen.fee F005.valid n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,4718592,4784128,16,17⟩ State.av004 26983820 := FitPieceTen.cutY 2 (by decide) 9502720 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,4718592,4784128,16,17⟩ State.av003 23000198 := FitPieceTen.fee F004.valid n0010
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,886224,917504,4718592,4784128,17,20⟩ State.av003 23000198 := (L002.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,4718592,4784128,17,20⟩ State.av003 23000198 := FitPieceTen.clip (443112/655360) ⟨1310720,32,886224,917504,4718592,4784128,17,20⟩ C001.ok n0015
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,4718592,4784128,4,5⟩ State.av003 23000198 := FitPieceTen.cutT 4 (by decide) 17 n0009 n0014
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,4718592,4784128,4,5⟩ State.av002 19950098 := FitPieceTen.fee F003.valid n0008
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,903084,917504,4718592,4784128,5,6⟩ State.av002 19950098 := (L003.paid State.av002)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,4718592,4784128,5,6⟩ State.av002 19950098 := FitPieceTen.clip (451542/655360) ⟨1310720,8,903084,917504,4718592,4784128,5,6⟩ C002.ok n0017
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,4718592,4784128,2,3⟩ State.av002 19950098 := FitPieceTen.cutT 2 (by decide) 5 n0007 n0016
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,4718592,4784128,2,3⟩ State.av001 18967744 := FitPieceTen.fee F002.valid n0006
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,4784128,4849664,2,3⟩ State.av001 18967744 := FitPieceTen.fee F006.valid n0019
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2359296,2424832,2,3⟩ State.av001 18967744 := FitPieceTen.cutY 2 (by decide) 4784128 n0005 n0018
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2359296,2424832,2,3⟩ State.av000 15272600 := FitPieceTen.fee F001.valid n0004
theorem n0262 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,37748736,38731776,48,49⟩ State.av086 24100674 := (L064.paid State.av086)
theorem n0264 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,38731776,38797312,48,49⟩ State.av087 32015928 := (L065.paid State.av087)
theorem n0263 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,38731776,38797312,48,49⟩ State.av086 24100674 := FitPieceTen.fee F087.valid n0264
theorem n0261 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2359296,2424832,48,49⟩ State.av086 24100674 := FitPieceTen.cutY 16 (by decide) 38731776 n0262 n0263
theorem n0260 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2359296,2424832,48,49⟩ State.av085 19950098 := FitPieceTen.fee F086.valid n0261
theorem n0265 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2359296,2424832,49,64⟩ State.av085 19950098 := FitPieceTen.void (459379/655360) V000.ok
theorem n0259 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2359296,2424832,3,4⟩ State.av085 19950098 := FitPieceTen.cutT 16 (by decide) 49 n0260 n0265
theorem n0258 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2359296,2424832,3,4⟩ State.av000 15272600 := FitPieceTen.fee F085.valid n0259
theorem n0257 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2359296,2424832,3,4⟩ State.av000 15272600 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2359296,2424832,3,4⟩ C044.ok n0258
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2359296,2424832,1,2⟩ State.av000 15272600 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0257
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2359296,2424832,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,36,37,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2359296,2424832,1,2⟩ C000.ok n0001
def key : Key := ⟨6,36,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,36,37,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_36_4
