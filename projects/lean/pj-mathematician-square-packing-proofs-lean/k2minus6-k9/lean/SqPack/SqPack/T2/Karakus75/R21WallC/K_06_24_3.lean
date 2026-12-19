import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,25,5,11,17,8,15,21,21,39,10,44,30,3,26,17,22,16,31,5,4,48,7,2,20,1,12,18,14,4,11,43,13,7,34,11,14,27,25,19,26,32,8,1,72,12,47,67,3,15,21,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,6,7,24,25,1,2⟩ ⟨655360,4,397370,458752,1572864,1638400,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,16,3178960,3424488,12582912,12713984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19381894 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,16,3424488,3670016,12582912,12713984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,75)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19381894 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,32,1589480,1835008,6356992,6422528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19381894 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,32,1589480,1835008,6356992,6422528,9,10⟩ ⟨2621440,32,1616636,1835008,6356992,6422528,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨2621440,32,1616636,1835008,6356992,6422528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19381894 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,32,794740,917504,3211264,3276800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19381894 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,32,794740,917504,3211264,3276800,9,10⟩ ⟨1310720,32,808318,917504,3211264,3276800,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨1310720,32,808318,917504,3211264,3276800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,130944),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19381894 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,458752,1572864,1638400,5,6⟩ ⟨655360,16,410502,458752,1572864,1638400,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,32,410502,458752,1572864,1638400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22434626 := FitPieceTen.leaf 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,458752,1572864,1638400,11,12⟩ ⟨655360,32,416404,458752,1572864,1638400,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,32,416404,458752,1572864,1638400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22434626 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,458752,1572864,1638400,3,4⟩ ⟨655360,8,421872,458752,1572864,1638400,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,32,421872,458752,1572864,1638400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18258688 := FitPieceTen.leaf 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,421872,458752,1572864,1638400,13,14⟩ ⟨655360,32,426915,458752,1572864,1638400,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,32,426915,458752,1572864,1638400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18258688 := FitPieceTen.leaf 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,421872,458752,1572864,1638400,7,8⟩ ⟨655360,16,431546,458752,1572864,1638400,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,32,431546,458752,1572864,1638400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18258688 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,1572864,1638400,15,16⟩ ⟨655360,32,435779,458752,1572864,1638400,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,32,435779,458752,1572864,1638400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18258688 := FitPieceTen.leaf 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,397370,458752,1572864,1638400,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18258688 = true) ∧ (PieceTen.feeOK ⟨655360,8,397370,458752,1572864,1638400,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18258688 19381894 = true) ∧ (PieceTen.feeOK ⟨655360,16,410502,458752,1572864,1638400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 19381894 22434626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,397370,458752,1572864,1638400,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18258688 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,397370,458752,1572864,1638400,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18258688 19381894 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,410502,458752,1572864,1638400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 19381894 22434626 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3178960,3424488,12582912,12713984,4,5⟩ State.av001 19381894 := (L000.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3424488,3670016,12582912,12713984,4,5⟩ State.av001 19381894 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1589480,1835008,6291456,6356992,4,5⟩ State.av001 19381894 := FitPieceTen.cutX 2 (by decide) 3424488 n0008 n0009
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1589480,1835008,6356992,6422528,8,9⟩ State.av001 19381894 := (L002.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1616636,1835008,6356992,6422528,9,10⟩ State.av001 19381894 := (L003.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1589480,1835008,6356992,6422528,9,10⟩ State.av001 19381894 := FitPieceTen.clip (404159/655360) ⟨2621440,32,1616636,1835008,6356992,6422528,9,10⟩ C001.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1589480,1835008,6356992,6422528,4,5⟩ State.av001 19381894 := FitPieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,3145728,3211264,4,5⟩ State.av001 19381894 := FitPieceTen.cutY 2 (by decide) 6356992 n0007 n0010
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,917504,3211264,3276800,8,9⟩ State.av001 19381894 := (L004.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,808318,917504,3211264,3276800,9,10⟩ State.av001 19381894 := (L005.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,917504,3211264,3276800,9,10⟩ State.av001 19381894 := FitPieceTen.clip (404159/655360) ⟨1310720,32,808318,917504,3211264,3276800,9,10⟩ C002.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,3211264,3276800,4,5⟩ State.av001 19381894 := FitPieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,1572864,1638400,4,5⟩ State.av001 19381894 := FitPieceTen.cutY 2 (by decide) 3211264 n0006 n0014
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,1572864,1638400,10,11⟩ State.av002 22434626 := (L006.paid State.av002)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,1572864,1638400,11,12⟩ State.av002 22434626 := (L007.paid State.av002)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,1572864,1638400,11,12⟩ State.av002 22434626 := FitPieceTen.clip (416404/655360) ⟨655360,32,416404,458752,1572864,1638400,11,12⟩ C004.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,1572864,1638400,5,6⟩ State.av002 22434626 := FitPieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,1572864,1638400,5,6⟩ State.av001 19381894 := FitPieceTen.fee F002.valid n0020
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,1572864,1638400,5,6⟩ State.av001 19381894 := FitPieceTen.clip (410502/655360) ⟨655360,16,410502,458752,1572864,1638400,5,6⟩ C003.ok n0019
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,1572864,1638400,2,3⟩ State.av001 19381894 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0018
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,1572864,1638400,2,3⟩ State.av000 18258688 := FitPieceTen.fee F001.valid n0004
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,421872,458752,1572864,1638400,12,13⟩ State.av000 18258688 := (L008.paid State.av000)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,426915,458752,1572864,1638400,13,14⟩ State.av000 18258688 := (L009.paid State.av000)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,421872,458752,1572864,1638400,13,14⟩ State.av000 18258688 := FitPieceTen.clip (426915/655360) ⟨655360,32,426915,458752,1572864,1638400,13,14⟩ C006.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,1572864,1638400,6,7⟩ State.av000 18258688 := FitPieceTen.cutT 2 (by decide) 13 n0027 n0028
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,431546,458752,1572864,1638400,14,15⟩ State.av000 18258688 := (L010.paid State.av000)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,435779,458752,1572864,1638400,15,16⟩ State.av000 18258688 := (L011.paid State.av000)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,431546,458752,1572864,1638400,15,16⟩ State.av000 18258688 := FitPieceTen.clip (435779/655360) ⟨655360,32,435779,458752,1572864,1638400,15,16⟩ C008.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,1572864,1638400,7,8⟩ State.av000 18258688 := FitPieceTen.cutT 2 (by decide) 15 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,1572864,1638400,7,8⟩ State.av000 18258688 := FitPieceTen.clip (431546/655360) ⟨655360,16,431546,458752,1572864,1638400,7,8⟩ C007.ok n0031
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,1572864,1638400,3,4⟩ State.av000 18258688 := FitPieceTen.cutT 2 (by decide) 7 n0026 n0030
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,1572864,1638400,3,4⟩ State.av000 18258688 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,1572864,1638400,3,4⟩ C005.ok n0025
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,1572864,1638400,1,2⟩ State.av000 18258688 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0024
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,1572864,1638400,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,24,25,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,1572864,1638400,1,2⟩ C000.ok n0001
def key : Key := ⟨6,24,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,24,25,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_24_3
