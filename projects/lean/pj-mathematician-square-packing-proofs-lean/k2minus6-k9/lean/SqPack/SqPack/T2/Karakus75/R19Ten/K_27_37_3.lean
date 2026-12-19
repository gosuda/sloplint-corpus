import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,3,5,27,20,7,85,247,6,143,68,43,98,84,48]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,37,38,2,3⟩
noncomputable def hor := Physical.table [(64,3264),(1,2088960),(1,201323008),(1,134184960),(1,553627648),(1,33550336),(1,33550336),(1,261888),(1,12884640261),(1,65408),(1,1007616),(1,5670400)]
noncomputable def ver := Physical.table [(44,393216),(1,529530880),(1,67080192),(1,50325504),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,26387743245323),(1,16678912),(1,510976),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8573306 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,37,38,3,4⟩
noncomputable def hor := Physical.table [(62,3584),(1,4032),(1,4186112),(1,201323008),(1,134184960),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,8291840),(1,32)]
noncomputable def ver := Physical.table [(42,10223616),(1,491520),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,8795557200907),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8573306 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8573306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8573306 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,37,38,2,3⟩ State.av000 8573306 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,37,38,3,4⟩ State.av000 8573306 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,37,38,1,2⟩ State.av000 8573306 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,37,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,27,28,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_37_3
