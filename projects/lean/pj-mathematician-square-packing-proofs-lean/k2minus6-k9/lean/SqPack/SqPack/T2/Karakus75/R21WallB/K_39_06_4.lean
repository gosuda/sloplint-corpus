import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_39_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,7,6,20,8,6,20,11,6,20,2,13,24,3,1,8,8,3,16,5,5,3,11,8,0,25,7,0,37,6,7,33,8,28,5,1,0,19,5,4,12,1,29,4,8,8,0,5,18,17,15,1,15,13,12,19,7,7,5,2,40,7,2,0,7,34,0,6,1,11,16,32,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,4,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,39,40,6,7,1,2⟩ ⟨655360,2,2555904,2621440,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,5111808,5177344,879256,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(66,31),(1,253),(1,510),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29588134 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,32,5177344,5242880,879256,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,281472833425455),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(66,1),(1,253),(1,510),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29588134 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,2555904,2621440,439628,458752,17,18⟩ ⟨655360,32,2555904,2621440,443112,458752,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨655360,64,2555904,2621440,443112,458752,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,140735345070127),(1,6144),(1,512),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(66,3),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30475816 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2555904,2621440,443112,458752,35,36⟩ ⟨655360,64,2555904,2621440,444721,458752,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,64,2555904,2621440,444721,458752,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(66,8),(1,253),(1,510),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30475816 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,2555904,2621440,439628,458752,9,10⟩ ⟨655360,16,2555904,2621440,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,32,2555904,2621440,446246,458752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,12884836352),(1,281472833425455),(1,6144),(1,512),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(66,3),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27972506 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,2555904,2621440,446246,458752,19,20⟩ ⟨655360,32,2555904,2621440,449050,458752,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,32,2555904,2621440,449050,458752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,281472833425455),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(68,253),(1,508),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27972506 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,2555904,2621440,439628,458752,5,6⟩ ⟨655360,8,2555904,2621440,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,16,2555904,2621440,451542,458752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,281472833425455),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(66,10),(1,125),(1,508),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,31),(1,15),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27303896 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,2555904,2621440,451542,458752,11,12⟩ ⟨655360,16,2555904,2621440,455662,458752,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨655360,16,2555904,2621440,455662,458752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,508),(1,524032),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(68,125),(1,508),(1,63),(1,31),(1,31),(1,15),(1,16383),(1,3),(1,15),(1,63),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27303896 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,4,2555904,2621440,439628,458752,3,4⟩ ⟨655360,4,2555904,2621440,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨655360,4,2555904,2621440,458752,458752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,281472833425455),(1,7360),(1,512),(1,21504),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(66,31),(1,255),(1,510),(1,63),(1,31),(1,63),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25112356 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,2555904,2621440,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25112356 = true) ∧ (PieceTen.feeOK ⟨655360,4,2555904,2621440,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25112356 27303896 = true) ∧ (PieceTen.feeOK ⟨655360,16,2555904,2621440,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27303896 29338706 = true) ∧ (PieceTen.feeOK ⟨655360,32,2555904,2621440,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29338706 29588134 = true) ∧ (PieceTen.feeOK ⟨655360,32,2555904,2621440,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av002 29338706 30475816 = true) ∧ (PieceTen.feeOK ⟨655360,16,2555904,2621440,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av001 27303896 27972506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,2555904,2621440,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25112356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,2555904,2621440,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25112356 27303896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,2555904,2621440,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27303896 29338706 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,32,2555904,2621440,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29338706 29588134 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,32,2555904,2621440,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av002 29338706 30475816 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,2555904,2621440,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av001 27303896 27972506 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5111808,5177344,879256,917504,16,17⟩ State.av003 29588134 := (L000.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5177344,5242880,879256,917504,16,17⟩ State.av003 29588134 := (L001.paid State.av003)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,439628,458752,16,17⟩ State.av003 29588134 := FitPieceTen.cutX 2 (by decide) 5177344 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,439628,458752,16,17⟩ State.av002 29338706 := FitPieceTen.fee F003.valid n0009
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2555904,2621440,443112,458752,34,35⟩ State.av004 30475816 := (L002.paid State.av004)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2555904,2621440,444721,458752,35,36⟩ State.av004 30475816 := (L003.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2555904,2621440,443112,458752,35,36⟩ State.av004 30475816 := FitPieceTen.clip (444721/655360) ⟨655360,64,2555904,2621440,444721,458752,35,36⟩ C002.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,443112,458752,17,18⟩ State.av004 30475816 := FitPieceTen.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,443112,458752,17,18⟩ State.av002 29338706 := FitPieceTen.fee F004.valid n0014
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,439628,458752,17,18⟩ State.av002 29338706 := FitPieceTen.clip (443112/655360) ⟨655360,32,2555904,2621440,443112,458752,17,18⟩ C001.ok n0013
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2555904,2621440,439628,458752,8,9⟩ State.av002 29338706 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2555904,2621440,439628,458752,8,9⟩ State.av001 27303896 := FitPieceTen.fee F002.valid n0007
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,446246,458752,18,19⟩ State.av005 27972506 := (L004.paid State.av005)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,449050,458752,19,20⟩ State.av005 27972506 := (L005.paid State.av005)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2555904,2621440,446246,458752,19,20⟩ State.av005 27972506 := FitPieceTen.clip (449050/655360) ⟨655360,32,2555904,2621440,449050,458752,19,20⟩ C004.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2555904,2621440,446246,458752,9,10⟩ State.av005 27972506 := FitPieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2555904,2621440,446246,458752,9,10⟩ State.av001 27303896 := FitPieceTen.fee F005.valid n0020
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2555904,2621440,439628,458752,9,10⟩ State.av001 27303896 := FitPieceTen.clip (446246/655360) ⟨655360,16,2555904,2621440,446246,458752,9,10⟩ C003.ok n0019
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2555904,2621440,439628,458752,4,5⟩ State.av001 27303896 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0018
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2555904,2621440,451542,458752,10,11⟩ State.av001 27303896 := (L006.paid State.av001)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2555904,2621440,455662,458752,11,12⟩ State.av001 27303896 := (L007.paid State.av001)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2555904,2621440,451542,458752,11,12⟩ State.av001 27303896 := FitPieceTen.clip (455662/655360) ⟨655360,16,2555904,2621440,455662,458752,11,12⟩ C006.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2555904,2621440,451542,458752,5,6⟩ State.av001 27303896 := FitPieceTen.cutT 2 (by decide) 11 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2555904,2621440,439628,458752,5,6⟩ State.av001 27303896 := FitPieceTen.clip (451542/655360) ⟨655360,8,2555904,2621440,451542,458752,5,6⟩ C005.ok n0025
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2555904,2621440,439628,458752,2,3⟩ State.av001 27303896 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0024
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2555904,2621440,439628,458752,2,3⟩ State.av000 25112356 := FitPieceTen.fee F001.valid n0004
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2555904,2621440,458752,458752,3,4⟩ State.av000 25112356 := (L008.paid State.av000)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2555904,2621440,439628,458752,3,4⟩ State.av000 25112356 := FitPieceTen.clip (458752/655360) ⟨655360,4,2555904,2621440,458752,458752,3,4⟩ C007.ok n0030
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2555904,2621440,439628,458752,1,2⟩ State.av000 25112356 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0029
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2555904,2621440,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,39,40,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,2555904,2621440,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨39,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,39,40,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_39_06_4
