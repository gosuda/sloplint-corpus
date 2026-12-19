import SqPack.T2.Karakus75.R20WallChecked.K_07_22_4.A000
import SqPack.T2.Karakus75.R20WallChecked.K_07_22_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_07_22_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_07_22_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_07_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,44,46,4,5⟩ State.av002 16514070 := (L000.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,14,15,44,46,10,11⟩ State.av003 18906748 := (L001.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,352,366,11,12⟩ State.av004 19515374 := (L002.paid State.av004)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,366,368,11,12⟩ State.av005 26216642 := (L003.paid State.av005)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,366,368,11,12⟩ State.av004 19515374 := FitPieceTen.fee F005.valid n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,14,15,44,46,11,12⟩ State.av004 19515374 := FitPieceTen.cutY 8 (by decide) 366 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,14,15,44,46,11,12⟩ State.av003 18906748 := FitPieceTen.fee F004.valid n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,44,46,5,6⟩ State.av003 18906748 := FitPieceTen.cutT 2 (by decide) 11 n0009 n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,44,46,5,6⟩ State.av002 16514070 := FitPieceTen.fee F003.valid n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,44,46,2,3⟩ State.av002 16514070 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,44,46,2,3⟩ State.av001 14299124 := FitPieceTen.fee F002.valid n0005
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,88,92,3,4⟩ State.av006 15616928 := FitPieceTen.fee F007.valid n0018
theorem n0365 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,88,92,3,4⟩ State.av006 15616928 := (L104.paid State.av006)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,44,46,3,4⟩ State.av006 15616928 := FitPieceTen.cutX 2 (by decide) 29 n0017 n0365
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,44,46,3,4⟩ State.av001 14299124 := FitPieceTen.fee F006.valid n0016
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,44,46,1,2⟩ State.av001 14299124 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,44,46,1,2⟩ State.av000 14135252 := FitPieceTen.fee F001.valid n0003
theorem n0366 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,44,46,1,2⟩ State.av000 14135252 := (L105.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,22,23,1,2⟩ State.av000 14135252 := FitPieceTen.cutX 2 (by decide) 15 n0002 n0366
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,22,23,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,22,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,22,23,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_07_22_4
