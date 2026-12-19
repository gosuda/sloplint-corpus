import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,95,96,98,1,2⟩
noncomputable def hor := Physical.table [(86,274877907968),(1,545460846720),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,6754304226494487),(1,528482304),(1,273808359424),(1,30855213875458),(1,64)]
noncomputable def ver := Physical.table [(84,34359738368),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,96,98,1,2⟩
noncomputable def hor := Physical.table [(86,1024),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,8795023474688),(1,30855213875458)]
noncomputable def ver := Physical.table [(86,4193045709824),(1,4393751543936),(1,17590046949376),(1,52759411818560),(1,34213878300930),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,103080263938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,96,98,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,96,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,48,49,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,48,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,47,48,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_48_1
