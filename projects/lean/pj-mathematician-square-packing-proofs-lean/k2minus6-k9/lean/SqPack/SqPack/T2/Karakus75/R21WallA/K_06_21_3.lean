import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,10,45,43,5,14,11,3,30,17,31,5,33,5,7,56,18,16,18,31,7,9,39,42,14,44,67,32,5,67,13,8,20,26,39,22,4,28,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,6,7,21,22,1,2⟩ ⟨655360,4,397370,458752,1376256,1441792,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,397370,458752,1376256,1441792,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,458752,1376256,1441792,33,34⟩ ⟨655360,128,399109,458752,1376256,1441792,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,399109,458752,1376256,1441792,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,458752,1376256,1441792,17,18⟩ ⟨655360,64,400820,458752,1376256,1441792,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,400820,458752,1376256,1441792,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,458752,1376256,1441792,35,36⟩ ⟨655360,128,402503,458752,1376256,1441792,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,402503,458752,1376256,1441792,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,458752,1376256,1441792,9,10⟩ ⟨655360,32,404159,458752,1376256,1441792,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,404159,458752,1376256,1441792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,458752,1376256,1441792,19,20⟩ ⟨655360,64,407386,458752,1376256,1441792,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,407386,458752,1376256,1441792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,458752,1376256,1441792,5,6⟩ ⟨655360,16,410502,458752,1376256,1441792,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,410502,458752,1376256,1441792,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,458752,1376256,1441792,21,22⟩ ⟨655360,64,413508,458752,1376256,1441792,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,64,413508,458752,1376256,1441792,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(3,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,458752,1376256,1441792,11,12⟩ ⟨655360,32,416404,458752,1376256,1441792,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,32,416404,458752,1376256,1441792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17788540 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,458752,1376256,1441792,3,4⟩ ⟨655360,8,421872,458752,1376256,1441792,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,16,421872,458752,1376256,1441792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,1073625135),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16897908 := FitPieceTen.leaf 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,421872,458752,1376256,1441792,7,8⟩ ⟨655360,16,431546,458752,1376256,1441792,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,16,431546,458752,1376256,1441792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,1073625135),(1,3),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16897908 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,397370,458752,1376256,1441792,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15455374 = true) ∧ (PieceTen.feeOK ⟨655360,8,397370,458752,1376256,1441792,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15455374 17788540 = true) ∧ (PieceTen.feeOK ⟨655360,8,421872,458752,1376256,1441792,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 15455374 16897908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,397370,458752,1376256,1441792,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15455374 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,397370,458752,1376256,1441792,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15455374 17788540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,421872,458752,1376256,1441792,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 15455374 16897908 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,397370,458752,1376256,1441792,32,33⟩ State.av001 17788540 := (L000.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,399109,458752,1376256,1441792,33,34⟩ State.av001 17788540 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,397370,458752,1376256,1441792,33,34⟩ State.av001 17788540 := FitPieceTen.clip (399109/655360) ⟨655360,128,399109,458752,1376256,1441792,33,34⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,397370,458752,1376256,1441792,16,17⟩ State.av001 17788540 := FitPieceTen.cutT 2 (by decide) 33 n0008 n0009
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,400820,458752,1376256,1441792,34,35⟩ State.av001 17788540 := (L002.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,402503,458752,1376256,1441792,35,36⟩ State.av001 17788540 := (L003.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,400820,458752,1376256,1441792,35,36⟩ State.av001 17788540 := FitPieceTen.clip (402503/655360) ⟨655360,128,402503,458752,1376256,1441792,35,36⟩ C003.ok n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,400820,458752,1376256,1441792,17,18⟩ State.av001 17788540 := FitPieceTen.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,397370,458752,1376256,1441792,17,18⟩ State.av001 17788540 := FitPieceTen.clip (400820/655360) ⟨655360,64,400820,458752,1376256,1441792,17,18⟩ C002.ok n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,1376256,1441792,8,9⟩ State.av001 17788540 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0011
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,404159,458752,1376256,1441792,18,19⟩ State.av001 17788540 := (L004.paid State.av001)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,407386,458752,1376256,1441792,19,20⟩ State.av001 17788540 := (L005.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,404159,458752,1376256,1441792,19,20⟩ State.av001 17788540 := FitPieceTen.clip (407386/655360) ⟨655360,64,407386,458752,1376256,1441792,19,20⟩ C005.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,404159,458752,1376256,1441792,9,10⟩ State.av001 17788540 := FitPieceTen.cutT 2 (by decide) 19 n0018 n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,1376256,1441792,9,10⟩ State.av001 17788540 := FitPieceTen.clip (404159/655360) ⟨655360,32,404159,458752,1376256,1441792,9,10⟩ C004.ok n0017
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,1376256,1441792,4,5⟩ State.av001 17788540 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0016
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,410502,458752,1376256,1441792,20,21⟩ State.av001 17788540 := (L006.paid State.av001)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,413508,458752,1376256,1441792,21,22⟩ State.av001 17788540 := (L007.paid State.av001)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,410502,458752,1376256,1441792,21,22⟩ State.av001 17788540 := FitPieceTen.clip (413508/655360) ⟨655360,64,413508,458752,1376256,1441792,21,22⟩ C007.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,1376256,1441792,10,11⟩ State.av001 17788540 := FitPieceTen.cutT 2 (by decide) 21 n0024 n0025
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,1376256,1441792,11,12⟩ State.av001 17788540 := (L008.paid State.av001)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,1376256,1441792,11,12⟩ State.av001 17788540 := FitPieceTen.clip (416404/655360) ⟨655360,32,416404,458752,1376256,1441792,11,12⟩ C008.ok n0028
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,1376256,1441792,5,6⟩ State.av001 17788540 := FitPieceTen.cutT 2 (by decide) 11 n0023 n0027
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,1376256,1441792,5,6⟩ State.av001 17788540 := FitPieceTen.clip (410502/655360) ⟨655360,16,410502,458752,1376256,1441792,5,6⟩ C006.ok n0022
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,1376256,1441792,2,3⟩ State.av001 17788540 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0021
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,1376256,1441792,2,3⟩ State.av000 15455374 := FitPieceTen.fee F001.valid n0004
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,1376256,1441792,6,7⟩ State.av002 16897908 := (L009.paid State.av002)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,1376256,1441792,7,8⟩ State.av002 16897908 := (L010.paid State.av002)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,1376256,1441792,7,8⟩ State.av002 16897908 := FitPieceTen.clip (431546/655360) ⟨655360,16,431546,458752,1376256,1441792,7,8⟩ C010.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,1376256,1441792,3,4⟩ State.av002 16897908 := FitPieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,1376256,1441792,3,4⟩ State.av000 15455374 := FitPieceTen.fee F002.valid n0031
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,1376256,1441792,3,4⟩ State.av000 15455374 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,1376256,1441792,3,4⟩ C009.ok n0030
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,1376256,1441792,1,2⟩ State.av000 15455374 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0029
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,1376256,1441792,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,21,22,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,1376256,1441792,1,2⟩ C000.ok n0001
def key : Key := ⟨6,21,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,21,22,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_21_3
