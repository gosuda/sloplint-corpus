import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_30_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,11,14,10,12,29,0,2,22,2,9,6,3,25,19,12,25,16,10,14,6,15,7,4,22,3,2,21,1,17,5,21,5,30,4,8,1,5,14,9,5,19,3,0,20,10,2,47,13,13,0,24,1,4,26,17,20,13,1,7,3,9,31,2,5,27,1,37,22,4,17,1,33,11,0,0,18,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,8,120,124,28,29,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,14),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28734950 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,120,124,28,29,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,46),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,496),(1,112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,28),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28734950 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,120,124,28,29,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,63),(1,8188),(1,16777088),(1,1099408871471),(1,496),(1,496),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,3),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,31),(1,3),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29229440 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,120,124,28,29,25,26⟩ ⟨655360,32,1966080,2031616,459954,475136,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,32,1966080,2031616,459954,475136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,8188),(1,16777088),(1,1099408871471),(1,496),(1,112),(1,128),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(46,4),(1,3),(1,3),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,28),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29229440 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,120,124,28,29,13,16⟩ ⟨655360,16,1966080,2031616,460949,475136,13,16⟩ 10 (460949/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,16,1966080,2031616,460949,475136,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,63),(1,8188),(1,16777088),(1,1099408871471),(1,1008),(1,432),(1,128),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,3),(1,3),(1,3),(1,15),(1,3),(1,3),(1,24575),(1,23),(1,3),(1,63),(1,255),(1,511),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29229440 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,2,120,124,29,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,63),(1,4092),(1,8388480),(1,1099408871471),(1,496),(1,496),(1,128),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(50,3),(1,3),(1,15),(1,3),(1,7),(1,8191),(1,3),(1,3),(1,63),(1,255),(1,510),(1,28),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27634974 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27634974 = true) ∧ (PieceTen.feeOK ⟨40,4,120,124,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27634974 28734950 = true) ∧ (PieceTen.feeOK ⟨40,4,120,124,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 27634974 29229440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27634974 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,4,120,124,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27634974 28734950 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,120,124,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 27634974 29229440 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,120,124,28,29,4,5⟩ State.av001 28734950 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,120,124,28,29,5,6⟩ State.av001 28734950 := (L001.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,120,124,28,29,2,3⟩ State.av001 28734950 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,120,124,28,29,2,3⟩ State.av000 27634974 := FitPieceTen.fee F001.valid n0004
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,120,124,28,29,24,25⟩ State.av002 29229440 := (L002.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1966080,2031616,459954,475136,25,26⟩ State.av002 29229440 := (L003.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,120,124,28,29,25,26⟩ State.av002 29229440 := FitPieceTen.clip (459954/655360) ⟨655360,32,1966080,2031616,459954,475136,25,26⟩ C000.ok n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,120,124,28,29,12,13⟩ State.av002 29229440 := FitPieceTen.cutT 2 (by decide) 25 n0010 n0011
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1966080,2031616,460949,475136,13,16⟩ State.av002 29229440 := (L004.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,120,124,28,29,13,16⟩ State.av002 29229440 := FitPieceTen.clip (460949/655360) ⟨655360,16,1966080,2031616,460949,475136,13,16⟩ C001.ok n0014
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,120,124,28,29,3,4⟩ State.av002 29229440 := FitPieceTen.cutT 4 (by decide) 13 n0009 n0013
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,120,124,28,29,3,4⟩ State.av000 27634974 := FitPieceTen.fee F002.valid n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,120,124,28,29,1,2⟩ State.av000 27634974 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0007
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,120,124,29,32,1,2⟩ State.av000 27634974 := (L005.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,30,31,7,8,1,2⟩ State.av000 27634974 := FitPieceTen.cutY 4 (by decide) 29 n0002 n0015
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,30,31,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨30,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,30,31,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_30_07_4
