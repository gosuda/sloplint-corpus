import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_38_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,15,1,20,6,14,2,9,15,4,17,15,10,1,12,4,3,16,7,6,20,8,6,20,10,0,6,10,9,2,13,24,3,1,8,8,3,16,5,5,3,11,8,0,25,7,0,37,6,7,33,8,20,7,5,1,0,19,5,4,12,1,29,2,1,8,8,0,5,9,8,17,15,1,15,13,12,19,7,7,5,2,27,12,7,2,0,7,2,21,9,0,6,1,11,16,32,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,2,0,2,1,1,1,0,0,2,1,2,2,0,1,0,0,2,0,4,1,1,1,0,0,0,3,0,0,1,2,1,0,1,2,0,0,0,2,3,4,0,0,4,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,1,1,1,1,1,1,0,1,1,7,1,2,0,0,0,0,1,0,0,3,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,3,0,1,0,4,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,1,0,1,6,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0]
noncomputable def av007 := keep p007 av004
end State
namespace L000
def region : Geom := ⟨10,4,38,39,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007),(1,8144),(1,512),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27402096 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,38,39,7,8,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,8144),(1,512),(1,21504),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,95),(1,31),(1,2047),(1,3),(1,15),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30209582 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,38,39,7,8,13,14⟩ ⟨655360,16,2490368,2555904,460949,524288,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨1310720,16,4980736,5046272,921898,1048576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,2684289024),(1,35182228803631),(1,8144),(1,512),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30209582 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,16,5046272,5111808,921898,1048576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,31744),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,63),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30209582 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨10,8,38,39,7,8,7,8⟩ ⟨655360,8,2490368,2555904,462383,524288,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨1310720,16,4980736,5046272,924766,1048576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32669936 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,16,5046272,5111808,924766,1048576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31777906 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,2490368,2555904,462383,524288,15,16⟩ ⟨655360,16,2490368,2555904,463168,524288,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,16,2490368,2555904,463168,524288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31907574 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16794976 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16794976 27402096 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16794976 26447030 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 26447030 30209582 = true) ∧ (PieceTen.feeOK ⟨655360,8,2490368,2555904,462383,524288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 26447030 31422214 = true) ∧ (PieceTen.feeOK ⟨655360,16,2490368,2555904,462383,524288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 31422214 31777906 = true) ∧ (PieceTen.feeOK ⟨1310720,16,4980736,5046272,924766,1048576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 31777906 32669936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16794976 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16794976 27402096 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,38,39,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16794976 26447030 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,38,39,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 26447030 30209582 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,8,2490368,2555904,462383,524288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 26447030 31422214 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,2490368,2555904,462383,524288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 31422214 31777906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1310720,16,4980736,5046272,924766,1048576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 31777906 32669936 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,2490368,2555904,463168,524288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av004 31422214 31907574 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,16,2490368,2555904,463168,524288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av004 31422214 31907574 = true := G001.all
end F007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,38,39,7,8,2,3⟩ State.av001 27402096 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,38,39,7,8,2,3⟩ State.av000 16794976 := FitPieceTen.fee F001.valid n0003
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,38,39,7,8,12,13⟩ State.av003 30209582 := (L001.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4980736,5046272,921898,1048576,13,14⟩ State.av003 30209582 := (L002.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5046272,5111808,921898,1048576,13,14⟩ State.av003 30209582 := (L003.paid State.av003)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2490368,2555904,460949,524288,13,14⟩ State.av003 30209582 := FitPieceTen.cutX 2 (by decide) 5046272 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,38,39,7,8,13,14⟩ State.av003 30209582 := FitPieceTen.clip (460949/655360) ⟨655360,16,2490368,2555904,460949,524288,13,14⟩ C000.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,38,39,7,8,6,7⟩ State.av003 30209582 := FitPieceTen.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,38,39,7,8,6,7⟩ State.av002 26447030 := FitPieceTen.fee F003.valid n0007
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4980736,5046272,924766,1048576,14,15⟩ State.av006 32669936 := (L004.paid State.av006)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4980736,5046272,924766,1048576,14,15⟩ State.av005 31777906 := FitPieceTen.fee F006.valid n0019
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5046272,5111808,924766,1048576,14,15⟩ State.av005 31777906 := (L005.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2490368,2555904,462383,524288,14,15⟩ State.av005 31777906 := FitPieceTen.cutX 2 (by decide) 5046272 n0018 n0020
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2490368,2555904,462383,524288,14,15⟩ State.av004 31422214 := FitPieceTen.fee F005.valid n0017
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2490368,2555904,463168,524288,15,16⟩ State.av007 31907574 := (L006.paid State.av007)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2490368,2555904,463168,524288,15,16⟩ State.av004 31422214 := FitPieceTen.fee F007.valid n0023
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2490368,2555904,462383,524288,15,16⟩ State.av004 31422214 := FitPieceTen.clip (463168/655360) ⟨655360,16,2490368,2555904,463168,524288,15,16⟩ C002.ok n0022
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2490368,2555904,462383,524288,7,8⟩ State.av004 31422214 := FitPieceTen.cutT 2 (by decide) 15 n0016 n0021
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2490368,2555904,462383,524288,7,8⟩ State.av002 26447030 := FitPieceTen.fee F004.valid n0015
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,38,39,7,8,7,8⟩ State.av002 26447030 := FitPieceTen.clip (462383/655360) ⟨655360,8,2490368,2555904,462383,524288,7,8⟩ C001.ok n0014
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,38,39,7,8,3,4⟩ State.av002 26447030 := FitPieceTen.cutT 2 (by decide) 7 n0006 n0013
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,38,39,7,8,3,4⟩ State.av000 16794976 := FitPieceTen.fee F002.valid n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,38,39,7,8,1,2⟩ State.av000 16794976 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,38,39,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨38,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,38,39,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_38_07_4
