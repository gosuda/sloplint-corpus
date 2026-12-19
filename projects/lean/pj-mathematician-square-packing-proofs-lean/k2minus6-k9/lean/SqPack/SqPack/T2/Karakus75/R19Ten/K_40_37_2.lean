import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,68,3,23,40,20,53,0,60,30,30,21,21,45,8,75,42,26,1,48,21,46]
def images : List ℕ := [0,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,37,38,1,2⟩
noncomputable def hor := Physical.table [(64,2048),(1,188965978112),(1,1098636066816),(1,549386715136),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,134086656),(1,8523874304),(1,83886080)]
noncomputable def ver := Physical.table [(70,1073741824),(1,4173332480),(1,17175846912),(1,2143289344),(1,50266112),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,1069547520),(1,64),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19585822 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19585822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19585822 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,37,38,1,2⟩ State.av000 19585822 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,37,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,40,41,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_37_2
