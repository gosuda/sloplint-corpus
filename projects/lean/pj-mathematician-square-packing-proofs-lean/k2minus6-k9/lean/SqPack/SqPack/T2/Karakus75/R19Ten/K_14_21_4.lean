import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,25,8,39,12,9,18,9,1,3,23,17,30,46,14,4,10,13,8,10,5,8,18,12,0,4,47,23,12,16,12,17,2,25,17,11,14,2,6,22,0,7,29,6,6,11,46,4,5,30,15,14,8,3,15,5,27,7,7,7,15,9,35,14,9,2,30,22,5,8,61]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,14,1,1,5,4,5,11,4,0,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,20,8,12,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,12,2,2,7,3,7,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,0,6,2,2,0,1,1,0,0,2,1,2,0,2,0,3,2,0,0,3,1,1,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [25]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,12,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,1,2,4,0,0,0,7,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,2,3,0,1,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,1,0,1,1,6,0,0,0,4,0,3,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [5,3,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0,3,0]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨20,4,28,29,42,44,2,3⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,30),(1,1048575),(1,511),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,12),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,124),(1,33332247),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7377118 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,58,60,84,86,4,5⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,14),(1,62),(1,4194071),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,96),(1,4)]
noncomputable def ver := Physical.table [(18,1920),(1,1072697391),(1,15),(1,14),(1,222),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,124),(1,12360727),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15931002 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,58,60,86,88,4,5⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,14),(1,62),(1,3144863),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(16,4),(1,1920),(1,1072435247),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,124),(1,33332247),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15931002 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,58,60,84,86,5,6⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,14),(1,62),(1,4193911),(1,511),(1,31),(1,1023),(1,59),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1072443439),(1,15),(1,14),(1,222),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15009404 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,116,118,172,176,10,11⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,33332247),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15009404 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,118,120,172,176,10,11⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,3144855),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1072435247),(1,15),(1,8),(1,254),(1,62),(1,12272),(1,16368),(1,4080),(1,240),(1,252),(1,33332247),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15009404 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,116,120,172,174,11,12⟩
noncomputable def hor := Physical.table [(30,12),(1,48),(1,14),(1,14),(1,62),(1,1048343),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071910959),(1,15),(1,8),(1,254),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,33332247),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15009404 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,232,236,348,352,11,12⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(16,4),(1,6016),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,33332247),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15009404 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,236,240,348,352,11,12⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047999),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071910959),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15009404 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,28,29,42,44,3,4⟩
noncomputable def hor := Physical.table [(30,28),(1,120),(1,14),(1,15),(1,30),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,120),(1,12),(1,112),(1,12)]
noncomputable def ver := Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,510),(1,62),(1,6128),(1,8176),(1,2036),(1,240),(1,124),(1,32806935),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19020228 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,58,60,84,86,3,4⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,14),(1,62),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19768430 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,116,120,172,174,6,7⟩
noncomputable def hor := Physical.table [(30,12),(1,48),(1,14),(1,14),(1,62),(1,1048471),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,8176),(1,16368),(1,4080),(1,240),(1,252),(1,33332247),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26955404 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,232,236,348,352,24,25⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1048351),(1,511),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(16,4),(1,1920),(1,1071910959),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634246 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,236,240,348,352,24,25⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047991),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1072173103),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634246 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,232,240,348,350,25,26⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634246 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,464,472,700,704,25,26⟩
noncomputable def hor := Physical.table [(30,12),(1,48),(1,14),(1,14),(1,62),(1,1048575),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(16,4),(1,1920),(1,1073625135),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634246 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,472,480,700,704,25,26⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047743),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071910959),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634246 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,232,240,348,350,26,27⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1048343),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071650863),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32051100 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,232,240,350,352,26,27⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693004 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,116,120,174,176,27,28⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1048351),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31757500 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,58,60,86,88,28,29⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1048215),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30196684 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,58,60,86,88,29,30⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1048479),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071779887),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29687646 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,58,60,86,88,15,16⟩
noncomputable def hor := Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048247),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27829440 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3631008 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3631008 7377118 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7377118 15009404 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,42,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15009404 15931002 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 3631008 19020228 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 19020228 19768430 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 19768430 21362786 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 21362786 26955404 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 26955404 27634246 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 27634246 31008148 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,174,176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 31008148 32051100 = true) ∧ (PieceTen.feeOK ⟨160,32,232,240,350,352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 32051100 33693004 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,174,176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av009 31008148 31757500 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3631008 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3631008 7377118 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,29,30,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7377118 15009404 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,29,30,42,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15009404 15931002 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,14,15,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 3631008 19020228 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,29,30,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 19020228 19768430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,58,60,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 19768430 21362786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,58,60,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 21362786 26955404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,116,120,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 26955404 27634246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,116,120,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 27634246 31008148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,116,120,174,176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 31008148 32051100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,232,240,350,352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 32051100 33693004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,116,120,174,176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av009 31008148 31757500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av006 21362786 27829440 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 27829440 29687646 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,86,88,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 29687646 30196684 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,58,60,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av006 21362786 27829440 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,58,60,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 27829440 29687646 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,58,60,86,88,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 29687646 30196684 = true := And.right (And.right (G001.all))
end F015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,42,44,2,3⟩ State.av001 7377118 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,84,86,4,5⟩ State.av003 15931002 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,86,88,4,5⟩ State.av003 15931002 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,4,5⟩ State.av003 15931002 := PieceTen.cutY 2 (by decide) 86 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,4,5⟩ State.av002 15009404 := PieceTen.fee F003.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,84,86,5,6⟩ State.av002 15009404 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,172,176,10,11⟩ State.av002 15009404 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,172,176,10,11⟩ State.av002 15009404 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,86,88,10,11⟩ State.av002 15009404 := PieceTen.cutX 2 (by decide) 118 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,172,174,11,12⟩ State.av002 15009404 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,348,352,11,12⟩ State.av002 15009404 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,348,352,11,12⟩ State.av002 15009404 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,174,176,11,12⟩ State.av002 15009404 := PieceTen.cutX 2 (by decide) 236 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,86,88,11,12⟩ State.av002 15009404 := PieceTen.cutY 2 (by decide) 174 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,86,88,5,6⟩ State.av002 15009404 := PieceTen.cutT 2 (by decide) 11 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,5,6⟩ State.av002 15009404 := PieceTen.cutY 2 (by decide) 86 n0012 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,42,44,2,3⟩ State.av002 15009404 := PieceTen.cutT 2 (by decide) 5 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,42,44,2,3⟩ State.av001 7377118 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,21,22,2,3⟩ State.av001 7377118 := PieceTen.cutX 2 (by decide) 29 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,21,22,2,3⟩ State.av000 3631008 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,42,44,3,4⟩ State.av004 19020228 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,84,86,3,4⟩ State.av005 19768430 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,172,174,6,7⟩ State.av007 26955404 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,348,352,24,25⟩ State.av008 27634246 := L012.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,348,352,24,25⟩ State.av008 27634246 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,174,176,24,25⟩ State.av008 27634246 := PieceTen.cutX 2 (by decide) 236 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,348,350,25,26⟩ State.av008 27634246 := L014.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,700,704,25,26⟩ State.av008 27634246 := L015.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,700,704,25,26⟩ State.av008 27634246 := L016.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,350,352,25,26⟩ State.av008 27634246 := PieceTen.cutX 2 (by decide) 472 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,174,176,25,26⟩ State.av008 27634246 := PieceTen.cutY 2 (by decide) 350 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,174,176,12,13⟩ State.av008 27634246 := PieceTen.cutT 2 (by decide) 25 n0036 n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,348,350,26,27⟩ State.av010 32051100 := L017.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,350,352,26,27⟩ State.av011 33693004 := L018.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,350,352,26,27⟩ State.av010 32051100 := PieceTen.fee F011.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,174,176,26,27⟩ State.av010 32051100 := PieceTen.cutY 2 (by decide) 350 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,174,176,26,27⟩ State.av009 31008148 := PieceTen.fee F010.valid n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,174,176,27,28⟩ State.av012 31757500 := L019.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,174,176,27,28⟩ State.av009 31008148 := PieceTen.fee F012.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,174,176,13,14⟩ State.av009 31008148 := PieceTen.cutT 2 (by decide) 27 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,174,176,13,14⟩ State.av008 27634246 := PieceTen.fee F009.valid n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,174,176,6,7⟩ State.av008 27634246 := PieceTen.cutT 2 (by decide) 13 n0035 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,174,176,6,7⟩ State.av007 26955404 := PieceTen.fee F008.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,86,88,6,7⟩ State.av007 26955404 := PieceTen.cutY 2 (by decide) 174 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,86,88,6,7⟩ State.av006 21362786 := PieceTen.fee F007.valid n0031
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,86,88,28,29⟩ State.av015 30196684 := L020.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,86,88,28,29⟩ State.av014 29687646 := PieceTen.fee F015.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,86,88,29,30⟩ State.av014 29687646 := L021.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,86,88,14,15⟩ State.av014 29687646 := PieceTen.cutT 2 (by decide) 29 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,86,88,14,15⟩ State.av013 27829440 := PieceTen.fee F014.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,86,88,15,16⟩ State.av013 27829440 := L022.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,86,88,7,8⟩ State.av013 27829440 := PieceTen.cutT 2 (by decide) 15 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,86,88,7,8⟩ State.av006 21362786 := PieceTen.fee F013.valid n0054
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,86,88,3,4⟩ State.av006 21362786 := PieceTen.cutT 2 (by decide) 7 n0030 n0053
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,86,88,3,4⟩ State.av005 19768430 := PieceTen.fee F006.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,42,44,3,4⟩ State.av005 19768430 := PieceTen.cutY 2 (by decide) 86 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,42,44,3,4⟩ State.av004 19020228 := PieceTen.fee F005.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,21,22,3,4⟩ State.av004 19020228 := PieceTen.cutX 2 (by decide) 29 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,21,22,3,4⟩ State.av000 3631008 := PieceTen.fee F004.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,21,22,1,2⟩ State.av000 3631008 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,21,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,14,15,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_21_4
