import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_28_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,16,9,11,3,10,10,12,8,20,0,2,22,2,9,6,3,23,1,19,11,0,25,0,15,2,7,13,0,6,15,7,4,11,2,7,3,2,16,4,1,17,5,0,3,16,3,1,12,17,4,8,1,5,14,9,5,19,3,0,12,7,10,2,19,27,13,13,0,24,1,4,26,12,4,16,3,11,1,1,1,5,3,9,31,2,5,24,2,1,37,15,6,1,2,17,1,24,8,11,0,0,18,2,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,1,2,4,1,0,1,0,1,0,1,2,1,0,2,0,2,0,0,2,1,0,0,0,2,0,1,2,0,1,0,0,2,4,1,1,4,0,0,0,0,0,0,0,1,2,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,0,1,0,3,0,2,0,0,3,1,0,0,0,0,1,0,3,3,0,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,0,2,3,0,2,0,0,3,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,1,8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,5,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,9]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,2,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,0]
noncomputable def av012 := keep p012 av010
end State
namespace L000
def region : Geom := ⟨10,4,28,29,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,1048448),(1,68683829295),(1,122),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30561812 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,28,29,7,8,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,1048448),(1,68683829295),(1,122),(1,48),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32166492 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,28,29,7,8,25,26⟩ ⟨655360,32,1835008,1900544,459954,524288,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,1835008,1900544,459954,524288,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68683829295),(1,122),(1,48),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32166492 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨10,16,28,29,7,8,13,14⟩ ⟨655360,16,1835008,1900544,460949,524288,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨2621440,32,7340032,7405568,1843796,2097152,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,1048448),(1,68717383727),(1,126),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32166492 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,32,7340032,7405568,1843796,2097152,27,28⟩ ⟨2621440,32,7340032,7405568,1847016,2097152,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,32,7340032,7405568,1847016,2097152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68717383727),(1,126),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32166492 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,16,7405568,7602176,1843796,2097152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68683829295),(1,122),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,127),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32166492 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨10,8,28,29,7,8,7,8⟩ ⟨655360,8,1835008,1900544,462383,524288,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,32,14680064,14745600,3699064,4194304,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68717383727),(1,126),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 36448504 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,32,14680064,14745600,3699064,4194304,29,30⟩ ⟨5242880,32,14680064,14745600,3702800,4194304,29,30⟩ 10 (462850/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨5242880,32,14680064,14745600,3702800,4194304,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68717383727),(1,126),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,31),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 36911632 := FitPieceTen.leaf 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,16,14745600,14811136,3699064,4194304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68717383727),(1,122),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,127),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34781890 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,16,7405568,7602176,1849532,2097152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68683829295),(1,122),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,127),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33050084 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,1835008,1900544,462383,524288,15,16⟩ ⟨655360,16,1835008,1900544,463168,524288,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨2621440,32,7340032,7405568,1852672,2097152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68717383727),(1,126),(1,48),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,127),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37336314 := FitPieceTen.leaf 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,32,7340032,7405568,1852672,2097152,31,32⟩ ⟨2621440,32,7340032,7405568,1853404,2097152,31,32⟩ 10 (463351/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨2621440,32,7340032,7405568,1853404,2097152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68717383727),(1,126),(1,48),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,127),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37336314 := FitPieceTen.leaf 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,16,7405568,7602176,1852672,2097152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,2097024),(1,68683829295),(1,122),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,127),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33115150 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20741740 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20741740 30561812 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 20741740 31642840 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 31642840 32166492 = true) ∧ (PieceTen.feeOK ⟨655360,8,1835008,1900544,462383,524288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 31642840 32920110 = true) ∧ (PieceTen.feeOK ⟨655360,16,1835008,1900544,462383,524288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 32920110 33050084 = true) ∧ (PieceTen.feeOK ⟨2621440,16,7340032,7405568,1849532,2097152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 33050084 34781890 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20741740 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20741740 30561812 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,28,29,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 20741740 31642840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,28,29,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 31642840 32166492 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,8,1835008,1900544,462383,524288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 31642840 32920110 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,1835008,1900544,462383,524288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 32920110 33050084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,16,7340032,7405568,1849532,2097152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 33050084 34781890 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5242880,16,14680064,14745600,3699064,4194304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 34781890 36448504 = true) ∧ (PieceTen.feeOK ⟨5242880,32,14680064,14745600,3702800,4194304,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p008 State.av007 36448504 36911632 = true) ∧ (PieceTen.feeOK ⟨655360,16,1835008,1900544,463168,524288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av004 32920110 33115150 = true) ∧ (PieceTen.feeOK ⟨2621440,16,7340032,7405568,1852672,2097152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 33115150 35641038 = true) ∧ (PieceTen.feeOK ⟨2621440,32,7340032,7405568,1852672,2097152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 35641038 37336314 = true) ∧ (PieceTen.feeOK ⟨2621440,32,7340032,7405568,1853404,2097152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p012 State.av010 35641038 37336314 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨5242880,16,14680064,14745600,3699064,4194304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 34781890 36448504 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5242880,32,14680064,14745600,3702800,4194304,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p008 State.av007 36448504 36911632 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,16,1835008,1900544,463168,524288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av004 32920110 33115150 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2621440,16,7340032,7405568,1852672,2097152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 33115150 35641038 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2621440,32,7340032,7405568,1852672,2097152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 35641038 37336314 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2621440,32,7340032,7405568,1853404,2097152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p012 State.av010 35641038 37336314 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F012
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,28,29,7,8,2,3⟩ State.av001 30561812 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,28,29,7,8,2,3⟩ State.av000 20741740 := FitPieceTen.fee F001.valid n0003
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,28,29,7,8,24,25⟩ State.av003 32166492 := (L001.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1835008,1900544,459954,524288,25,26⟩ State.av003 32166492 := (L002.paid State.av003)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,28,29,7,8,25,26⟩ State.av003 32166492 := FitPieceTen.clip (459954/655360) ⟨655360,32,1835008,1900544,459954,524288,25,26⟩ C000.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,28,29,7,8,12,13⟩ State.av003 32166492 := FitPieceTen.cutT 2 (by decide) 25 n0009 n0010
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7405568,1843796,2097152,26,27⟩ State.av003 32166492 := (L003.paid State.av003)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7405568,1847016,2097152,27,28⟩ State.av003 32166492 := (L004.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7405568,1843796,2097152,27,28⟩ State.av003 32166492 := FitPieceTen.clip (461754/655360) ⟨2621440,32,7340032,7405568,1847016,2097152,27,28⟩ C002.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7340032,7405568,1843796,2097152,13,14⟩ State.av003 32166492 := FitPieceTen.cutT 2 (by decide) 27 n0015 n0016
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7405568,7602176,1843796,2097152,13,14⟩ State.av003 32166492 := (L005.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,460949,524288,13,14⟩ State.av003 32166492 := FitPieceTen.cutX 4 (by decide) 7405568 n0014 n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,28,29,7,8,13,14⟩ State.av003 32166492 := FitPieceTen.clip (460949/655360) ⟨655360,16,1835008,1900544,460949,524288,13,14⟩ C001.ok n0013
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,28,29,7,8,6,7⟩ State.av003 32166492 := FitPieceTen.cutT 2 (by decide) 13 n0008 n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,28,29,7,8,6,7⟩ State.av002 31642840 := FitPieceTen.fee F003.valid n0007
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,14680064,14745600,3699064,4194304,28,29⟩ State.av007 36448504 := (L006.paid State.av007)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,14680064,14745600,3702800,4194304,29,30⟩ State.av008 36911632 := (L007.paid State.av008)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,14680064,14745600,3702800,4194304,29,30⟩ State.av007 36448504 := FitPieceTen.fee F008.valid n0031
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,14680064,14745600,3699064,4194304,29,30⟩ State.av007 36448504 := FitPieceTen.clip (462850/655360) ⟨5242880,32,14680064,14745600,3702800,4194304,29,30⟩ C004.ok n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,14680064,14745600,3699064,4194304,14,15⟩ State.av007 36448504 := FitPieceTen.cutT 2 (by decide) 29 n0028 n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,14680064,14745600,3699064,4194304,14,15⟩ State.av006 34781890 := FitPieceTen.fee F007.valid n0027
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,14745600,14811136,3699064,4194304,14,15⟩ State.av006 34781890 := (L008.paid State.av006)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7340032,7405568,1849532,2097152,14,15⟩ State.av006 34781890 := FitPieceTen.cutX 2 (by decide) 14745600 n0026 n0032
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7340032,7405568,1849532,2097152,14,15⟩ State.av005 33050084 := FitPieceTen.fee F006.valid n0025
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7405568,7602176,1849532,2097152,14,15⟩ State.av005 33050084 := (L009.paid State.av005)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,462383,524288,14,15⟩ State.av005 33050084 := FitPieceTen.cutX 4 (by decide) 7405568 n0024 n0033
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,462383,524288,14,15⟩ State.av004 32920110 := FitPieceTen.fee F005.valid n0023
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7405568,1852672,2097152,30,31⟩ State.av011 37336314 := (L010.paid State.av011)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7405568,1852672,2097152,30,31⟩ State.av010 35641038 := FitPieceTen.fee F011.valid n0040
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7405568,1853404,2097152,31,32⟩ State.av012 37336314 := (L011.paid State.av012)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7405568,1853404,2097152,31,32⟩ State.av010 35641038 := FitPieceTen.fee F012.valid n0043
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7405568,1852672,2097152,31,32⟩ State.av010 35641038 := FitPieceTen.clip (463351/655360) ⟨2621440,32,7340032,7405568,1853404,2097152,31,32⟩ C006.ok n0042
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7340032,7405568,1852672,2097152,15,16⟩ State.av010 35641038 := FitPieceTen.cutT 2 (by decide) 31 n0039 n0041
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7340032,7405568,1852672,2097152,15,16⟩ State.av009 33115150 := FitPieceTen.fee F010.valid n0038
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,7405568,7602176,1852672,2097152,15,16⟩ State.av009 33115150 := (L012.paid State.av009)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,463168,524288,15,16⟩ State.av009 33115150 := FitPieceTen.cutX 4 (by decide) 7405568 n0037 n0044
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,463168,524288,15,16⟩ State.av004 32920110 := FitPieceTen.fee F009.valid n0036
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,462383,524288,15,16⟩ State.av004 32920110 := FitPieceTen.clip (463168/655360) ⟨655360,16,1835008,1900544,463168,524288,15,16⟩ C005.ok n0035
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1835008,1900544,462383,524288,7,8⟩ State.av004 32920110 := FitPieceTen.cutT 2 (by decide) 15 n0022 n0034
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1835008,1900544,462383,524288,7,8⟩ State.av002 31642840 := FitPieceTen.fee F004.valid n0021
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,28,29,7,8,7,8⟩ State.av002 31642840 := FitPieceTen.clip (462383/655360) ⟨655360,8,1835008,1900544,462383,524288,7,8⟩ C003.ok n0020
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,28,29,7,8,3,4⟩ State.av002 31642840 := FitPieceTen.cutT 2 (by decide) 7 n0006 n0019
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,28,29,7,8,3,4⟩ State.av000 20741740 := FitPieceTen.fee F002.valid n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,28,29,7,8,1,2⟩ State.av000 20741740 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,28,29,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨28,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,28,29,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_28_07_4
