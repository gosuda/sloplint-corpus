import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_07_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,11,14,10,12,29,0,2,22,2,9,6,3,25,6,12,12,25,16,10,14,6,15,7,4,22,3,2,16,4,1,17,4,0,20,0,3,1,24,5,4,8,1,5,14,9,5,19,3,0,20,10,2,47,13,4,8,0,24,1,3,0,24,1,17,20,11,1,1,7,3,9,31,2,5,27,1,37,15,6,1,2,17,1,33,11,0,0,18,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,1,0,0,0,0,0,0,0,1,2,0,0,1,0,1,1,1,1,2,3,1,1,2,0,0,1,0,1,2,1,1,0,1,0,2,2,2,2,0,1,0,0,0,0,3,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,10,11,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,1,0,0,1,0,1,3,3,0,0,0,1,1,0,1,0,0,1,0,2,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,1,0,1,0,0,1,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨10,4,7,8,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,30),(1,127),(1,8172),(1,16750464),(1,2197444104239),(1,1008),(1,496),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22833882 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,7,8,31,32,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197712539695),(1,2032),(1,496),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25785738 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,7,8,31,32,13,14⟩ ⟨655360,16,460949,524288,2031616,2097152,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,460949,524288,2031616,2097152,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,1),(3,7),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,60),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,46),(1,127),(1,8172),(1,16750464),(1,2197712539695),(1,1008),(1,112),(1,128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25785738 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,524288,2031616,2097152,27,28⟩ ⟨655360,32,461754,524288,2031616,2097152,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,461754,524288,2031616,2097152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,60),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,46),(1,127),(1,8188),(1,33546112),(1,2197712539695),(1,1008),(1,112),(1,128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25785738 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨10,8,7,8,31,32,7,8⟩ ⟨655360,8,462383,524288,2031616,2097152,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,16,462383,524288,2031616,2097152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8188),(1,33546112),(1,2197712539695),(1,2032),(1,496),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31183140 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,524288,2031616,2097152,15,16⟩ ⟨655360,16,463168,524288,2031616,2097152,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,16,926336,1048576,4063232,4128768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,1),(1,1),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,127),(1,8188),(1,16768896),(1,2197712539695),(1,1008),(1,496),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32304292 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,16,926336,1048576,4128768,4194304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,1),(1,1),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8188),(1,33546112),(1,2197712539695),(1,1008),(1,496),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32304292 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18695634 = true) ∧ (PieceTen.feeOK ⟨10,4,7,8,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18695634 22833882 = true) ∧ (PieceTen.feeOK ⟨10,4,7,8,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18695634 25785738 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,524288,2031616,2097152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 25785738 30083164 = true) ∧ (PieceTen.feeOK ⟨655360,16,462383,524288,2031616,2097152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 30083164 31183140 = true) ∧ (PieceTen.feeOK ⟨655360,16,463168,524288,2031616,2097152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av003 30083164 32304292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18695634 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,7,8,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18695634 22833882 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,7,8,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18695634 25785738 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,8,462383,524288,2031616,2097152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 25785738 30083164 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,16,462383,524288,2031616,2097152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 30083164 31183140 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,463168,524288,2031616,2097152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av003 30083164 32304292 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,31,32,2,3⟩ State.av001 22833882 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,31,32,2,3⟩ State.av000 18695634 := FitPieceTen.fee F001.valid n0003
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,7,8,31,32,12,13⟩ State.av002 25785738 := (L001.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,524288,2031616,2097152,26,27⟩ State.av002 25785738 := (L002.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,461754,524288,2031616,2097152,27,28⟩ State.av002 25785738 := (L003.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,524288,2031616,2097152,27,28⟩ State.av002 25785738 := FitPieceTen.clip (461754/655360) ⟨655360,32,461754,524288,2031616,2097152,27,28⟩ C001.ok n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,524288,2031616,2097152,13,14⟩ State.av002 25785738 := FitPieceTen.cutT 2 (by decide) 27 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,7,8,31,32,13,14⟩ State.av002 25785738 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,524288,2031616,2097152,13,14⟩ C000.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,31,32,6,7⟩ State.av002 25785738 := FitPieceTen.cutT 2 (by decide) 13 n0007 n0008
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,524288,2031616,2097152,14,15⟩ State.av004 31183140 := (L004.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,524288,2031616,2097152,14,15⟩ State.av003 30083164 := FitPieceTen.fee F004.valid n0017
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,926336,1048576,4063232,4128768,15,16⟩ State.av005 32304292 := (L005.paid State.av005)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,926336,1048576,4128768,4194304,15,16⟩ State.av005 32304292 := (L006.paid State.av005)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,524288,2031616,2097152,15,16⟩ State.av005 32304292 := FitPieceTen.cutY 2 (by decide) 4128768 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,524288,2031616,2097152,15,16⟩ State.av003 30083164 := FitPieceTen.fee F005.valid n0020
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,524288,2031616,2097152,15,16⟩ State.av003 30083164 := FitPieceTen.clip (463168/655360) ⟨655360,16,463168,524288,2031616,2097152,15,16⟩ C003.ok n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,2031616,2097152,7,8⟩ State.av003 30083164 := FitPieceTen.cutT 2 (by decide) 15 n0016 n0018
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,2031616,2097152,7,8⟩ State.av002 25785738 := FitPieceTen.fee F003.valid n0015
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,31,32,7,8⟩ State.av002 25785738 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,524288,2031616,2097152,7,8⟩ C002.ok n0014
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,31,32,3,4⟩ State.av002 25785738 := FitPieceTen.cutT 2 (by decide) 7 n0006 n0013
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,31,32,3,4⟩ State.av000 18695634 := FitPieceTen.fee F002.valid n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,31,32,1,2⟩ State.av000 18695634 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,31,32,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,31,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,31,32,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_07_31_4
