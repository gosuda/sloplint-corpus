import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_25_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,16,42,2,45,5,4,20,1,12,33,16,3,39,4,8,7,61,27,25,33,12,32,8,1,60,24,2,44,2,14,22,49,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,3,0,2,0,0,0,0,0,2,0,1,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,1,1,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3,0,0,2,0,3]
noncomputable def av006 := keep p006 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,25,26,6,7,1,2⟩ ⟨655360,4,1638400,1703936,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,3276800,3342336,794740,917504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21629198 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,32,3276800,3342336,794740,917504,9,10⟩ ⟨1310720,32,3276800,3342336,808318,917504,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,32,3276800,3342336,808318,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21629198 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,32,6684672,6750208,1589480,1835008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18204324 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,32,6684672,6750208,1589480,1835008,9,10⟩ ⟨2621440,32,6684672,6750208,1616636,1835008,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,32,6684672,6750208,1616636,1835008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18204324 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,16,13500416,13631488,3178960,3424488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18204324 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,16,13500416,13631488,3424488,3670016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,159),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18204324 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,1638400,1703936,397370,458752,5,6⟩ ⟨655360,16,1638400,1703936,410502,458752,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,32,1638400,1703936,410502,458752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792218 := FitPieceTen.leaf 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1638400,1703936,410502,458752,11,12⟩ ⟨655360,32,1638400,1703936,416404,458752,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,32,1638400,1703936,416404,458752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15792218 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,1638400,1703936,397370,458752,3,4⟩ ⟨655360,8,1638400,1703936,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,16,1638400,1703936,421872,458752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,32),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17675814 := FitPieceTen.leaf 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,1638400,1703936,421872,458752,7,8⟩ ⟨655360,16,1638400,1703936,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,16,1638400,1703936,431546,458752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,30),(3,480)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17675814 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,1638400,1703936,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14124722 = true) ∧ (PieceTen.feeOK ⟨655360,8,1638400,1703936,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14124722 15142356 = true) ∧ (PieceTen.feeOK ⟨655360,16,1638400,1703936,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15142356 17870272 = true) ∧ (PieceTen.feeOK ⟨1310720,16,3276800,3342336,794740,917504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17870272 21629198 = true) ∧ (PieceTen.feeOK ⟨1310720,16,3342336,3407872,794740,917504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 17870272 18204324 = true) ∧ (PieceTen.feeOK ⟨655360,16,1638400,1703936,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 15142356 15792218 = true) ∧ (PieceTen.feeOK ⟨655360,8,1638400,1703936,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 14124722 17675814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,1638400,1703936,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14124722 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,1638400,1703936,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14124722 15142356 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,1638400,1703936,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15142356 17870272 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨1310720,16,3276800,3342336,794740,917504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17870272 21629198 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,16,3342336,3407872,794740,917504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 17870272 18204324 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,1638400,1703936,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 15142356 15792218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,8,1638400,1703936,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 14124722 17675814 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3276800,3342336,794740,917504,8,9⟩ State.av003 21629198 := (L000.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3276800,3342336,808318,917504,9,10⟩ State.av003 21629198 := (L001.paid State.av003)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3276800,3342336,794740,917504,9,10⟩ State.av003 21629198 := FitPieceTen.clip (404159/655360) ⟨1310720,32,3276800,3342336,808318,917504,9,10⟩ C001.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3276800,3342336,794740,917504,4,5⟩ State.av003 21629198 := FitPieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3276800,3342336,794740,917504,4,5⟩ State.av002 17870272 := FitPieceTen.fee F003.valid n0008
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6684672,6750208,1589480,1835008,8,9⟩ State.av004 18204324 := (L002.paid State.av004)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6684672,6750208,1616636,1835008,9,10⟩ State.av004 18204324 := (L003.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6684672,6750208,1589480,1835008,9,10⟩ State.av004 18204324 := FitPieceTen.clip (404159/655360) ⟨2621440,32,6684672,6750208,1616636,1835008,9,10⟩ C002.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6684672,6750208,1589480,1835008,4,5⟩ State.av004 18204324 := FitPieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,13500416,13631488,3178960,3424488,4,5⟩ State.av004 18204324 := (L004.paid State.av004)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,13500416,13631488,3424488,3670016,4,5⟩ State.av004 18204324 := (L005.paid State.av004)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,6750208,6815744,1589480,1835008,4,5⟩ State.av004 18204324 := FitPieceTen.cutY 2 (by decide) 3424488 n0019 n0020
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3342336,3407872,794740,917504,4,5⟩ State.av004 18204324 := FitPieceTen.cutX 2 (by decide) 6750208 n0014 n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3342336,3407872,794740,917504,4,5⟩ State.av002 17870272 := FitPieceTen.fee F004.valid n0013
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1638400,1703936,397370,458752,4,5⟩ State.av002 17870272 := FitPieceTen.cutX 2 (by decide) 3342336 n0007 n0012
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1638400,1703936,397370,458752,4,5⟩ State.av001 15142356 := FitPieceTen.fee F002.valid n0006
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1638400,1703936,410502,458752,10,11⟩ State.av005 15792218 := (L006.paid State.av005)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1638400,1703936,416404,458752,11,12⟩ State.av005 15792218 := (L007.paid State.av005)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1638400,1703936,410502,458752,11,12⟩ State.av005 15792218 := FitPieceTen.clip (416404/655360) ⟨655360,32,1638400,1703936,416404,458752,11,12⟩ C004.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1638400,1703936,410502,458752,5,6⟩ State.av005 15792218 := FitPieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1638400,1703936,410502,458752,5,6⟩ State.av001 15142356 := FitPieceTen.fee F005.valid n0023
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1638400,1703936,397370,458752,5,6⟩ State.av001 15142356 := FitPieceTen.clip (410502/655360) ⟨655360,16,1638400,1703936,410502,458752,5,6⟩ C003.ok n0022
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1638400,1703936,397370,458752,2,3⟩ State.av001 15142356 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0021
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1638400,1703936,397370,458752,2,3⟩ State.av000 14124722 := FitPieceTen.fee F001.valid n0004
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1638400,1703936,421872,458752,6,7⟩ State.av006 17675814 := (L008.paid State.av006)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1638400,1703936,431546,458752,7,8⟩ State.av006 17675814 := (L009.paid State.av006)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1638400,1703936,421872,458752,7,8⟩ State.av006 17675814 := FitPieceTen.clip (431546/655360) ⟨655360,16,1638400,1703936,431546,458752,7,8⟩ C006.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1638400,1703936,421872,458752,3,4⟩ State.av006 17675814 := FitPieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1638400,1703936,421872,458752,3,4⟩ State.av000 14124722 := FitPieceTen.fee F006.valid n0029
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1638400,1703936,397370,458752,3,4⟩ State.av000 14124722 := FitPieceTen.clip (421872/655360) ⟨655360,8,1638400,1703936,421872,458752,3,4⟩ C005.ok n0028
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1638400,1703936,397370,458752,1,2⟩ State.av000 14124722 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0027
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1638400,1703936,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,25,26,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,1638400,1703936,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨25,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,25,26,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_25_06_3
