import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,10,4,17,0,9,6,3,3,26,4,5,9,4,4,20,16,5,26,16,0,0,29,17,13,16,10,5,2,7,18,5,3,7,3,31,6,12,8,10,11,3,2,17,6,0,12,7,2,24,10,17,2,9,35,10,0,7,15,37,1,14,4,11,2,16,18,9,7,7,7,13,0,17,1,13,3,19,9,2,20,11,7,0,12,14,22,12,4,2,8,47,3,1,26,8,5,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,6,0,0,0,5,2,3,0,0,0,0,0,1,6,6,0,1,1,0,0,0,1,1,0,0,0,0,2,0,2,0,0,0,1,5,0,3,1,1,4,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,4,0,1,0,1,1,0,3,1,1,1,12,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,2,3,4,0,1,0,2,3,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,13,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,3,7]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [9,1,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,2,0,2,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,0,0,4]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [21,8]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [0,1,1,0,1,0,2,0,0,0,1,6,0,0,1,4,0,1,2,1,2,1,0,2]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [9,5,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2,2,11,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2,0,0,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3,7,0,6,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,2,6,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨40,8,52,54,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,30),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,14),(1,65035),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,30),(1,56),(1,1008),(1,226),(1,130816),(1,16128),(1,4080),(1,224),(1,192),(1,16777219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,52,54,100,102,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,30),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,14),(1,65035),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,226),(1,65280),(1,16128),(1,4080),(1,224),(1,128),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780840 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,54,100,102,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,767),(1,63),(1,255),(1,31),(1,127),(1,62),(1,14),(1,65035),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,33554436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780840 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,104,106,204,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,30),(1,130571),(1,126),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,98048),(1,4064),(1,224),(1,128),(1,9437184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27983358 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,208,212,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28418738 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,208,212,412,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,190),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,68157447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30295882 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,106,108,204,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,511),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,130816),(1,4064),(1,224),(1,128),(1,196083715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26903748 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,208,212,408,412,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457684 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,208,212,412,416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,30),(1,130571),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,268435459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32457358 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,106,108,204,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,130816),(1,4064),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28505494 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,52,54,102,104,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,272631824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30896882 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,52,54,102,104,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,276826112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30896882 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,27,28,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,14),(1,7),(1,1023),(1,191),(1,255),(1,63),(1,127),(1,62),(1,30),(1,130571),(1,252),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20951656 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,27,28,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,30),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20951656 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,26,28,50,51,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,30),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,12),(1,65035),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,232),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,17825793)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28107256 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,26,28,50,51,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28107256 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,26,28,50,51,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26337134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,104,106,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,14),(1,130571),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,4196352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30726772 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,106,108,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30726772 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,52,54,102,104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130699),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29897256 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,54,56,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,30),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28571878 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,26,28,51,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26482320 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13237218 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13237218 19344546 = true) ∧ (PieceTen.feeOK ⟨20,4,26,27,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19344546 19780840 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19780840 26226868 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26226868 26903748 = true) ∧ (PieceTen.feeOK ⟨80,8,104,106,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26903748 27983358 = true) ∧ (PieceTen.feeOK ⟨80,16,104,106,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 27983358 28418738 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 28418738 30295882 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av003 26226868 27327768 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 27327768 28505494 = true) ∧ (PieceTen.feeOK ⟨80,16,104,106,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 28505494 30457684 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 30457684 32457358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13237218 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13237218 19344546 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,26,27,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19344546 19780840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,52,54,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19780840 26226868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,52,54,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26226868 26903748 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,104,106,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26903748 27983358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,104,106,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 27983358 28418738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,208,212,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 28418738 30295882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,52,54,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av003 26226868 27327768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,52,54,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 27327768 28505494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,104,106,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 28505494 30457684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,208,212,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 30457684 32457358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,52,54,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 27327768 30067366 = true) ∧ (PieceTen.feeOK ⟨40,32,52,54,102,104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 30067366 30896882 = true) ∧ (PieceTen.feeOK ⟨40,32,52,54,102,104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 30067366 30896882 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 19344546 20951656 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 13237218 24924716 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 24924716 26337134 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 26337134 28107256 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,51,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av016 24924716 26482320 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 26482320 28571878 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 28571878 29897256 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 29897256 30726772 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,52,54,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 27327768 30067366 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,52,54,102,104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 30067366 30896882 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,52,54,102,104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 30067366 30896882 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,27,28,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 19344546 20951656 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,4,13,14,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 13237218 24924716 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,26,28,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 24924716 26337134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,26,28,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 26337134 28107256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,26,28,51,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av016 24924716 26482320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,26,28,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 26482320 28571878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,52,54,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 28571878 29897256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,52,54,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 29897256 30726772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,100,102,4,5⟩ State.av002 19780840 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,100,102,10,11⟩ State.av002 19780840 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,100,102,11,12⟩ State.av002 19780840 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,100,102,5,6⟩ State.av002 19780840 := PieceTen.cutT 2 (by decide) 11 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,100,102,2,3⟩ State.av002 19780840 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,204,208,8,9⟩ State.av005 27983358 := L003.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,408,412,9,10⟩ State.av006 28418738 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,412,416,9,10⟩ State.av007 30295882 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,412,416,9,10⟩ State.av006 28418738 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,204,208,9,10⟩ State.av006 28418738 := PieceTen.cutY 2 (by decide) 412 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,204,208,9,10⟩ State.av005 27983358 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,204,208,4,5⟩ State.av005 27983358 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,204,208,4,5⟩ State.av004 26903748 := PieceTen.fee F005.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,204,208,4,5⟩ State.av004 26903748 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,4,5⟩ State.av004 26903748 := PieceTen.cutX 2 (by decide) 106 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,4,5⟩ State.av003 26226868 := PieceTen.fee F004.valid n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,408,412,10,11⟩ State.av010 30457684 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,412,416,10,11⟩ State.av011 32457358 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,412,416,10,11⟩ State.av010 30457684 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,204,208,10,11⟩ State.av010 30457684 := PieceTen.cutY 2 (by decide) 412 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,204,208,10,11⟩ State.av009 28505494 := PieceTen.fee F010.valid n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,204,208,10,11⟩ State.av009 28505494 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,10,11⟩ State.av009 28505494 := PieceTen.cutX 2 (by decide) 106 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,10,11⟩ State.av008 27327768 := PieceTen.fee F009.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,102,104,22,23⟩ State.av013 30896882 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,102,104,22,23⟩ State.av012 30067366 := PieceTen.fee F013.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,102,104,23,24⟩ State.av014 30896882 := L011.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,102,104,23,24⟩ State.av012 30067366 := PieceTen.fee F014.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,11,12⟩ State.av012 30067366 := PieceTen.cutT 2 (by decide) 23 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,11,12⟩ State.av008 27327768 := PieceTen.fee F012.valid n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,5,6⟩ State.av008 27327768 := PieceTen.cutT 2 (by decide) 11 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,5,6⟩ State.av003 26226868 := PieceTen.fee F008.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,102,104,2,3⟩ State.av003 26226868 := PieceTen.cutT 2 (by decide) 5 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,102,104,2,3⟩ State.av002 19780840 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,50,52,2,3⟩ State.av002 19780840 := PieceTen.cutY 2 (by decide) 102 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,50,52,2,3⟩ State.av001 19344546 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,50,52,4,5⟩ State.av015 20951656 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,50,52,5,6⟩ State.av015 20951656 := L013.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,50,52,2,3⟩ State.av015 20951656 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,50,52,2,3⟩ State.av001 19344546 := PieceTen.fee F015.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,25,26,2,3⟩ State.av001 19344546 := PieceTen.cutX 2 (by decide) 27 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,25,26,2,3⟩ State.av000 13237218 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,50,51,12,13⟩ State.av018 28107256 := L014.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,50,51,13,14⟩ State.av018 28107256 := L015.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,50,51,6,7⟩ State.av018 28107256 := PieceTen.cutT 2 (by decide) 13 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,50,51,6,7⟩ State.av017 26337134 := PieceTen.fee F018.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,50,51,7,8⟩ State.av017 26337134 := L016.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,50,51,3,4⟩ State.av017 26337134 := PieceTen.cutT 2 (by decide) 7 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,50,51,3,4⟩ State.av016 24924716 := PieceTen.fee F017.valid n0047
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,204,208,12,13⟩ State.av022 30726772 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,204,208,12,13⟩ State.av022 30726772 := L018.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,12,13⟩ State.av022 30726772 := PieceTen.cutX 2 (by decide) 106 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,12,13⟩ State.av021 29897256 := PieceTen.fee F022.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,13,14⟩ State.av021 29897256 := L019.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,6,7⟩ State.av021 29897256 := PieceTen.cutT 2 (by decide) 13 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,6,7⟩ State.av020 28571878 := PieceTen.fee F021.valid n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,102,104,6,7⟩ State.av020 28571878 := L020.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,51,52,6,7⟩ State.av020 28571878 := PieceTen.cutX 2 (by decide) 54 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,51,52,6,7⟩ State.av019 26482320 := PieceTen.fee F020.valid n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,51,52,7,8⟩ State.av019 26482320 := L021.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,51,52,3,4⟩ State.av019 26482320 := PieceTen.cutT 2 (by decide) 7 n0055 n0065
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,51,52,3,4⟩ State.av016 24924716 := PieceTen.fee F019.valid n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,25,26,3,4⟩ State.av016 24924716 := PieceTen.cutY 2 (by decide) 51 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,25,26,3,4⟩ State.av000 13237218 := PieceTen.fee F016.valid n0045
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,25,26,1,2⟩ State.av000 13237218 := PieceTen.cutT 2 (by decide) 3 n0002 n0044
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,17,6,10,6,5,44,18,16,0,7,6,5,0,18,8,14,1,17,1,11,6,29,7,32,12,1,8,7,8,18,21,36,1,23,5,10,17,6,1,14,6,34,1,6,36,2,23,32,5,5,0,4,22,9,6,25,7,2,7,7,24,28,15,9,14,7,8,8,7,5,14,4,2,21,3,8,28,3,23,18,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,1,1,0,0,0,1,0,1,2,0,0,0,1,0,0,0,0,0,1,0,2,1,0,3,0,0,0,3,1,0,0,0,0,1,2,1,1,0,0,0,2,0,0,2,0,1,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,2,0,0,1,2,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,0,1,1,1,0,1,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,32,184,192,360,361,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,403205),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,958136320),(1,561856886343703),(1,520093696),(1,16515072),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,17146314752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26069462 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,368,376,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,65537),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34511148 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,368,376,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8192),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,16752578),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,3670016),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33637288 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,752,760,1444,1448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,65504),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1520,1528,2888,2896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65504),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1520,1528,2888,2896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9220),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3056,3064,5776,5792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3056,3064,5776,5792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,64,12256,12264,23104,23168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,974913536),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,394264576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,12256,12264,23104,23168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,1042153472),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,12264,12272,23104,23168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,974913536),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,12264,12272,23104,23168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,12272,12288,23104,23136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8192),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,12272,12288,23104,23136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,403205),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,32,12272,12288,23136,23168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30532746 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,64,92,96,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,32736),(1,785952),(1,8382336),(1,2097120),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22465712 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,64,92,96,181,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,260),(1,65504),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,974913536),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22465712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,46,48,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,16352),(1,785952),(1,8382336),(1,6291424),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18034318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,23,24,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18034318 = true) ∧ (PieceTen.feeOK ⟨20,32,46,48,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18034318 22465712 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22465712 26069462 = true) ∧ (PieceTen.feeOK ⟨80,32,184,192,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26069462 30532746 = true) ∧ (PieceTen.feeOK ⟨160,32,368,376,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30532746 33637288 = true) ∧ (PieceTen.feeOK ⟨160,64,368,376,722,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33637288 34511148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,23,24,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18034318 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,46,48,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18034318 22465712 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,92,96,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22465712 26069462 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,184,192,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26069462 30532746 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,368,376,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30532746 33637288 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,368,376,722,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33637288 34511148 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,360,361,1,2⟩ State.av002 26069462 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,722,724,2,3⟩ State.av005 34511148 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,722,724,2,3⟩ State.av004 33637288 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,722,724,3,4⟩ State.av004 33637288 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,722,724,1,2⟩ State.av004 33637288 := PieceTen.cutT 2 (by decide) 3 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,722,724,1,2⟩ State.av003 30532746 := PieceTen.fee F004.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,752,760,1444,1448,1,2⟩ State.av003 30532746 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2888,2896,2,3⟩ State.av003 30532746 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2888,2896,3,4⟩ State.av003 30532746 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2888,2896,1,2⟩ State.av003 30532746 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,5776,5792,2,3⟩ State.av003 30532746 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,5776,5792,3,4⟩ State.av003 30532746 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,5776,5792,1,2⟩ State.av003 30532746 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12264,23104,23168,2,3⟩ State.av003 30532746 := L008.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12264,23104,23168,3,4⟩ State.av003 30532746 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,32,12256,12264,23104,23168,1,2⟩ State.av003 30532746 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,64,12264,12272,23104,23168,2,3⟩ State.av003 30532746 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,64,12264,12272,23104,23168,3,4⟩ State.av003 30532746 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,32,12264,12272,23104,23168,1,2⟩ State.av003 30532746 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,32,6128,6136,11552,11584,1,2⟩ State.av003 30532746 := PieceTen.cutX 2 (by decide) 12264 n0026 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,23104,23136,2,3⟩ State.av003 30532746 := L012.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,23104,23136,3,4⟩ State.av003 30532746 := L013.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,32,12272,12288,23104,23136,1,2⟩ State.av003 30532746 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,32,12272,12288,23136,23168,1,2⟩ State.av003 30532746 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,32,6136,6144,11552,11584,1,2⟩ State.av003 30532746 := PieceTen.cutY 2 (by decide) 23136 n0033 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,5776,5792,1,2⟩ State.av003 30532746 := PieceTen.cutX 2 (by decide) 6136 n0025 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2888,2896,1,2⟩ State.av003 30532746 := PieceTen.cutX 2 (by decide) 3064 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1444,1448,1,2⟩ State.av003 30532746 := PieceTen.cutX 2 (by decide) 1528 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,722,724,1,2⟩ State.av003 30532746 := PieceTen.cutX 2 (by decide) 760 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,361,362,1,2⟩ State.av003 30532746 := PieceTen.cutX 2 (by decide) 376 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,361,362,1,2⟩ State.av002 26069462 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,180,181,1,2⟩ State.av002 26069462 := PieceTen.cutY 2 (by decide) 361 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,180,181,1,2⟩ State.av001 22465712 := PieceTen.fee F002.valid n0005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,64,92,96,181,182,2,3⟩ State.av001 22465712 := L015.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,92,96,181,182,3,4⟩ State.av001 22465712 := L016.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,181,182,1,2⟩ State.av001 22465712 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,90,91,1,2⟩ State.av001 22465712 := PieceTen.cutY 2 (by decide) 181 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,90,91,1,2⟩ State.av000 18034318 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,91,92,1,2⟩ State.av000 18034318 := L017.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,45,46,1,2⟩ State.av000 18034318 := PieceTen.cutY 2 (by decide) 91 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,23,24,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,0,10,2,4,24,5,5,4,2,20,6,11,4,2,31,1,5,1,1,3,5,5,20,7,10,20,7,5,5,9,12,17,0,11,3,16,16,1,4,24,9,8,2,4,1,16,31,26,0,8,18,7,10,7,4,0,5,1,9,35,4,0,6,3,14,9,33,5,5,1,11,5,10,1,0,25,8,9,20,0,2,19,8,3,13,8,0,12,7,1,2,33,0,5,3,4,8,1,6,28,3,7,6,10,1,30,2,2,5,5,7,4,3,7,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,2,0,1,0,0,0,0,0,2,3,0,1,2,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,9,4,4,3]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨20,16,74,75,46,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,29360128),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(64,4032),(1,2092928),(1,2095616),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,29728),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843382 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,75,46,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,29360128),(1,4296015883)]
noncomputable def ver := R19Ten.Physical.table [(64,3776),(1,1042048),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,32704),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843382 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,75,76,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,4115456),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,29360128),(1,4296015872)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,1040384),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,131008),(1,268314373),(1,65504),(1,130592),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30840128 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,74,75,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,12569600),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33497088),(1,268173312),(1,121569280),(1,29360128),(1,5369757698)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,648832),(1,2095616),(1,8382464),(1,2096640),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,128032),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516340 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,75,76,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33459200),(1,4396974868503),(1,16515072),(1,2088960),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,805044224),(1,129957888),(1,29360128),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,647168),(1,2093568),(1,8382464),(1,2096640),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,128032),(1,247552),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516340 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22662068 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22662068 28843382 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28843382 30840128 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 22662068 25516340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22662068 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,37,38,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22662068 28843382 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,75,76,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28843382 30840128 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,37,38,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 22662068 25516340 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,46,48,4,5⟩ State.av001 28843382 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,46,48,5,6⟩ State.av001 28843382 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,46,48,2,3⟩ State.av001 28843382 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,46,48,2,3⟩ State.av002 30840128 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,46,48,2,3⟩ State.av001 28843382 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,23,24,2,3⟩ State.av001 28843382 := PieceTen.cutX 2 (by decide) 75 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,23,24,2,3⟩ State.av000 22662068 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,46,48,3,4⟩ State.av003 25516340 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,46,48,3,4⟩ State.av003 25516340 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,23,24,3,4⟩ State.av003 25516340 := PieceTen.cutX 2 (by decide) 75 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,23,24,3,4⟩ State.av000 22662068 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,23,24,1,2⟩ State.av000 22662068 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,51,243,42,67,144,70,152,79,63]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,86,88,89,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,58720256),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,34164703232),(1,192937984),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,38654705664),(1,266850181120),(1,272730423296),(1,528482304),(1,140465832198661),(1,267517952),(1,34297872384),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5987332 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,89,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,58720256),(1,17320529887749),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68557996032),(1,260046848),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(72,55834574848),(1,198130704384),(1,270582939648),(1,528482304),(1,140464758456837),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5987332 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,42,43,44,45,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,58720256),(1,70097088020997),(1,266469376),(1,17112760320),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68524441600),(1,260046848),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,55834574848),(1,266850181120),(1,272730423296),(1,528482304),(1,140465832198661),(1,267517952),(1,34293678080),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182413811776),(1,3427552723202),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5987332 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,42,43,44,45,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,10737418240),(1,58720256),(1,34912715932165),(1,266469376),(1,17151557632),(1,1099327079424),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,34164703232),(1,260046848),(1,139642273794071),(1,8388608),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,124562440192),(1,266850181120),(1,272730423296),(1,528482304),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182413811776),(1,3977308537090),(1,32216449024),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5987332 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,42,43,44,45,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,58720256),(1,34912715932165),(1,266469376),(1,17151557632),(1,1099327079424),(1,549713871040),(1,549416075264),(1,2195785252928),(1,4396067848450),(1,34164703232),(1,197132288),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,262001393664),(1,266850181120),(1,272730423296),(1,520093696),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,32216449024),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5987332 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5987332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5987332 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,88,89,4,5⟩ State.av000 5987332 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,89,90,4,5⟩ State.av000 5987332 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,4,5⟩ State.av000 5987332 := PieceTen.cutY 2 (by decide) 89 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,5,6⟩ State.av000 5987332 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,44,45,2,3⟩ State.av000 5987332 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,6,7⟩ State.av000 5987332 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,7,8⟩ State.av000 5987332 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,44,45,3,4⟩ State.av000 5987332 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,44,45,1,2⟩ State.av000 5987332 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,47,92,55,131,271,119,34,149]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,38,40,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,33536047),(1,15),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,62),(1,124),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8144750 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,76,80,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8370223),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,28313620)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,998),(1,11),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8144750 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,304,312,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2078767),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,253),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8144750 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,304,312,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2045999),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,254),(1,66099223)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,254),(1,254),(1,14),(1,15),(1,63),(1,1047639),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8144750 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,156,160,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2045999),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,66095127)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048087),(1,254),(1,30),(1,998),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8144750 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,19,20,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8144750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,19,20,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8144750 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,28,29,1,2⟩ State.av000 8144750 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,58,59,1,2⟩ State.av000 8144750 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,236,238,1,2⟩ State.av000 8144750 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,238,240,1,2⟩ State.av000 8144750 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,118,120,1,2⟩ State.av000 8144750 := PieceTen.cutY 2 (by decide) 238 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,118,120,1,2⟩ State.av000 8144750 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,59,60,1,2⟩ State.av000 8144750 := PieceTen.cutX 2 (by decide) 156 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,29,30,1,2⟩ State.av000 8144750 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,14,15,1,2⟩ State.av000 8144750 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,19,20,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,31,32,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,5242880),(1,58720256),(1,1071919104),(1,134193152),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33546240),(1,134120960),(1,535824864),(1,265388096),(1,1065353280),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,84475904),(1,8540389376),(1,8576761856),(1,532676608),(1,281474440889355),(1,268337152),(1,16763904),(1,549743230976),(1,1098636066816),(1,274374590464),(1,20279459840),(1,8346836992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,31,32,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,58720256),(1,1071919104),(1,134193152),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,67100672),(1,2147386880),(1,1072695776),(1,535920704),(1,4286612064),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,12582912),(1,25763840),(1,8540389376),(1,8575713280),(1,532676608),(1,281474440889355),(1,536772608),(1,33541120),(1,549751619584),(1,2198684565504),(1,274374590464),(1,67524100096),(1,51296509952),(1,3246391296),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_40_4
namespace SqPack.T2.Karakus75.R19TenMore.B453
def keys := (List.append (List.append [K_13_25_4.key] (List.append [K_23_45_0.key] [K_37_23_3.key])) (List.append [K_42_44_4.key] (List.append [K_19_14_1.key] [K_31_40_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_25_4.key K_13_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_45_0.key K_23_45_0.paid) (TenAtlas.singleton K_37_23_3.key K_37_23_3.paid))) (TenAtlas.join (TenAtlas.singleton K_42_44_4.key K_42_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_19_14_1.key K_19_14_1.paid) (TenAtlas.singleton K_31_40_4.key K_31_40_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B453
