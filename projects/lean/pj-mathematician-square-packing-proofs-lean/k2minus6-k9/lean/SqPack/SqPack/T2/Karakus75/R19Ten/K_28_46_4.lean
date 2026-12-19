import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,110,30,88,110,9,41,80,75,57,177,121,61,66,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,56,58,92,93,2,3⟩
noncomputable def hor := Physical.table [(80,251396613),(1,63872),(1,1040384),(1,16745984),(1,268340704),(1,268419136),(1,4294943328),(1,8858108290),(1,16769024),(1,523264),(1,8588888087),(1,118784),(1,892928),(1,19923202)]
noncomputable def ver := Physical.table [(44,5242880),(1,48386539520),(1,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,137405399040),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,66060288),(1,543418220544),(1,4252056420352),(1,223338299392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9075112 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,56,58,93,94,2,3⟩
noncomputable def hor := Physical.table [(80,134479872),(1,31104),(1,1040384),(1,16745984),(1,268340704),(1,268419136),(1,4294943328),(1,69256085890),(1,16769024),(1,523264),(1,68718430231),(1,120832),(1,1024000),(1,33030402)]
noncomputable def ver := Physical.table [(44,5242880),(1,65566408704),(1,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,274810798080),(1,4278190080),(1,9006653794944011),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9075112 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,28,29,46,47,3,4⟩
noncomputable def hor := Physical.table [(80,33292805),(1,63872),(1,1040384),(1,16680448),(1,33525216),(1,67092544),(1,1073734240),(1,137438692802),(1,16769024),(1,523264),(1,51538561047),(1,118784),(1,1024000),(1,33030402),(1,608)]
noncomputable def ver := Physical.table [(42,67108864),(1,5767168),(1,67713892352),(1,8489271296),(1,2126512128),(1,4261412864),(1,68451827712),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352),(1,94489280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9075112 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9075112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9075112 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,92,93,2,3⟩ State.av000 9075112 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,93,94,2,3⟩ State.av000 9075112 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,46,47,2,3⟩ State.av000 9075112 := PieceTen.cutY 2 (by decide) 93 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,46,47,3,4⟩ State.av000 9075112 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,46,47,1,2⟩ State.av000 9075112 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,46,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,28,29,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_46_4
