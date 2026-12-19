import SqPack.T2.Karakus75.R21WallA.K_06_23_2.A000
import SqPack.T2.Karakus75.R21WallA.K_06_23_2.B000
import SqPack.T2.Karakus75.R21WallA.K_06_23_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,23,24,2,3⟩ State.av000 17203984 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,6,7,23,24,6,7⟩ State.av001 18134574 := (L001.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,46,47,7,8⟩ State.av002 18613708 := (L002.paid State.av002)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,752,760,14,15⟩ State.av004 21960422 := (L003.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,1540096,1556480,15,16⟩ State.av004 21960422 := (L004.paid State.av004)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,752,760,15,16⟩ State.av004 21960422 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,1540096,1556480,15,16⟩ C000.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,752,760,7,8⟩ State.av004 21960422 := FitPieceTen.cutT 2 (by decide) 15 n0014 n0015
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,760,768,7,8⟩ State.av004 21960422 := FitPieceTen.fee F005.valid n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,376,384,7,8⟩ State.av004 21960422 := FitPieceTen.cutY 2 (by decide) 760 n0013 n0017
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,376,384,7,8⟩ State.av003 20826334 := FitPieceTen.fee F004.valid n0012
theorem n0256 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,112,376,384,7,8⟩ State.av003 20826334 := (L078.paid State.av003)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,47,48,7,8⟩ State.av003 20826334 := FitPieceTen.cutX 8 (by decide) 98 n0011 n0256
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,47,48,7,8⟩ State.av002 18613708 := FitPieceTen.fee F003.valid n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,6,7,23,24,7,8⟩ State.av002 18613708 := FitPieceTen.cutY 2 (by decide) 47 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,6,7,23,24,7,8⟩ State.av001 18134574 := FitPieceTen.fee F002.valid n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,23,24,3,4⟩ State.av001 18134574 := FitPieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,23,24,3,4⟩ State.av000 17203984 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,23,24,1,2⟩ State.av000 17203984 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,23,24,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,23,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,23,24,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_23_2
