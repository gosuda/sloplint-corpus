import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_18_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,9,5,12,2,7,17,27,43,5,14,11,3,48,31,5,33,5,7,12,41,1,18,16,18,31,7,9,82,14,44,67,16,15,5,67,13,19,9,1,24,20,18,22,4,28,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,2,4,0,0,0,0,2,3,0,0,0,0,2,0,2,0,0,1,1,0,1,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,36,38,14,15,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33536047),(1,1),(1,2),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8882334 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,36,38,14,15,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,25163823),(1,1),(1,6),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8882334 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,36,38,14,15,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33536047),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18419598 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,36,38,14,15,25,26⟩ ⟨655360,32,1179648,1245184,459954,491520,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,32,1179648,1245184,459954,491520,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33536047),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18419598 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,36,38,14,15,13,14⟩ ⟨655360,16,1179648,1245184,460949,491520,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,32,1179648,1245184,460949,491520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33536047),(1,1),(1,2),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18419598 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1245184,460949,491520,27,28⟩ ⟨655360,32,1179648,1245184,461754,491520,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨1310720,32,2359296,2424832,923508,983040,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33536047),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18947812 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,32,2424832,2490368,923508,983040,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,33536047),(1,1),(1,6),(1,30),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,3),(1,8191),(1,3),(1,1),(1,31),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18947812 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨20,8,36,38,14,15,7,8⟩ ⟨655360,8,1179648,1245184,462383,491520,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨2621440,16,4718592,4784128,1849532,1966080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20424072 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,16,4718592,4784128,1849532,1966080,15,16⟩ ⟨2621440,16,4718592,4784128,1852672,1966080,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨2621440,16,4718592,4784128,1852672,1966080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,33552431),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,31),(1,7),(1,7),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20424072 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,8,4784128,4980736,1849532,1966080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,33536047),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18419598 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,2,36,38,15,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,33536047),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,31),(1,7),(1,7),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8410178 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8410178 = true) ∧ (PieceTen.feeOK ⟨20,2,36,38,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8410178 8882334 = true) ∧ (PieceTen.feeOK ⟨20,4,36,38,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 8882334 17978482 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 17978482 18419598 = true) ∧ (PieceTen.feeOK ⟨655360,32,1179648,1245184,461754,491520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p004 State.av003 18419598 18947812 = true) ∧ (PieceTen.feeOK ⟨655360,8,1179648,1245184,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 17978482 18419598 = true) ∧ (PieceTen.feeOK ⟨2621440,8,4718592,4784128,1849532,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 18419598 20424072 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8410178 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,36,38,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8410178 8882334 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,36,38,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 8882334 17978482 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,36,38,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 17978482 18419598 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,32,1179648,1245184,461754,491520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p004 State.av003 18419598 18947812 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,8,1179648,1245184,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 17978482 18419598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,8,4718592,4784128,1849532,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 18419598 20424072 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,36,38,14,15,4,5⟩ State.av001 8882334 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,36,38,14,15,5,6⟩ State.av001 8882334 := (L001.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,36,38,14,15,2,3⟩ State.av001 8882334 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,36,38,14,15,24,25⟩ State.av003 18419598 := (L002.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,459954,491520,25,26⟩ State.av003 18419598 := (L003.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,36,38,14,15,25,26⟩ State.av003 18419598 := FitPieceTen.clip (459954/655360) ⟨655360,32,1179648,1245184,459954,491520,25,26⟩ C000.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,36,38,14,15,12,13⟩ State.av003 18419598 := FitPieceTen.cutT 2 (by decide) 25 n0012 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,460949,491520,26,27⟩ State.av003 18419598 := (L004.paid State.av003)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2359296,2424832,923508,983040,27,28⟩ State.av004 18947812 := (L005.paid State.av004)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2424832,2490368,923508,983040,27,28⟩ State.av004 18947812 := (L006.paid State.av004)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,461754,491520,27,28⟩ State.av004 18947812 := FitPieceTen.cutX 2 (by decide) 2424832 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,461754,491520,27,28⟩ State.av003 18419598 := FitPieceTen.fee F004.valid n0020
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,460949,491520,27,28⟩ State.av003 18419598 := FitPieceTen.clip (461754/655360) ⟨655360,32,1179648,1245184,461754,491520,27,28⟩ C002.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,460949,491520,13,14⟩ State.av003 18419598 := FitPieceTen.cutT 2 (by decide) 27 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,36,38,14,15,13,14⟩ State.av003 18419598 := FitPieceTen.clip (460949/655360) ⟨655360,16,1179648,1245184,460949,491520,13,14⟩ C001.ok n0016
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,36,38,14,15,6,7⟩ State.av003 18419598 := FitPieceTen.cutT 2 (by decide) 13 n0011 n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,36,38,14,15,6,7⟩ State.av002 17978482 := FitPieceTen.fee F003.valid n0010
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,4718592,4784128,1849532,1966080,14,15⟩ State.av006 20424072 := (L007.paid State.av006)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,4718592,4784128,1852672,1966080,15,16⟩ State.av006 20424072 := (L008.paid State.av006)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,4718592,4784128,1849532,1966080,15,16⟩ State.av006 20424072 := FitPieceTen.clip (463168/655360) ⟨2621440,16,4718592,4784128,1852672,1966080,15,16⟩ C004.ok n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,4718592,4784128,1849532,1966080,7,8⟩ State.av006 20424072 := FitPieceTen.cutT 2 (by decide) 15 n0028 n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,4718592,4784128,1849532,1966080,7,8⟩ State.av005 18419598 := FitPieceTen.fee F006.valid n0027
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,4784128,4980736,1849532,1966080,7,8⟩ State.av005 18419598 := (L009.paid State.av005)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1179648,1245184,462383,491520,7,8⟩ State.av005 18419598 := FitPieceTen.cutX 4 (by decide) 4784128 n0026 n0031
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1179648,1245184,462383,491520,7,8⟩ State.av002 17978482 := FitPieceTen.fee F005.valid n0025
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,36,38,14,15,7,8⟩ State.av002 17978482 := FitPieceTen.clip (462383/655360) ⟨655360,8,1179648,1245184,462383,491520,7,8⟩ C003.ok n0024
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,36,38,14,15,3,4⟩ State.av002 17978482 := FitPieceTen.cutT 2 (by decide) 7 n0009 n0023
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,36,38,14,15,3,4⟩ State.av001 8882334 := FitPieceTen.fee F002.valid n0008
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,36,38,14,15,1,2⟩ State.av001 8882334 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,36,38,14,15,1,2⟩ State.av000 8410178 := FitPieceTen.fee F001.valid n0003
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,36,38,15,16,1,2⟩ State.av000 8410178 := (L010.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,18,19,7,8,1,2⟩ State.av000 8410178 := FitPieceTen.cutY 2 (by decide) 15 n0002 n0032
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,18,19,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨18,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,18,19,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_18_07_4
