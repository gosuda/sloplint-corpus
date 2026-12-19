import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_46_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,83,30,48,39,25,84,9,41,28,51,47,27,57,12,59,40,63,48,134,66,2,15]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,29,30,2,3⟩
noncomputable def hor := Physical.table [(48,167772160),(1,1069547520),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4252056420352)]
noncomputable def ver := Physical.table [(82,256),(1,8142848),(1,33523200),(1,268406240),(1,67076160),(1,4294877792),(1,137438691586),(1,16769024),(1,515072),(1,274876860439),(1,120832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14698116 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,58,59,3,4⟩
noncomputable def hor := Physical.table [(48,1040187392),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := Physical.table [(80,268435460),(1,106880),(1,8380416),(1,33523200),(1,268406240),(1,134201408),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,137437906967),(1,120832),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14698116 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,59,60,3,4⟩
noncomputable def hor := Physical.table [(48,167772160),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,1743756722176)]
noncomputable def ver := Physical.table [(80,4563402752),(1,237952),(1,8380416),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,274876860439),(1,120832),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14698116 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14698116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14698116 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,29,30,2,3⟩ State.av000 14698116 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,58,59,3,4⟩ State.av000 14698116 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,59,60,3,4⟩ State.av000 14698116 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,29,30,3,4⟩ State.av000 14698116 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,29,30,1,2⟩ State.av000 14698116 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,29,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,46,47,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_46_29_2
