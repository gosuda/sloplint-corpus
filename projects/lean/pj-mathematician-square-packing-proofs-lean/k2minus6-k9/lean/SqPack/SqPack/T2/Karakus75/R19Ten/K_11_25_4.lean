import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_11_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [38,40,3,1,1,5,3,16,0,3,4,15,3,17,20,0,50,16,3,26,11,1,13,2,0,15,2,7,17,0,7,13,14,16,16,2,7,6,16,6,17,6,0,2,17,2,1,12,17,2,12,4,0,28,1,16,6,0,3,8,14,3,22,0,9,1,14,16,2,7,25,1,9,7,7,5,34,3,11,3,7,21,2,20,20,12,47,2,7,6,1,42,4,3,1,2,12,0,9,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,3,2,6,1,3,1,1,3,2,0,1,0,2,5,6,0,0,1,2,0,0,0,4,0,1,1,2,0,1,0,1,0,4,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,43,8,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,6,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,3,3,0,0,3,1,1,1,1,0,0,4,0,1,1,2,0,2,1,1,0,0,0,0,2,3,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,4,4,4,1,1,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,0,1,0,0,1,0,1,1,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,1,2,4,2,1,1,1,1,1,0,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4,1,1,3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,3,1,1,0,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,8,22,24,50,51,4,5⟩
noncomputable def hor := Physical.table [(38,1),(1,8191),(1,15),(1,7),(1,255),(1,63),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65279),(1,2)]
noncomputable def ver := Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,16128),(1,7936),(1,224),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12956310 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,22,24,50,51,5,6⟩
noncomputable def hor := Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,127),(1,15),(1,127),(1,31),(1,15),(1,65291),(1,2)]
noncomputable def ver := Physical.table [(16,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,16128),(1,7936),(1,1248),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12956310 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,22,24,51,52,2,3⟩
noncomputable def hor := Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10361180 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,44,46,100,102,3,4⟩
noncomputable def hor := Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,127),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,2016),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18054440 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,44,46,102,104,3,4⟩
noncomputable def hor := Physical.table [(40,7959),(1,3),(1,1),(1,127),(1,31),(1,63),(1,31),(1,127),(1,31),(1,15),(1,65535),(1,3),(1,2)]
noncomputable def ver := Physical.table [(14,1),(1,252),(1,65408),(1,4292874287),(1,127),(1,56),(1,992),(1,224),(1,16128),(1,15360),(1,1888),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18054440 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,92,96,200,202,6,7⟩
noncomputable def hor := Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65323),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30359278 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,92,96,202,204,6,7⟩
noncomputable def hor := Physical.table [(40,65431),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65455),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2146441263),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30359278 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,46,48,102,104,6,7⟩
noncomputable def hor := Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21681644 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,184,192,400,402,14,15⟩
noncomputable def hor := Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65307),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25678782 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,184,192,402,404,14,15⟩
noncomputable def hor := Physical.table [(40,65271),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2146054191),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25678782 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,92,96,202,204,14,15⟩
noncomputable def hor := Physical.table [(40,65303),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25678782 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,92,96,200,202,30,31⟩
noncomputable def hor := Physical.table [(40,65175),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65359),(1,2),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597386 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,92,96,200,202,31,32⟩
noncomputable def hor := Physical.table [(40,65079),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597386 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,92,96,202,204,15,16⟩
noncomputable def hor := Physical.table [(40,64599),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597386 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,46,48,102,104,7,8⟩
noncomputable def hor := Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
noncomputable def ver := Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22947440 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,11,12,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8786126 = true) ∧ (PieceTen.feeOK ⟨10,4,11,12,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8786126 10361180 = true) ∧ (PieceTen.feeOK ⟨20,4,22,24,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10361180 12956310 = true) ∧ (PieceTen.feeOK ⟨10,4,11,12,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 8786126 18054440 = true) ∧ (PieceTen.feeOK ⟨20,4,23,24,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 18054440 18531654 = true) ∧ (PieceTen.feeOK ⟨20,8,23,24,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 18531654 21681644 = true) ∧ (PieceTen.feeOK ⟨40,8,46,48,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 21681644 30359278 = true) ∧ (PieceTen.feeOK ⟨20,8,23,24,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av004 18531654 22947440 = true) ∧ (PieceTen.feeOK ⟨40,8,46,48,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 22947440 25678782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,11,12,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8786126 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,11,12,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8786126 10361180 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,22,24,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10361180 12956310 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,11,12,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 8786126 18054440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,23,24,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 18054440 18531654 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,23,24,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 18531654 21681644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,46,48,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 21681644 30359278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,23,24,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av004 18531654 22947440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,46,48,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 22947440 25678782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,46,48,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 25678782 30597386 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,46,48,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 25678782 30597386 = true := G001.all
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,50,51,4,5⟩ State.av002 12956310 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,50,51,5,6⟩ State.av002 12956310 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,50,51,2,3⟩ State.av002 12956310 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,50,51,2,3⟩ State.av001 10361180 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,51,52,2,3⟩ State.av001 10361180 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,25,26,2,3⟩ State.av001 10361180 := PieceTen.cutY 2 (by decide) 51 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,25,26,2,3⟩ State.av000 8786126 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,44,46,100,102,3,4⟩ State.av003 18054440 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,44,46,102,104,3,4⟩ State.av003 18054440 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,22,23,50,52,3,4⟩ State.av003 18054440 := PieceTen.cutY 2 (by decide) 102 n0012 n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,200,202,6,7⟩ State.av006 30359278 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,202,204,6,7⟩ State.av006 30359278 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,100,102,6,7⟩ State.av006 30359278 := PieceTen.cutY 2 (by decide) 202 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,100,102,6,7⟩ State.av005 21681644 := PieceTen.fee F006.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,102,104,6,7⟩ State.av005 21681644 := L007.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,23,24,50,52,6,7⟩ State.av005 21681644 := PieceTen.cutY 2 (by decide) 102 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,23,24,50,52,6,7⟩ State.av004 18531654 := PieceTen.fee F005.valid n0017
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,400,402,14,15⟩ State.av008 25678782 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,402,404,14,15⟩ State.av008 25678782 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,200,202,14,15⟩ State.av008 25678782 := PieceTen.cutY 2 (by decide) 402 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,202,204,14,15⟩ State.av008 25678782 := L010.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,100,102,14,15⟩ State.av008 25678782 := PieceTen.cutY 2 (by decide) 202 n0028 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,92,96,200,202,30,31⟩ State.av009 30597386 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,92,96,200,202,31,32⟩ State.av009 30597386 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,200,202,15,16⟩ State.av009 30597386 := PieceTen.cutT 2 (by decide) 31 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,202,204,15,16⟩ State.av009 30597386 := L013.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,100,102,15,16⟩ State.av009 30597386 := PieceTen.cutY 2 (by decide) 202 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,100,102,15,16⟩ State.av008 25678782 := PieceTen.fee F009.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,100,102,7,8⟩ State.av008 25678782 := PieceTen.cutT 2 (by decide) 15 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,100,102,7,8⟩ State.av007 22947440 := PieceTen.fee F008.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,102,104,7,8⟩ State.av007 22947440 := L014.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,23,24,50,52,7,8⟩ State.av007 22947440 := PieceTen.cutY 2 (by decide) 102 n0025 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,23,24,50,52,7,8⟩ State.av004 18531654 := PieceTen.fee F007.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,50,52,3,4⟩ State.av004 18531654 := PieceTen.cutT 2 (by decide) 7 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,50,52,3,4⟩ State.av003 18054440 := PieceTen.fee F004.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,25,26,3,4⟩ State.av003 18054440 := PieceTen.cutX 2 (by decide) 23 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,25,26,3,4⟩ State.av000 8786126 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,25,26,1,2⟩ State.av000 8786126 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,25,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,11,12,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_11_25_4
