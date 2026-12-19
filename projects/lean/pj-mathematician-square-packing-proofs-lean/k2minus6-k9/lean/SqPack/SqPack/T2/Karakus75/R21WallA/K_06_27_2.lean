import SqPack.T2.Karakus75.R21WallA.K_06_27_2.A000
import SqPack.T2.Karakus75.R21WallA.K_06_27_2.B000
import SqPack.T2.Karakus75.R21WallA.K_06_27_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,13,54,56,4,5⟩ State.av001 21361918 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,13,54,56,5,6⟩ State.av001 21361918 := (L001.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,54,56,2,3⟩ State.av001 21361918 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,54,56,2,3⟩ State.av000 20582100 := FitPieceTen.fee F001.valid n0004
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,100,432,436,3,4⟩ State.av004 24906360 := (L002.paid State.av004)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,100,432,436,3,4⟩ State.av003 24441608 := FitPieceTen.fee F004.valid n0013
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,100,436,440,12,15⟩ State.av003 24441608 := (L003.paid State.av003)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,1785856,1802240,30,31⟩ State.av003 24441608 := (L004.paid State.av003)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,409600,1785856,1802240,31,32⟩ State.av003 24441608 := (L005.paid State.av003)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,1785856,1802240,31,32⟩ State.av003 24441608 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,409600,1785856,1802240,31,32⟩ C001.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,409600,1785856,1802240,15,16⟩ State.av003 24441608 := FitPieceTen.cutT 2 (by decide) 31 n0018 n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,100,436,440,15,16⟩ State.av003 24441608 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,409600,1785856,1802240,15,16⟩ C000.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,100,436,440,3,4⟩ State.av003 24441608 := FitPieceTen.cutT 4 (by decide) 15 n0015 n0016
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,216,220,3,4⟩ State.av003 24441608 := FitPieceTen.cutY 2 (by decide) 436 n0012 n0014
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,216,220,3,4⟩ State.av002 21736266 := FitPieceTen.fee F003.valid n0011
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,220,224,6,7⟩ State.av005 26058912 := (L006.paid State.av005)
theorem n0261 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,100,440,448,7,8⟩ State.av006 26568156 := (L086.paid State.av006)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,220,224,7,8⟩ State.av006 26568156 := FitPieceTen.cutX 2 (by decide) 98 n0026 n0261
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,220,224,7,8⟩ State.av005 26058912 := FitPieceTen.fee F006.valid n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,220,224,3,4⟩ State.av005 26058912 := FitPieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,220,224,3,4⟩ State.av002 21736266 := FitPieceTen.fee F005.valid n0022
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,108,112,3,4⟩ State.av002 21736266 := FitPieceTen.cutY 2 (by decide) 220 n0010 n0021
theorem n0263 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,25,26,108,112,6,7⟩ State.av002 21736266 := (L087.paid State.av002)
theorem n0264 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,25,26,108,112,7,8⟩ State.av002 21736266 := (L088.paid State.av002)
theorem n0262 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,108,112,3,4⟩ State.av002 21736266 := FitPieceTen.cutT 2 (by decide) 7 n0263 n0264
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,54,56,3,4⟩ State.av002 21736266 := FitPieceTen.cutX 2 (by decide) 25 n0009 n0262
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,54,56,3,4⟩ State.av000 20582100 := FitPieceTen.fee F002.valid n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,13,54,56,1,2⟩ State.av000 20582100 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0007
theorem n0265 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,13,14,54,56,1,2⟩ State.av000 20582100 := (L089.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,27,28,1,2⟩ State.av000 20582100 := FitPieceTen.cutX 2 (by decide) 13 n0002 n0265
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,27,28,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,27,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,27,28,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_27_2
