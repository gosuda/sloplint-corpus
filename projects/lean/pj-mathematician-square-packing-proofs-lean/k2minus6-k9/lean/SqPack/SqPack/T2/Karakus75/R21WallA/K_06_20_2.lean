import SqPack.T2.Karakus75.R21WallA.K_06_20_2.A001
import SqPack.T2.Karakus75.R21WallA.K_06_20_2.A002
import SqPack.T2.Karakus75.R21WallA.K_06_20_2.B000
import SqPack.T2.Karakus75.R21WallA.K_06_20_2.B001
import SqPack.T2.Karakus75.R21WallA.K_06_20_2.B002
import SqPack.T2.Karakus75.R21WallA.K_06_20_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,20,21,2,3⟩ State.av000 16225858 := (L000.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,320,328,6,7⟩ State.av002 17603634 := (L001.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,328,336,6,7⟩ State.av002 17603634 := (L002.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,160,168,6,7⟩ State.av002 17603634 := FitPieceTen.cutY 2 (by decide) 328 n0009 n0010
theorem n0751 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,328,336,7,8⟩ State.av003 18481044 := FitPieceTen.fee F046.valid n0752
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,160,168,7,8⟩ State.av003 18481044 := FitPieceTen.cutY 2 (by decide) 328 n0013 n0751
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,160,168,7,8⟩ State.av002 17603634 := FitPieceTen.fee F003.valid n0012
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,49,160,168,3,4⟩ State.av002 17603634 := FitPieceTen.cutT 2 (by decide) 7 n0008 n0011
theorem n1011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,98,100,320,328,3,4⟩ State.av002 17603634 := (L351.paid State.av002)
theorem n1012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,98,100,328,336,3,4⟩ State.av002 17603634 := (L352.paid State.av002)
theorem n1010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,50,160,168,3,4⟩ State.av002 17603634 := FitPieceTen.cutY 2 (by decide) 328 n1011 n1012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,80,84,3,4⟩ State.av002 17603634 := FitPieceTen.cutX 2 (by decide) 49 n0007 n1010
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,80,84,3,4⟩ State.av001 17304186 := FitPieceTen.fee F002.valid n0006
theorem n1013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,28,80,84,3,4⟩ State.av001 17304186 := (L353.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,20,21,3,4⟩ State.av001 17304186 := FitPieceTen.cutX 4 (by decide) 25 n0005 n1013
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,20,21,3,4⟩ State.av000 16225858 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,20,21,1,2⟩ State.av000 16225858 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,20,21,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,20,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,20,21,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_20_2
