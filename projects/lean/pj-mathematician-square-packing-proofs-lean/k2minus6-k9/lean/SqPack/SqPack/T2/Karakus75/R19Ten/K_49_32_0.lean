import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [352]
def images : List ℕ := [0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,100,64,65,1,2⟩
noncomputable def hor := Physical.table [(54,524288),(1,1099444518912),(1,34175188992),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,34634633224192)]
noncomputable def ver := Physical.table [(90,532709376),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039),(1,4182016),(1,268410880),(1,137438429442),(1,67019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1075666 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,98,100,65,66,1,2⟩
noncomputable def hor := Physical.table [(56,34292629504),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008)]
noncomputable def ver := Physical.table [(90,1070694464),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098503948311),(1,4182016),(1,268279808),(1,274877382914),(1,1071555168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1075666 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1075666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1075666 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,64,65,1,2⟩ State.av000 1075666 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,65,66,1,2⟩ State.av000 1075666 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,32,33,1,2⟩ State.av000 1075666 := PieceTen.cutY 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,32,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,49,50,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_32_0
