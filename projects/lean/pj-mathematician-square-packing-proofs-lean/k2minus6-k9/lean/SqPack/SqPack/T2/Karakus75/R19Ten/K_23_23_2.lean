import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_23_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,55,99,87,46,8,44,25,21,76,41,18,73,9,61,72,81,69,74,53,22]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,23,24,23,24,2,3⟩
noncomputable def hor := Physical.table [(36,16),(1,252),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,16320),(1,8184),(1,16352),(1,65408),(1,32640)]
noncomputable def ver := Physical.table [(36,32),(1,3984),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,16320),(1,8120),(1,16352),(1,262016),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21370298 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,47,46,48,3,4⟩
noncomputable def hor := Physical.table [(38,252),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32704),(1,64400),(1,16777217)]
noncomputable def ver := Physical.table [(36,96),(1,8144),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,16320),(1,7120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22016060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,47,48,46,48,3,4⟩
noncomputable def hor := Physical.table [(36,48),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,62224)]
noncomputable def ver := Physical.table [(38,3456),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,16320),(1,8120),(1,16352),(1,262016),(1,32704),(1,32720),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22016060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21370298 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,23,24,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21370298 22016060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21370298 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,23,24,23,24,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21370298 22016060 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,23,24,2,3⟩ State.av000 21370298 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,46,48,3,4⟩ State.av001 22016060 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,46,48,3,4⟩ State.av001 22016060 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,23,24,3,4⟩ State.av001 22016060 := PieceTen.cutX 2 (by decide) 47 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,23,24,3,4⟩ State.av000 21370298 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,23,24,1,2⟩ State.av000 21370298 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,23,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,23,24,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_23_23_2
