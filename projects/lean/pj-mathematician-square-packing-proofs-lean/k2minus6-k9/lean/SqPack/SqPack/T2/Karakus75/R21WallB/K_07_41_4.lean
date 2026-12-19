import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_07_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,22,2,4,17,1,13,10,14,4,3,3,12,14,20,8,1,4,20,11,6,0,19,2,13,14,9,3,1,8,12,10,5,5,5,24,26,7,0,37,2,3,7,8,24,8,6,21,5,1,0,19,5,4,14,24,4,0,1,1,17,0,2,2,18,17,15,1,15,13,12,19,7,7,5,2,12,27,7,2,0,7,2,24,6,7,1,11,49,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,3,2,1,1,1,4,2,4,2,2,1,1,1,0,1,0,3,1,2,2,1,1,4,4,0,2,1,0,1,3,0,4,2,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,4,1,0,1,0,2,0,2,0,0,0,2,2,5,1,6,1,0,0,3,1,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,1,1,0,0,0,1,0,0,1,0,2,1,1,1,0,0,4,0,0,0,9,0,0,1,1,0,2,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,6,0,1,1,1,0,1,0,2,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,3,0,2,1,0,0,1,0,0,1,3,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,0,0,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨10,4,7,8,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(12,120),(1,2024),(1,1047040),(1,17169317888),(1,1123750279909423),(1,30720),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24987444 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,7,8,41,42,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,12),(1,12),(1,15),(1,31),(1,3),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,14),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,120),(1,2024),(1,1047040),(1,17169317888),(1,1123904898732079),(1,63488),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28710270 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,7,8,41,42,13,14⟩ ⟨655360,16,460949,524288,2686976,2752512,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨1310720,16,921898,1048576,5373952,5439488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,60),(1,28),(1,31),(1,31),(1,3),(1,2047),(1,15),(1,63),(1,63),(1,15),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,120),(1,2044),(1,1047040),(1,17169317888),(1,1123904898732079),(1,30720),(1,3584),(3,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29481474 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,16,921898,1048576,5439488,5505024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,12),(1,12),(1,15),(1,31),(1,3),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(12,120),(1,2024),(1,1047040),(1,17169317888),(1,1123904898732079),(1,30720),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29481474 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨10,8,7,8,41,42,7,8⟩ ⟨655360,8,462383,524288,2686976,2752512,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨2621440,8,1849532,2097152,10747904,10944512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,60),(1,28),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,120),(1,2044),(1,1047040),(1,17169317888),(1,1123904898732079),(1,30720),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28385012 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,32,1849532,2097152,10944512,11010048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,12),(1,12),(1,15),(1,31),(1,3),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,14),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,120),(1,2024),(1,1047040),(1,17169317888),(1,1123904898732079),(1,63488),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29297912 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,2097152,10944512,11010048,29,30⟩ ⟨2621440,32,1851400,2097152,10944512,11010048,29,30⟩ 10 (462850/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨2621440,32,1851400,2097152,10944512,11010048,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,12),(1,12),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,14),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,120),(1,2024),(1,1047040),(1,17169317888),(1,1123904898732079),(1,63488),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29297912 := FitPieceTen.leaf 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,2097152,10944512,11010048,15,16⟩ ⟨2621440,16,1852672,2097152,10944512,11010048,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨2621440,16,1852672,2097152,10944512,11010048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,60),(1,28),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,127),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,120),(1,2024),(1,1047040),(1,17169317888),(1,1123904898732079),(1,63488),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31226716 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13102820 = true) ∧ (PieceTen.feeOK ⟨10,4,7,8,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13102820 24987444 = true) ∧ (PieceTen.feeOK ⟨10,4,7,8,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 13102820 23584384 = true) ∧ (PieceTen.feeOK ⟨10,8,7,8,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 23584384 28710270 = true) ∧ (PieceTen.feeOK ⟨655360,16,460949,524288,2686976,2752512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p004 State.av003 28710270 29481474 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,524288,2686976,2752512,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 23584384 28385012 = true) ∧ (PieceTen.feeOK ⟨2621440,8,1849532,2097152,10944512,11010048,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 28385012 29297912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13102820 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,7,8,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13102820 24987444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,7,8,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 13102820 23584384 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,7,8,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 23584384 28710270 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,16,460949,524288,2686976,2752512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p004 State.av003 28710270 29481474 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,8,462383,524288,2686976,2752512,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 23584384 28385012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,8,1849532,2097152,10944512,11010048,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 28385012 29297912 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2621440,16,1852672,2097152,10944512,11010048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 29297912 31226716 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨2621440,16,1852672,2097152,10944512,11010048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 29297912 31226716 = true := G001.all
end F007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,41,42,2,3⟩ State.av001 24987444 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,41,42,2,3⟩ State.av000 13102820 := FitPieceTen.fee F001.valid n0003
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,7,8,41,42,12,13⟩ State.av003 28710270 := (L001.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,921898,1048576,5373952,5439488,13,14⟩ State.av004 29481474 := (L002.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,921898,1048576,5439488,5505024,13,14⟩ State.av004 29481474 := (L003.paid State.av004)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,524288,2686976,2752512,13,14⟩ State.av004 29481474 := FitPieceTen.cutY 2 (by decide) 5439488 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,524288,2686976,2752512,13,14⟩ State.av003 28710270 := FitPieceTen.fee F004.valid n0011
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,7,8,41,42,13,14⟩ State.av003 28710270 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,524288,2686976,2752512,13,14⟩ C000.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,41,42,6,7⟩ State.av003 28710270 := FitPieceTen.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,41,42,6,7⟩ State.av002 23584384 := FitPieceTen.fee F003.valid n0007
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1849532,2097152,10747904,10944512,7,8⟩ State.av005 28385012 := (L004.paid State.av005)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1849532,2097152,10944512,11010048,28,29⟩ State.av006 29297912 := (L005.paid State.av006)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1851400,2097152,10944512,11010048,29,30⟩ State.av006 29297912 := (L006.paid State.av006)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1849532,2097152,10944512,11010048,29,30⟩ State.av006 29297912 := FitPieceTen.clip (462850/655360) ⟨2621440,32,1851400,2097152,10944512,11010048,29,30⟩ C002.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1849532,2097152,10944512,11010048,14,15⟩ State.av006 29297912 := FitPieceTen.cutT 2 (by decide) 29 n0021 n0022
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1852672,2097152,10944512,11010048,15,16⟩ State.av007 31226716 := (L007.paid State.av007)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1852672,2097152,10944512,11010048,15,16⟩ State.av006 29297912 := FitPieceTen.fee F007.valid n0026
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1849532,2097152,10944512,11010048,15,16⟩ State.av006 29297912 := FitPieceTen.clip (463168/655360) ⟨2621440,16,1852672,2097152,10944512,11010048,15,16⟩ C003.ok n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1849532,2097152,10944512,11010048,7,8⟩ State.av006 29297912 := FitPieceTen.cutT 2 (by decide) 15 n0020 n0024
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1849532,2097152,10944512,11010048,7,8⟩ State.av005 28385012 := FitPieceTen.fee F006.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,2686976,2752512,7,8⟩ State.av005 28385012 := FitPieceTen.cutY 4 (by decide) 10944512 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,2686976,2752512,7,8⟩ State.av002 23584384 := FitPieceTen.fee F005.valid n0016
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,41,42,7,8⟩ State.av002 23584384 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,524288,2686976,2752512,7,8⟩ C001.ok n0015
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,41,42,3,4⟩ State.av002 23584384 := FitPieceTen.cutT 2 (by decide) 7 n0006 n0014
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,41,42,3,4⟩ State.av000 13102820 := FitPieceTen.fee F002.valid n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,41,42,1,2⟩ State.av000 13102820 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,41,42,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,41,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,41,42,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_07_41_4
