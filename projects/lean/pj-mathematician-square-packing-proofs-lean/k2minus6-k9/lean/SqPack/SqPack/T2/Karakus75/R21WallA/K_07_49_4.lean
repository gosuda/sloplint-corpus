import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_07_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,91,52,45,0,55,50,46,25,4,70,5,62,10,62,64,19,54,32,59,64,2]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,28,29,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,35745131613130799),(1,475136),(1,63488),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18665214 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,28,29,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,191),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,35745131613130799),(1,475136),(1,63488),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18665214 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,56,58,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2),(1,7),(1,31),(1,31),(1,511),(1,63),(1,31),(1,57343),(1,15),(1,31),(1,31),(1,31),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,35745131613130799),(1,516096),(1,63488),(1,491520),(1,655360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20325436 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,4,56,58,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,191),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,33488896),(1,2194694733824),(1,35745131613130799),(1,475136),(1,43008),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20325436 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,2,29,32,196,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,63),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,35745131613130799),(1,483328),(1,63488),(1,491520),(1,655360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18665214 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18665214 = true) ∧ (PieceTen.feeOK ⟨40,4,28,29,196,200,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18665214 20325436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18665214 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,4,28,29,196,200,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18665214 20325436 = true := And.right (G000.all)
end F001
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,196,200,4,5⟩ State.av000 18665214 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,196,200,5,6⟩ State.av000 18665214 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,196,200,2,3⟩ State.av000 18665214 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,56,58,392,396,3,4⟩ State.av001 20325436 := (L002.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,56,58,396,400,3,4⟩ State.av001 20325436 := (L003.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,196,200,3,4⟩ State.av001 20325436 := FitPieceTen.cutY 2 (by decide) 396 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,196,200,3,4⟩ State.av000 18665214 := FitPieceTen.fee F001.valid n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,29,196,200,1,2⟩ State.av000 18665214 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,29,32,196,200,1,2⟩ State.av000 18665214 := (L004.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,49,50,1,2⟩ State.av000 18665214 := FitPieceTen.cutX 4 (by decide) 29 n0002 n0010
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,49,50,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,49,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,49,50,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_07_49_4
