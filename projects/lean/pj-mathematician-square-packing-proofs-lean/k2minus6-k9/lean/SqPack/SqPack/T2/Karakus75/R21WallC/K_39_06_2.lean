import SqPack.T2.Karakus75.R21WallC.K_39_06_2.A003
import SqPack.T2.Karakus75.R21WallC.K_39_06_2.B000
import SqPack.T2.Karakus75.R21WallC.K_39_06_2.B001
import SqPack.T2.Karakus75.R21WallC.K_39_06_2.B002
import SqPack.T2.Karakus75.R21WallC.K_39_06_2.B003
import SqPack.T2.Karakus75.R21WallC.K_39_06_2.B004
import SqPack.T2.Karakus75.R21WallC.K_39_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_39_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,39,40,6,7,2,3⟩ State.av000 28069188 := (L000.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2496,2552,384,392,6,7⟩ State.av003 29082150 := (L001.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2552,2560,384,392,6,7⟩ State.av003 29082150 := (L002.paid State.av003)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,312,320,48,49,6,7⟩ State.av003 29082150 := FitPieceTen.cutX 8 (by decide) 2552 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,312,320,48,49,6,7⟩ State.av002 28816344 := FitPieceTen.fee F003.valid n0009
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,312,320,48,49,3,4⟩ State.av002 28816344 := FitPieceTen.cutT 2 (by decide) 7 n0008 n0012
theorem n1153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,624,632,98,100,3,4⟩ State.av002 28816344 := (L377.paid State.av002)
theorem n1154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,632,640,98,100,3,4⟩ State.av002 28816344 := (L378.paid State.av002)
theorem n1152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,312,320,49,50,3,4⟩ State.av002 28816344 := FitPieceTen.cutX 2 (by decide) 632 n1153 n1154
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,156,160,24,25,3,4⟩ State.av002 28816344 := FitPieceTen.cutY 2 (by decide) 49 n0007 n1152
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,156,160,24,25,3,4⟩ State.av001 28435044 := FitPieceTen.fee F002.valid n0006
theorem n1155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,156,160,25,28,3,4⟩ State.av001 28435044 := (L379.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,39,40,6,7,3,4⟩ State.av001 28435044 := FitPieceTen.cutY 4 (by decide) 25 n0005 n1155
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,39,40,6,7,3,4⟩ State.av000 28069188 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,39,40,6,7,1,2⟩ State.av000 28069188 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,39,40,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨39,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,39,40,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_39_06_2
