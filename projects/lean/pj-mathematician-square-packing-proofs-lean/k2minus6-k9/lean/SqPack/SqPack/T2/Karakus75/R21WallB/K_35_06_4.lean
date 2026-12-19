import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_35_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,14,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,28,10,12,11,8,15,20,0,25,16,8,27,4,25,10,28,17,43,4,22,17,0,24,8,10,22,1,23,9,8,25,15,19,35,7,35,5,31,13,18,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,35,36,6,7,1,2⟩ ⟨655360,2,2293760,2359296,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,2293760,2359296,439628,458752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,16256),(1,33522304),(1,2196879970351),(1,4048),(1,256),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,3),(1,127),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22554466 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,2293760,2359296,439628,458752,9,10⟩ ⟨655360,16,2293760,2359296,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,2293760,2359296,446246,458752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,16256),(1,33488896),(1,2196879970351),(1,4048),(1,384),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,3),(1,127),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22554466 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,2293760,2359296,439628,458752,5,6⟩ ⟨655360,8,2293760,2359296,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,2293760,2359296,451542,458752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,255),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,448),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(58,1),(1,255),(1,1),(1,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,127),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24415506 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,2293760,2359296,439628,458752,3,4⟩ ⟨655360,4,2293760,2359296,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,8,2293760,2359296,458752,458752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,16256),(1,33488896),(1,2196879970351),(1,4048),(1,384),(1,15360),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(58,1),(1,255),(1,1),(1,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,127),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18622600 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,2293760,2359296,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,2293760,2359296,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18622600 = true) ∧ (PieceTen.feeOK ⟨655360,4,2293760,2359296,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18622600 22554466 = true) ∧ (PieceTen.feeOK ⟨655360,8,2293760,2359296,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 22554466 24415506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,2293760,2359296,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18622600 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,2293760,2359296,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18622600 22554466 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,2293760,2359296,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 22554466 24415506 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2293760,2359296,439628,458752,8,9⟩ State.av001 22554466 := (L000.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2293760,2359296,446246,458752,9,10⟩ State.av001 22554466 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2293760,2359296,439628,458752,9,10⟩ State.av001 22554466 := FitPieceTen.clip (446246/655360) ⟨655360,16,2293760,2359296,446246,458752,9,10⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,439628,458752,4,5⟩ State.av001 22554466 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,451542,458752,5,6⟩ State.av002 24415506 := (L002.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,451542,458752,5,6⟩ State.av001 22554466 := FitPieceTen.fee F002.valid n0011
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,439628,458752,5,6⟩ State.av001 22554466 := FitPieceTen.clip (451542/655360) ⟨655360,8,2293760,2359296,451542,458752,5,6⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2293760,2359296,439628,458752,2,3⟩ State.av001 22554466 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2293760,2359296,439628,458752,2,3⟩ State.av000 18622600 := FitPieceTen.fee F001.valid n0004
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,458752,458752,6,7⟩ State.av000 18622600 := (L003.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,458752,458752,7,8⟩ State.av000 18622600 := FitPieceTen.void (462383/655360) V000.ok
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2293760,2359296,458752,458752,3,4⟩ State.av000 18622600 := FitPieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2293760,2359296,439628,458752,3,4⟩ State.av000 18622600 := FitPieceTen.clip (458752/655360) ⟨655360,4,2293760,2359296,458752,458752,3,4⟩ C003.ok n0013
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2293760,2359296,439628,458752,1,2⟩ State.av000 18622600 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0012
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2293760,2359296,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,35,36,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,2293760,2359296,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨35,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,35,36,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_35_06_4
