import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,5,1,0,5,11,10,10,0,2,17,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,19,2,7,9,0,6,20,4,3,0,10,5,3,3,4,16,5,3,24,2,22,7,3,0,8,4,5,15,1,4,12,7,10,2,7,18,8,14,16,6,2,35,3,12,2,15,4,32,8,12,0,10,3,3,31,1,6,15,2,4,13,20,6,2,10,16,9,35,3,3,22,5,2,19,8,6,1,15,13,20,0,10,2,10,15,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,1,1,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,11,1,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,0,4,2,0,1,0,0,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,1,0,2,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,0,0,1,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,7,2,4,5]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨80,16,128,130,216,220,8,9⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2046),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,65488),(1,1072695319),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092046 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,130,132,216,220,8,9⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,508),(1,2046),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,568332335),(1,80),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,65424),(1,8588888087),(1,261888),(1,3840),(1,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092046 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,66,108,110,9,10⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8160),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092046 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,64,66,110,112,4,5⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,992),(1,224),(1,504),(1,508),(1,6128),(1,508),(1,2044),(1,523787),(1,510),(1,60),(1,4032),(1,7680)]
noncomputable def ver := Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,261888),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092046 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,32,33,54,56,5,6⟩
noncomputable def hor := Physical.table [(42,24),(1,6),(1,736),(1,160),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,49024),(1,1072695319),(1,261888),(1,3840),(1,382976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38047822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,66,67,108,112,8,9⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,559943727),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,32752),(1,8176),(1,65472),(1,8588888087),(1,261888),(1,3840),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40673140 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,66,67,108,112,9,10⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,32752),(1,8160),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40673140 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,67,68,108,112,4,5⟩
noncomputable def hor := Physical.table [(42,28),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,559943727),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41635964 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,66,67,108,112,5,6⟩
noncomputable def hor := Physical.table [(42,28),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41111554 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,67,68,108,112,5,6⟩
noncomputable def hor := Physical.table [(42,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := Physical.table [(20,543166504),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,32752),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41111554 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,32,33,54,56,6,7⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,736),(1,160),(1,248),(1,508),(1,8176),(1,2046),(1,2044),(1,523787),(1,508),(1,12),(1,3968),(1,2560)]
noncomputable def ver := Physical.table [(20,836767791),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65520),(1,8176),(1,16256),(1,1072695319),(1,253696),(1,3840),(1,448512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,33,34,54,56,12,13⟩
noncomputable def hor := Physical.table [(40,2053),(1,124),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968),(1,1024)]
noncomputable def ver := Physical.table [(20,811601928),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785792 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,33,34,54,56,13,14⟩
noncomputable def hor := Physical.table [(40,33795),(1,124),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,2096651),(1,508),(1,60),(1,3968),(1,7680)]
noncomputable def ver := Physical.table [(20,836767791),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785792 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,32,33,54,56,7,8⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,736),(1,160),(1,248),(1,508),(1,8186),(1,2046),(1,2044),(1,523787),(1,508),(1,44),(1,1984),(1,512)]
noncomputable def ver := Physical.table [(20,970985519),(1,2),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65520),(1,8160),(1,65408),(1,2146437143),(1,253696),(1,3840),(1,448512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785792 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,33,34,54,56,7,8⟩
noncomputable def hor := Physical.table [(40,19),(1,124),(1,14),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968),(1,4608)]
noncomputable def ver := Physical.table [(20,836767791),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,16336),(1,2146437143),(1,261888),(1,3840),(1,514048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785792 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33447560 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33447560 35689618 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35689618 37092046 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 37092046 38047822 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 35689618 38757840 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 38757840 40673140 = true) ∧ (PieceTen.feeOK ⟨40,8,67,68,108,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 40673140 41635964 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 38757840 41111554 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 33447560 35785792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33447560 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33447560 35689618 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,33,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35689618 37092046 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,33,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 37092046 38047822 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,33,34,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 35689618 38757840 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,33,34,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 38757840 40673140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,67,68,108,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 40673140 41635964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,33,34,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 38757840 41111554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,16,17,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 33447560 35785792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,216,220,8,9⟩ State.av002 37092046 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,216,220,8,9⟩ State.av002 37092046 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,108,110,8,9⟩ State.av002 37092046 := PieceTen.cutX 2 (by decide) 130 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,108,110,9,10⟩ State.av002 37092046 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,108,110,4,5⟩ State.av002 37092046 := PieceTen.cutT 2 (by decide) 9 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,110,112,4,5⟩ State.av002 37092046 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,54,56,4,5⟩ State.av002 37092046 := PieceTen.cutY 2 (by decide) 110 n0007 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,54,56,5,6⟩ State.av003 38047822 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,54,56,5,6⟩ State.av002 37092046 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,54,56,2,3⟩ State.av002 37092046 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,54,56,2,3⟩ State.av001 35689618 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,66,67,108,112,8,9⟩ State.av005 40673140 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,66,67,108,112,9,10⟩ State.av005 40673140 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,108,112,4,5⟩ State.av005 40673140 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,108,112,4,5⟩ State.av006 41635964 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,108,112,4,5⟩ State.av005 40673140 := PieceTen.fee F006.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,54,56,4,5⟩ State.av005 40673140 := PieceTen.cutX 2 (by decide) 67 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,54,56,4,5⟩ State.av004 38757840 := PieceTen.fee F005.valid n0018
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,108,112,5,6⟩ State.av007 41111554 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,108,112,5,6⟩ State.av007 41111554 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,54,56,5,6⟩ State.av007 41111554 := PieceTen.cutX 2 (by decide) 67 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,54,56,5,6⟩ State.av004 38757840 := PieceTen.fee F007.valid n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,54,56,2,3⟩ State.av004 38757840 := PieceTen.cutT 2 (by decide) 5 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,54,56,2,3⟩ State.av001 35689618 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,27,28,2,3⟩ State.av001 35689618 := PieceTen.cutX 2 (by decide) 33 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,27,28,2,3⟩ State.av000 33447560 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,54,56,6,7⟩ State.av008 35785792 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,54,56,12,13⟩ State.av008 35785792 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,54,56,13,14⟩ State.av008 35785792 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,54,56,6,7⟩ State.av008 35785792 := PieceTen.cutT 2 (by decide) 13 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,27,28,6,7⟩ State.av008 35785792 := PieceTen.cutX 2 (by decide) 33 n0031 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,54,56,7,8⟩ State.av008 35785792 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,54,56,7,8⟩ State.av008 35785792 := L014.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,27,28,7,8⟩ State.av008 35785792 := PieceTen.cutX 2 (by decide) 33 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,27,28,3,4⟩ State.av008 35785792 := PieceTen.cutT 2 (by decide) 7 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,27,28,3,4⟩ State.av000 33447560 := PieceTen.fee F008.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,27,28,1,2⟩ State.av000 33447560 := PieceTen.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,27,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,16,17,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_27_4
