import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_34_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,14,8,41,17,9,4,22,0,29,3,19,2,12,18,17,6,12,14,23,16,25,22,28,10,12,11,24,21,25,16,8,27,30,10,28,61,4,22,17,0,24,8,10,24,23,9,8,25,35,35,43,5,31,13,18,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,34,35,6,7,1,2⟩ ⟨655360,2,2228224,2293760,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,2228224,2293760,439628,458752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,384),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,2),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20413464 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,2228224,2293760,439628,458752,9,10⟩ ⟨655360,16,2228224,2293760,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,2228224,2293760,446246,458752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,448),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20413464 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,2228224,2293760,439628,458752,5,6⟩ ⟨655360,8,2228224,2293760,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,2228224,2293760,451542,458752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,255),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,448),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,2),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20413464 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,2228224,2293760,439628,458752,3,4⟩ ⟨655360,4,2228224,2293760,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,4,2228224,2293760,458752,458752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,255),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,448),(1,7168),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(56,1),(1,1),(1,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,127),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19734940 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,2228224,2293760,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19734940 = true) ∧ (PieceTen.feeOK ⟨655360,4,2228224,2293760,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19734940 20413464 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,2228224,2293760,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19734940 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,2228224,2293760,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19734940 20413464 = true := And.right (G000.all)
end F001
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2228224,2293760,439628,458752,8,9⟩ State.av001 20413464 := (L000.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2228224,2293760,446246,458752,9,10⟩ State.av001 20413464 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2228224,2293760,439628,458752,9,10⟩ State.av001 20413464 := FitPieceTen.clip (446246/655360) ⟨655360,16,2228224,2293760,446246,458752,9,10⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2228224,2293760,439628,458752,4,5⟩ State.av001 20413464 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2228224,2293760,451542,458752,5,6⟩ State.av001 20413464 := (L002.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2228224,2293760,439628,458752,5,6⟩ State.av001 20413464 := FitPieceTen.clip (451542/655360) ⟨655360,8,2228224,2293760,451542,458752,5,6⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2228224,2293760,439628,458752,2,3⟩ State.av001 20413464 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2228224,2293760,439628,458752,2,3⟩ State.av000 19734940 := FitPieceTen.fee F001.valid n0004
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2228224,2293760,458752,458752,3,4⟩ State.av000 19734940 := (L003.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2228224,2293760,439628,458752,3,4⟩ State.av000 19734940 := FitPieceTen.clip (458752/655360) ⟨655360,4,2228224,2293760,458752,458752,3,4⟩ C003.ok n0012
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2228224,2293760,439628,458752,1,2⟩ State.av000 19734940 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0011
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2228224,2293760,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,34,35,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,2228224,2293760,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨34,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,34,35,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_34_06_4
