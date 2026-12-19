import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,25,18,24,13,30,48,26,12,25,84,9,41,28,18,16,15,30,16,27,22,34,12,59,29,30,4,38,48,19,9,1,25,74,1,48,17,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,8,6,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,112,114,184,186,4,5⟩
noncomputable def hor := Physical.table [(80,54525952),(1,32128),(1,1044480),(1,67077632),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,249856)]
noncomputable def ver := Physical.table [(44,8388608),(1,117106016256),(1,8556380160),(1,2143289344),(1,4278190080),(1,68468604928),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,2130706432),(1,66060288),(1,272835280896),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,112,114,184,186,5,6⟩
noncomputable def hor := Physical.table [(80,50593796),(1,31104),(1,1040384),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,118784),(1,73728)]
noncomputable def ver := Physical.table [(46,117106016256),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,112,114,184,186,3,4⟩
noncomputable def hor := Physical.table [(80,51118081),(1,31104),(1,1040384),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,51538561047),(1,118784),(1,73728)]
noncomputable def ver := Physical.table [(46,48386539520),(1,8556380160),(1,2143289344),(1,4278198272),(1,68602822656),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,4278190080),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,112,114,186,188,2,3⟩
noncomputable def hor := Physical.table [(82,32128),(1,1040384),(1,16745984),(1,268340704),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,120832),(1,892928)]
noncomputable def ver := Physical.table [(44,8388608),(1,117106016256),(1,8556380160),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,112,114,186,188,3,4⟩
noncomputable def hor := Physical.table [(80,262144),(1,31104),(1,1040384),(1,16745984),(1,268340704),(1,134201408),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,120832),(1,892928),(1,258)]
noncomputable def ver := Physical.table [(44,8388608),(1,119253499904),(1,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66060288),(1,543418220544),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,114,116,184,186,2,3⟩
noncomputable def hor := Physical.table [(80,50593796),(1,32128),(1,1040384),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,249856),(1,3219456)]
noncomputable def ver := Physical.table [(46,112811048960),(1,8489271296),(1,2143289344),(1,4278198272),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,133169152),(1,547713187840),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,114,116,186,188,2,3⟩
noncomputable def hor := Physical.table [(82,31104),(1,1040384),(1,33523200),(1,268340704),(1,268419136),(1,4294943328),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,512000),(1,892928)]
noncomputable def ver := Physical.table [(46,117106016256),(1,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66060288),(1,547713187840),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,114,116,184,186,3,4⟩
noncomputable def hor := Physical.table [(80,134480388),(1,31104),(1,2088960),(1,33523200),(1,268340704),(1,268419136),(1,2147459680),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,118784),(1,598016)]
noncomputable def ver := Physical.table [(46,117106016256),(1,8489271296),(1,2143289344),(1,4278788096),(1,68602822656),(1,34326183936),(1,4278190080),(1,3377154260730891),(1,4278190080),(1,66060288),(1,547713187840),(1,2190472118272),(1,85899345920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,114,116,186,188,3,4⟩
noncomputable def hor := Physical.table [(80,17301504),(1,31104),(1,1040384),(1,16745984),(1,268340704),(1,268419136),(1,4294943328),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,118784),(1,892928),(1,258)]
noncomputable def ver := Physical.table [(46,112811048960),(1,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66060288),(1,547713187840),(1,4389495373824),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819180 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17819180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17819180 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,184,186,4,5⟩ State.av000 17819180 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,184,186,5,6⟩ State.av000 17819180 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,184,186,2,3⟩ State.av000 17819180 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,184,186,3,4⟩ State.av000 17819180 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,184,186,1,2⟩ State.av000 17819180 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,186,188,2,3⟩ State.av000 17819180 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,186,188,3,4⟩ State.av000 17819180 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,186,188,1,2⟩ State.av000 17819180 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,57,92,94,1,2⟩ State.av000 17819180 := PieceTen.cutY 2 (by decide) 186 n0003 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,184,186,2,3⟩ State.av000 17819180 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,186,188,2,3⟩ State.av000 17819180 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,92,94,2,3⟩ State.av000 17819180 := PieceTen.cutY 2 (by decide) 186 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,184,186,3,4⟩ State.av000 17819180 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,186,188,3,4⟩ State.av000 17819180 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,92,94,3,4⟩ State.av000 17819180 := PieceTen.cutY 2 (by decide) 186 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,92,94,1,2⟩ State.av000 17819180 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,46,47,1,2⟩ State.av000 17819180 := PieceTen.cutX 2 (by decide) 57 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,46,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,28,29,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_46_3
