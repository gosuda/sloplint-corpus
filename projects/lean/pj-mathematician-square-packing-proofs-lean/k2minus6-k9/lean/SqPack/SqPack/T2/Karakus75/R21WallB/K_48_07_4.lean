import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_48_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,91,39,12,45,0,55,50,8,37,25,4,70,5,62,10,13,48,9,54,19,54,10,21,59,43,20,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,9,5,1,5,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,1,1,0,0,1,4,0,2,1,1,0,2,2,2,1,1,1,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,5,3,3,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,0,1,0,3,2,2,2,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,1,0,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,1,0,0,1,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨10,4,48,49,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,63488),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(84,6),(1,15),(1,15),(1,31),(1,31),(1,511),(1,191),(1,31),(1,8191),(1,15),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15974402 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,48,49,7,8,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,18012208080359471),(1,516096),(1,63488),(1,327680),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(84,6),(1,15),(1,15),(1,31),(1,31),(1,511),(1,191),(1,31),(1,8191),(1,15),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21493954 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,48,49,7,8,13,14⟩ ⟨655360,16,3145728,3211264,460949,524288,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨1310720,16,6291456,6356992,921898,1048576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,18012208080359471),(1,516096),(1,63488),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(84,4),(1,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21493954 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,16,6356992,6422528,921898,1048576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,18012208080359471),(1,516096),(1,63488),(1,491520),(1,1703936)]
noncomputable def ver := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,255),(1,63),(1,8191),(1,15),(1,31),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21493954 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨10,8,48,49,7,8,7,8⟩ ⟨655360,8,3145728,3211264,462383,524288,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,16,3145728,3211264,462383,524288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,18012208080359471),(1,516096),(1,63488),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(82,1),(1,6),(1,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22061386 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,3145728,3211264,462383,524288,15,16⟩ ⟨655360,16,3145728,3211264,463168,524288,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,32,3145728,3211264,463168,524288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,18012208080359471),(1,516096),(1,63488),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(84,6),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,511),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22061386 := FitPieceTen.leaf 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,3145728,3211264,463168,524288,31,32⟩ ⟨655360,32,3145728,3211264,463351,524288,31,32⟩ 10 (463351/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,32,3145728,3211264,463351,524288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,274844352512),(1,18012208080359471),(1,516096),(1,63488),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,40959),(1,15),(1,31),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22061386 := FitPieceTen.leaf 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10895884 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10895884 15974402 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 10895884 17341076 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 17341076 21493954 = true) ∧ (PieceTen.feeOK ⟨655360,8,3145728,3211264,462383,524288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 17341076 20940020 = true) ∧ (PieceTen.feeOK ⟨655360,16,3145728,3211264,462383,524288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 20940020 22061386 = true) ∧ (PieceTen.feeOK ⟨655360,16,3145728,3211264,463168,524288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av004 20940020 22061386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10895884 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10895884 15974402 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,48,49,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 10895884 17341076 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,48,49,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 17341076 21493954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,8,3145728,3211264,462383,524288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 17341076 20940020 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,3145728,3211264,462383,524288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 20940020 22061386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,16,3145728,3211264,463168,524288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av004 20940020 22061386 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,48,49,7,8,2,3⟩ State.av001 15974402 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,48,49,7,8,2,3⟩ State.av000 10895884 := FitPieceTen.fee F001.valid n0003
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,48,49,7,8,12,13⟩ State.av003 21493954 := (L001.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6291456,6356992,921898,1048576,13,14⟩ State.av003 21493954 := (L002.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,6356992,6422528,921898,1048576,13,14⟩ State.av003 21493954 := (L003.paid State.av003)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,460949,524288,13,14⟩ State.av003 21493954 := FitPieceTen.cutX 2 (by decide) 6356992 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,48,49,7,8,13,14⟩ State.av003 21493954 := FitPieceTen.clip (460949/655360) ⟨655360,16,3145728,3211264,460949,524288,13,14⟩ C000.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,48,49,7,8,6,7⟩ State.av003 21493954 := FitPieceTen.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,48,49,7,8,6,7⟩ State.av002 17341076 := FitPieceTen.fee F003.valid n0007
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,462383,524288,14,15⟩ State.av005 22061386 := (L004.paid State.av005)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,462383,524288,14,15⟩ State.av004 20940020 := FitPieceTen.fee F005.valid n0017
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3145728,3211264,463168,524288,30,31⟩ State.av006 22061386 := (L005.paid State.av006)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3145728,3211264,463351,524288,31,32⟩ State.av006 22061386 := (L006.paid State.av006)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3145728,3211264,463168,524288,31,32⟩ State.av006 22061386 := FitPieceTen.clip (463351/655360) ⟨655360,32,3145728,3211264,463351,524288,31,32⟩ C003.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,463168,524288,15,16⟩ State.av006 22061386 := FitPieceTen.cutT 2 (by decide) 31 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,463168,524288,15,16⟩ State.av004 20940020 := FitPieceTen.fee F006.valid n0020
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,462383,524288,15,16⟩ State.av004 20940020 := FitPieceTen.clip (463168/655360) ⟨655360,16,3145728,3211264,463168,524288,15,16⟩ C002.ok n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3145728,3211264,462383,524288,7,8⟩ State.av004 20940020 := FitPieceTen.cutT 2 (by decide) 15 n0016 n0018
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3145728,3211264,462383,524288,7,8⟩ State.av002 17341076 := FitPieceTen.fee F004.valid n0015
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,48,49,7,8,7,8⟩ State.av002 17341076 := FitPieceTen.clip (462383/655360) ⟨655360,8,3145728,3211264,462383,524288,7,8⟩ C001.ok n0014
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,48,49,7,8,3,4⟩ State.av002 17341076 := FitPieceTen.cutT 2 (by decide) 7 n0006 n0013
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,48,49,7,8,3,4⟩ State.av000 10895884 := FitPieceTen.fee F002.valid n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,48,49,7,8,1,2⟩ State.av000 10895884 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,48,49,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨48,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,48,49,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_48_07_4
