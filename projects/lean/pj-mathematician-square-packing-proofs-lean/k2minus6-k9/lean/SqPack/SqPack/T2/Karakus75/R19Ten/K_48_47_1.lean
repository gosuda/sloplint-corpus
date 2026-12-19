import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [983]
def images : List ℕ := [0,1,1,0,0,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,98,94,95,1,2⟩
noncomputable def hor := Physical.table [(84,16642998272),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,2130706432),(1,8673690648576)]
noncomputable def ver := Physical.table [(88,1009317314688),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,2197953708032),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,8795023474688),(1,12223645745410),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5096772 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,96,98,95,96,1,2⟩
noncomputable def hor := Physical.table [(86,1066309518336),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,3204448256),(1,90070897332848663),(1,1056964608),(1,8793949732864),(1,8864813547778)]
noncomputable def ver := Physical.table [(88,3895535337600),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,2139095040),(1,9006104040179735),(1,4278190080),(1,8793949732864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5096772 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 5096772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 5096772 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,94,95,1,2⟩ State.av000 5096772 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,95,96,1,2⟩ State.av000 5096772 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,47,48,1,2⟩ State.av000 5096772 := PieceTen.cutY 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,47,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,48,49,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_47_1
