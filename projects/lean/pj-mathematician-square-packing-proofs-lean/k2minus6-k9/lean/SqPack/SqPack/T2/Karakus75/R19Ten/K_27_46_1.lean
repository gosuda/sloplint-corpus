import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,9,8,24,13,30,48,26,12,20,4,38,5,39,9,12,28,28,18,16,15,25,21,27,22,34,12,59,1,27,10,19,4,38,48,19,9,27,4,31,27,9,1,11,54,2,14,0]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,55,92,94,1,2⟩
noncomputable def hor := Physical.table [(82,4096),(1,782336),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,51538561047),(1,118784)]
noncomputable def ver := Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23523848 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,110,111,184,188,1,2⟩
noncomputable def hor := Physical.table [(82,4096),(1,1830912),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,249856)]
noncomputable def ver := Physical.table [(46,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23523848 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,111,112,184,188,1,2⟩
noncomputable def hor := Physical.table [(82,128),(1,1830912),(1,33523200),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,512000)]
noncomputable def ver := Physical.table [(46,119253499904),(1,8573157376),(1,6438256640),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23523848 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23523848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23523848 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,92,94,1,2⟩ State.av000 23523848 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,110,111,184,188,1,2⟩ State.av000 23523848 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,111,112,184,188,1,2⟩ State.av000 23523848 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,92,94,1,2⟩ State.av000 23523848 := PieceTen.cutX 2 (by decide) 111 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,46,47,1,2⟩ State.av000 23523848 := PieceTen.cutX 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,46,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,27,28,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_46_1
