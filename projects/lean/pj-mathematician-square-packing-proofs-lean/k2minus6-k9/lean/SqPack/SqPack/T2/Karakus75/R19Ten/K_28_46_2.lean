import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,24,13,30,48,26,12,25,44,39,9,41,28,18,16,15,30,16,27,22,34,12,59,1,27,10,19,4,38,40,7,19,9,27,4,69,1,48,17,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,92,94,2,3⟩
noncomputable def hor := Physical.table [(82,4352),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,512000)]
noncomputable def ver := Physical.table [(46,112811048960),(1,8556380160),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19921448 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,112,113,184,188,3,4⟩
noncomputable def hor := Physical.table [(82,32128),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,118784)]
noncomputable def ver := Physical.table [(44,8388608),(1,134285885440),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,272835280896),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19921448 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,113,114,184,188,3,4⟩
noncomputable def hor := Physical.table [(80,8388608),(1,32128),(1,1040384),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,512000)]
noncomputable def ver := Physical.table [(46,117106016256),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602560512),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19921448 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,57,58,92,94,2,3⟩
noncomputable def hor := Physical.table [(84,1040384),(1,67077632),(1,268340704),(1,67092544),(1,1073717856),(1,8858108162),(1,16769024),(1,523264),(1,137437906967),(1,512000)]
noncomputable def ver := Physical.table [(48,8556380160),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19921448 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,57,58,92,94,3,4⟩
noncomputable def hor := Physical.table [(80,4194304),(1,31104),(1,6283264),(1,134186496),(1,268340704),(1,268402752),(1,2147459680),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,495616),(1,7340032)]
noncomputable def ver := Physical.table [(46,112811048960),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,1090960490496),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19921448 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19921448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19921448 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,92,94,2,3⟩ State.av000 19921448 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,113,184,188,3,4⟩ State.av000 19921448 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,113,114,184,188,3,4⟩ State.av000 19921448 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,92,94,3,4⟩ State.av000 19921448 := PieceTen.cutX 2 (by decide) 113 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,92,94,1,2⟩ State.av000 19921448 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,92,94,2,3⟩ State.av000 19921448 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,92,94,3,4⟩ State.av000 19921448 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,92,94,1,2⟩ State.av000 19921448 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,46,47,1,2⟩ State.av000 19921448 := PieceTen.cutX 2 (by decide) 57 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,46,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,28,29,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_46_2
