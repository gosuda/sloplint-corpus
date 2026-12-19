import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,23,23,17,17,14,23,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,21,24,16,8,32,25,39,48,12,4,9,30,0,24,8,10,22,11,13,9,8,25,33,1,37,47,45,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,1,0,2,2,2,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,4,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,6,7,34,35,1,2⟩ ⟨655360,4,397370,458752,2228224,2293760,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,16,3178960,3424488,17825792,17956864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18722440 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,16,3424488,3670016,17825792,17956864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,37)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18722440 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,16,1589480,1835008,8978432,9043968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21707920 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,16,794740,917504,4456448,4521984,5,6⟩ ⟨1310720,16,821004,917504,4456448,4521984,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨1310720,32,821004,917504,4456448,4521984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16230718 := FitPieceTen.leaf 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,32,821004,917504,4456448,4521984,11,12⟩ ⟨1310720,32,832808,917504,4456448,4521984,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,32,832808,917504,4456448,4521984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196879970351),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16230718 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,32,794740,917504,4521984,4587520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,67043328),(1,2196879970351),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15967022 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,32,794740,917504,4521984,4587520,9,10⟩ ⟨1310720,32,808318,917504,4521984,4587520,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,32,808318,917504,4521984,4587520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,67043328),(1,2196879970351),(1,2000),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15967022 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,16,794740,917504,4521984,4587520,5,6⟩ ⟨1310720,16,821004,917504,4521984,4587520,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,16,821004,917504,4521984,4587520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,67043328),(1,2196879970351),(1,2000),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15967022 := FitPieceTen.leaf 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,458752,2228224,2293760,3,4⟩ ⟨655360,8,421872,458752,2228224,2293760,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,16,421872,458752,2228224,2293760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196879970351),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15497818 := FitPieceTen.leaf 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,421872,458752,2228224,2293760,7,8⟩ ⟨655360,16,431546,458752,2228224,2293760,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,16,431546,458752,2228224,2293760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196879970351),(1,2032),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15497818 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,397370,458752,2228224,2293760,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15497818 = true) ∧ (PieceTen.feeOK ⟨655360,8,397370,458752,2228224,2293760,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15497818 15967022 = true) ∧ (PieceTen.feeOK ⟨1310720,8,794740,917504,4456448,4521984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15967022 16230718 = true) ∧ (PieceTen.feeOK ⟨1310720,16,794740,917504,4456448,4521984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16230718 18722440 = true) ∧ (PieceTen.feeOK ⟨2621440,16,1589480,1835008,8978432,9043968,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18722440 21707920 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,397370,458752,2228224,2293760,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15497818 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,397370,458752,2228224,2293760,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15497818 15967022 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨1310720,8,794740,917504,4456448,4521984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15967022 16230718 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨1310720,16,794740,917504,4456448,4521984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16230718 18722440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨2621440,16,1589480,1835008,8978432,9043968,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18722440 21707920 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3178960,3424488,17825792,17956864,4,5⟩ State.av003 18722440 := (L000.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3424488,3670016,17825792,17956864,4,5⟩ State.av003 18722440 := (L001.paid State.av003)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1589480,1835008,8912896,8978432,4,5⟩ State.av003 18722440 := FitPieceTen.cutX 2 (by decide) 3424488 n0010 n0011
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1589480,1835008,8978432,9043968,4,5⟩ State.av004 21707920 := (L002.paid State.av004)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1589480,1835008,8978432,9043968,4,5⟩ State.av003 18722440 := FitPieceTen.fee F004.valid n0013
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,4456448,4521984,4,5⟩ State.av003 18722440 := FitPieceTen.cutY 2 (by decide) 8978432 n0009 n0012
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,4456448,4521984,4,5⟩ State.av002 16230718 := FitPieceTen.fee F003.valid n0008
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,821004,917504,4456448,4521984,10,11⟩ State.av002 16230718 := (L003.paid State.av002)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,832808,917504,4456448,4521984,11,12⟩ State.av002 16230718 := (L004.paid State.av002)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,821004,917504,4456448,4521984,11,12⟩ State.av002 16230718 := FitPieceTen.clip (416404/655360) ⟨1310720,32,832808,917504,4456448,4521984,11,12⟩ C002.ok n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,821004,917504,4456448,4521984,5,6⟩ State.av002 16230718 := FitPieceTen.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,4456448,4521984,5,6⟩ State.av002 16230718 := FitPieceTen.clip (410502/655360) ⟨1310720,16,821004,917504,4456448,4521984,5,6⟩ C001.ok n0015
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,794740,917504,4456448,4521984,2,3⟩ State.av002 16230718 := FitPieceTen.cutT 2 (by decide) 5 n0007 n0014
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,794740,917504,4456448,4521984,2,3⟩ State.av001 15967022 := FitPieceTen.fee F002.valid n0006
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,917504,4521984,4587520,8,9⟩ State.av001 15967022 := (L005.paid State.av001)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,808318,917504,4521984,4587520,9,10⟩ State.av001 15967022 := (L006.paid State.av001)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,917504,4521984,4587520,9,10⟩ State.av001 15967022 := FitPieceTen.clip (404159/655360) ⟨1310720,32,808318,917504,4521984,4587520,9,10⟩ C003.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,4521984,4587520,4,5⟩ State.av001 15967022 := FitPieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,821004,917504,4521984,4587520,5,6⟩ State.av001 15967022 := (L007.paid State.av001)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,4521984,4587520,5,6⟩ State.av001 15967022 := FitPieceTen.clip (410502/655360) ⟨1310720,16,821004,917504,4521984,4587520,5,6⟩ C004.ok n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,794740,917504,4521984,4587520,2,3⟩ State.av001 15967022 := FitPieceTen.cutT 2 (by decide) 5 n0020 n0024
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2228224,2293760,2,3⟩ State.av001 15967022 := FitPieceTen.cutY 2 (by decide) 4521984 n0005 n0019
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2228224,2293760,2,3⟩ State.av000 15497818 := FitPieceTen.fee F001.valid n0004
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2228224,2293760,6,7⟩ State.av000 15497818 := (L008.paid State.av000)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,2228224,2293760,7,8⟩ State.av000 15497818 := (L009.paid State.av000)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2228224,2293760,7,8⟩ State.av000 15497818 := FitPieceTen.clip (431546/655360) ⟨655360,16,431546,458752,2228224,2293760,7,8⟩ C006.ok n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2228224,2293760,3,4⟩ State.av000 15497818 := FitPieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2228224,2293760,3,4⟩ State.av000 15497818 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,2228224,2293760,3,4⟩ C005.ok n0027
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2228224,2293760,1,2⟩ State.av000 15497818 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0026
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2228224,2293760,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,34,35,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,2228224,2293760,1,2⟩ C000.ok n0001
def key : Key := ⟨6,34,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,34,35,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_34_3
