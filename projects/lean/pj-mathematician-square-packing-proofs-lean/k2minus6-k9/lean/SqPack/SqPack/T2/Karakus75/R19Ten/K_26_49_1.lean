import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [352]
def images : List ℕ := [4,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,98,99,1,2⟩
noncomputable def hor := Physical.table [(88,32896),(1,12574784),(1,67101280),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,8299104)]
noncomputable def ver := Physical.table [(44,58720256),(1,273872322560),(1,68618813440),(1,17121148928),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2151332 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,99,100,1,2⟩
noncomputable def hor := Physical.table [(90,2089024),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,8381024),(1,98368)]
noncomputable def ver := Physical.table [(44,265814016),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,34175188992),(1,72057048578130955),(1,1023410176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2151332 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2151332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2151332 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,98,99,1,2⟩ State.av000 2151332 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,99,100,1,2⟩ State.av000 2151332 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,49,50,1,2⟩ State.av000 2151332 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,49,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,26,27,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_49_1
