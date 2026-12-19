import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_35_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,35,8,23,17,17,24,13,53,2,31,24,27,23,16,7,17,51,23,20,15,20,0,25,53,41,28,17,43,45,34,35,23,18,25,15,55,43,37,32,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,35,36,6,7,1,2⟩ ⟨655360,4,2293760,2359296,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,4587520,4653056,794740,917504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792828 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,32,4587520,4653056,794740,917504,9,10⟩ ⟨1310720,32,4587520,4653056,808318,917504,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,32,4587520,4653056,808318,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792828 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,16,4587520,4653056,794740,917504,5,6⟩ ⟨1310720,16,4587520,4653056,821004,917504,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,16,4587520,4653056,821004,917504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792828 := FitPieceTen.leaf 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,16,9306112,9371648,1589480,1835008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792828 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,16,18743296,18874368,3178960,3424488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792828 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,16,18743296,18874368,3424488,3670016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,254),(1,16128),(1,33489024),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,75),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,767),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792828 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,16,4653056,4718592,794740,917504,5,6⟩ ⟨1310720,16,4653056,4718592,821004,917504,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,16,4653056,4718592,821004,917504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,16128),(1,33522304),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,127),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792828 := FitPieceTen.leaf 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,2293760,2359296,397370,458752,3,4⟩ ⟨655360,8,2293760,2359296,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,16,2293760,2359296,421872,458752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,16256),(1,33522304),(1,2196879970351),(1,4048),(3,5120)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,127),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14351956 := FitPieceTen.leaf 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,2293760,2359296,421872,458752,7,8⟩ ⟨655360,16,2293760,2359296,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,16,2293760,2359296,431546,458752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,16256),(1,33522304),(1,2196879970351),(1,4048),(1,256),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,3),(1,127),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14351956 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,2293760,2359296,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14351956 = true) ∧ (PieceTen.feeOK ⟨655360,8,2293760,2359296,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14351956 15792828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,2293760,2359296,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14351956 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,2293760,2359296,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14351956 15792828 = true := And.right (G000.all)
end F001
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4587520,4653056,794740,917504,8,9⟩ State.av001 15792828 := (L000.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4587520,4653056,808318,917504,9,10⟩ State.av001 15792828 := (L001.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4587520,4653056,794740,917504,9,10⟩ State.av001 15792828 := FitPieceTen.clip (404159/655360) ⟨1310720,32,4587520,4653056,808318,917504,9,10⟩ C001.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4587520,4653056,794740,917504,4,5⟩ State.av001 15792828 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4587520,4653056,821004,917504,5,6⟩ State.av001 15792828 := (L002.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4587520,4653056,794740,917504,5,6⟩ State.av001 15792828 := FitPieceTen.clip (410502/655360) ⟨1310720,16,4587520,4653056,821004,917504,5,6⟩ C002.ok n0011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4587520,4653056,794740,917504,2,3⟩ State.av001 15792828 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,9306112,9371648,1589480,1835008,4,5⟩ State.av001 15792828 := (L003.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,18743296,18874368,3178960,3424488,4,5⟩ State.av001 15792828 := (L004.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,18743296,18874368,3424488,3670016,4,5⟩ State.av001 15792828 := (L005.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,9371648,9437184,1589480,1835008,4,5⟩ State.av001 15792828 := FitPieceTen.cutY 2 (by decide) 3424488 n0016 n0017
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4653056,4718592,794740,917504,4,5⟩ State.av001 15792828 := FitPieceTen.cutX 2 (by decide) 9371648 n0014 n0015
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4653056,4718592,821004,917504,5,6⟩ State.av001 15792828 := (L006.paid State.av001)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4653056,4718592,794740,917504,5,6⟩ State.av001 15792828 := FitPieceTen.clip (410502/655360) ⟨1310720,16,4653056,4718592,821004,917504,5,6⟩ C003.ok n0019
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4653056,4718592,794740,917504,2,3⟩ State.av001 15792828 := FitPieceTen.cutT 2 (by decide) 5 n0013 n0018
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,397370,458752,2,3⟩ State.av001 15792828 := FitPieceTen.cutX 2 (by decide) 4653056 n0005 n0012
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,397370,458752,2,3⟩ State.av000 14351956 := FitPieceTen.fee F001.valid n0004
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2293760,2359296,421872,458752,6,7⟩ State.av000 14351956 := (L007.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2293760,2359296,431546,458752,7,8⟩ State.av000 14351956 := (L008.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2293760,2359296,421872,458752,7,8⟩ State.av000 14351956 := FitPieceTen.clip (431546/655360) ⟨655360,16,2293760,2359296,431546,458752,7,8⟩ C005.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,421872,458752,3,4⟩ State.av000 14351956 := FitPieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2293760,2359296,397370,458752,3,4⟩ State.av000 14351956 := FitPieceTen.clip (421872/655360) ⟨655360,8,2293760,2359296,421872,458752,3,4⟩ C004.ok n0021
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2293760,2359296,397370,458752,1,2⟩ State.av000 14351956 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0020
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2293760,2359296,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,35,36,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,2293760,2359296,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨35,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,35,36,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_35_06_3
