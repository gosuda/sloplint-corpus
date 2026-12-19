import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,69,13,30,48,26,12,25,84,51,28,18,32,47,27,22,34,72,40,19,4,87,134,66,2,15]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,94,96,54,55,1,2⟩
noncomputable def hor := Physical.table [(44,1572864),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,54525952)]
noncomputable def ver := Physical.table [(84,540672),(1,16680704),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18644736 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,94,96,55,56,1,2⟩
noncomputable def hor := Physical.table [(46,33891024896),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,1056964608),(1,66060288)]
noncomputable def ver := Physical.table [(84,1589248),(1,16680448),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18644736 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18644736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18644736 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,54,55,1,2⟩ State.av000 18644736 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,55,56,1,2⟩ State.av000 18644736 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,27,28,1,2⟩ State.av000 18644736 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,27,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,47,48,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_27_0
