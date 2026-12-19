import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,46,28,55,50,31,78,26,125,37,38,34,49,11,45,64,44,1]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,0,0,0,4,5,1,0,2,1,1,0,2,2,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,4,7,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,0,0,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,1,2,1,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,0,1,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,7,6,1,4]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,3,2,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,1,1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3,1,4]
noncomputable def av025 := keep p025 av020
end State
namespace L000
def region : Geom := ⟨320,16,448,456,416,420,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12811378 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,448,456,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047087),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12811378 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,8,448,456,420,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14138394 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,1792,1800,1664,1680,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047087),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19043396 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1792,1800,1664,1680,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19735560 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,7168,7184,6656,6688,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260271),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21201460 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,64,7168,7184,6656,6688,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260271),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22310106 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,64,7168,7184,6656,6688,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260287),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826776 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,64,7168,7184,6656,6688,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23429922 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,16,7168,7184,6688,6720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19104622 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,16,3592,3600,3328,3360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19104622 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,8,1800,1824,1664,1680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15968956 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,8,448,456,420,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276156 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,4,114,120,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12717166 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,4,28,30,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,56343)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12622954 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1792,1800,1664,1680,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,29696)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179300 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1792,1800,1664,1680,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22576154 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,1792,1800,1664,1680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21883990 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,16,1792,1800,1664,1680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20162442 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,8,1800,1824,1664,1680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15999172 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,8,448,456,416,420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15999172 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,4,456,480,416,420,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,4103)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14248640 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,4,112,120,105,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13483196 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9421880 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9421880 12622954 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12622954 12717166 = true) ∧ (PieceTen.feeOK ⟨80,4,112,114,104,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12717166 12811378 = true) ∧ (PieceTen.feeOK ⟨320,8,448,456,420,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12811378 14138394 = true) ∧ (PieceTen.feeOK ⟨80,8,112,114,104,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 12811378 15276156 = true) ∧ (PieceTen.feeOK ⟨320,8,448,456,416,420,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 15276156 15968956 = true) ∧ (PieceTen.feeOK ⟨1280,8,1792,1800,1664,1680,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 15968956 16394558 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1800,1664,1680,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 16394558 18130984 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,1664,1680,40,43⟩ (830049599/1000000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 18130984 19043396 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,1664,1680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p010 State.av008 18130984 19735560 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1800,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av007 16394558 19104622 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7184,6656,6688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 19104622 20289048 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7184,6656,6688,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 20289048 21201460 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7184,6656,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p014 State.av012 20289048 22310106 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7184,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av011 19104622 22826776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9421880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9421880 12622954 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,30,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12622954 12717166 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,4,112,114,104,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12717166 12811378 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,8,448,456,420,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12811378 14138394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,112,114,104,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 12811378 15276156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,8,448,456,416,420,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 15276156 15968956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,8,1792,1800,1664,1680,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 15968956 16394558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1800,1664,1680,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 16394558 18130984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,1664,1680,40,43⟩ (830049599/1000000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 18130984 19043396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,1664,1680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p010 State.av008 18130984 19735560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1800,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av007 16394558 19104622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7184,6656,6688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 19104622 20289048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7184,6656,6688,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 20289048 21201460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7184,6656,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p014 State.av012 20289048 22310106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7184,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av011 19104622 22826776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7168,7184,6656,6688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p016 State.av015 22826776 23429922 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 9421880 13483196 = true) ∧ (PieceTen.feeOK ⟨80,4,112,120,104,105,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 13483196 14248640 = true) ∧ (PieceTen.feeOK ⟨320,4,448,456,416,420,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 14248640 15999172 = true) ∧ (PieceTen.feeOK ⟨1280,8,1792,1800,1664,1680,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 15999172 17449220 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1800,1664,1680,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 17449220 20775344 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,1664,1680,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 20775344 22576154 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,1664,1680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p023 State.av022 22576154 23179300 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,1664,1680,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av021 20775344 21883990 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1800,1664,1680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av020 17449220 20162442 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7184,6656,6688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p016 State.av015 22826776 23429922 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,14,15,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 9421880 13483196 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,4,112,120,104,105,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 13483196 14248640 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,4,448,456,416,420,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 14248640 15999172 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,8,1792,1800,1664,1680,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 15999172 17449220 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1800,1664,1680,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 17449220 20775344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,1664,1680,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 20775344 22576154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,1664,1680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p023 State.av022 22576154 23179300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,1664,1680,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av021 20775344 21883990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1800,1664,1680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av020 17449220 20162442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,416,420,8,9⟩ State.av003 12811378 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,416,420,9,10⟩ State.av003 12811378 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,416,420,4,5⟩ State.av003 12811378 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,420,432,4,5⟩ State.av004 14138394 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,420,432,4,5⟩ State.av003 12811378 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,104,108,4,5⟩ State.av003 12811378 := PieceTen.cutY 4 (by decide) 420 n0009 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,1664,1680,40,43⟩ State.av009 19043396 := L003.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,1664,1680,40,43⟩ State.av008 18130984 := PieceTen.fee F009.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,1664,1680,43,44⟩ State.av010 19735560 := L004.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,1664,1680,43,44⟩ State.av008 18130984 := PieceTen.fee F010.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,1664,1680,10,11⟩ State.av008 18130984 := PieceTen.cutT 4 (by decide) 43 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,1664,1680,10,11⟩ State.av007 16394558 := PieceTen.fee F008.valid n0021
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,6656,6688,44,45⟩ State.av013 21201460 := L005.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,6656,6688,44,45⟩ State.av012 20289048 := PieceTen.fee F013.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,6656,6688,45,46⟩ State.av014 22310106 := L006.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,6656,6688,45,46⟩ State.av012 20289048 := PieceTen.fee F014.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7184,6656,6688,22,23⟩ State.av012 20289048 := PieceTen.cutT 2 (by decide) 45 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7184,6656,6688,22,23⟩ State.av011 19104622 := PieceTen.fee F012.valid n0031
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,6656,6688,46,47⟩ State.av015 22826776 := L007.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,6656,6688,47,48⟩ State.av016 23429922 := L008.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,6656,6688,47,48⟩ State.av015 22826776 := PieceTen.fee F016.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7184,6656,6688,23,24⟩ State.av015 22826776 := PieceTen.cutT 2 (by decide) 47 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7184,6656,6688,23,24⟩ State.av011 19104622 := PieceTen.fee F015.valid n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7184,6656,6688,11,12⟩ State.av011 19104622 := PieceTen.cutT 2 (by decide) 23 n0030 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7184,6688,6720,11,12⟩ State.av011 19104622 := L009.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,16,3584,3592,3328,3360,11,12⟩ State.av011 19104622 := PieceTen.cutY 2 (by decide) 6688 n0029 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,16,3592,3600,3328,3360,11,12⟩ State.av011 19104622 := L010.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,1664,1680,11,12⟩ State.av011 19104622 := PieceTen.cutX 2 (by decide) 3592 n0028 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,1664,1680,11,12⟩ State.av007 16394558 := PieceTen.fee F011.valid n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,8,1792,1800,1664,1680,5,6⟩ State.av007 16394558 := PieceTen.cutT 2 (by decide) 11 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,8,1792,1800,1664,1680,5,6⟩ State.av006 15968956 := PieceTen.fee F007.valid n0019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,8,1800,1824,1664,1680,5,6⟩ State.av006 15968956 := L011.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,416,420,5,6⟩ State.av006 15968956 := PieceTen.cutX 4 (by decide) 1800 n0018 n0043
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,416,420,5,6⟩ State.av005 15276156 := PieceTen.fee F006.valid n0017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,420,432,5,6⟩ State.av005 15276156 := L012.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,104,108,5,6⟩ State.av005 15276156 := PieceTen.cutY 4 (by decide) 420 n0016 n0044
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,104,108,5,6⟩ State.av003 12811378 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,4,112,114,104,108,2,3⟩ State.av003 12811378 := PieceTen.cutT 2 (by decide) 5 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,4,112,114,104,108,2,3⟩ State.av002 12717166 := PieceTen.fee F003.valid n0007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,4,114,120,104,108,2,3⟩ State.av002 12717166 := L013.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,26,27,2,3⟩ State.av002 12717166 := PieceTen.cutX 4 (by decide) 114 n0006 n0045
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,26,27,2,3⟩ State.av001 12622954 := PieceTen.fee F002.valid n0005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,27,28,2,3⟩ State.av001 12622954 := L014.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,13,14,2,3⟩ State.av001 12622954 := PieceTen.cutY 2 (by decide) 27 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,13,14,2,3⟩ State.av000 9421880 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,1664,1680,48,49⟩ State.av023 23179300 := L015.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,1664,1680,48,49⟩ State.av022 22576154 := PieceTen.fee F023.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,1664,1680,49,50⟩ State.av022 22576154 := L016.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,1664,1680,24,25⟩ State.av022 22576154 := PieceTen.cutT 2 (by decide) 49 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,1664,1680,24,25⟩ State.av021 20775344 := PieceTen.fee F022.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,1664,1680,25,26⟩ State.av024 21883990 := L017.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,1664,1680,25,26⟩ State.av021 20775344 := PieceTen.fee F024.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,1664,1680,12,13⟩ State.av021 20775344 := PieceTen.cutT 2 (by decide) 25 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,1664,1680,12,13⟩ State.av020 17449220 := PieceTen.fee F021.valid n0057
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,1664,1680,13,14⟩ State.av025 20162442 := L018.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,1664,1680,13,14⟩ State.av020 17449220 := PieceTen.fee F025.valid n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,8,1792,1800,1664,1680,6,7⟩ State.av020 17449220 := PieceTen.cutT 2 (by decide) 13 n0056 n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,8,1792,1800,1664,1680,6,7⟩ State.av019 15999172 := PieceTen.fee F020.valid n0055
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,8,1800,1824,1664,1680,6,7⟩ State.av019 15999172 := L019.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,416,420,6,7⟩ State.av019 15999172 := PieceTen.cutX 4 (by decide) 1800 n0054 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,416,420,7,8⟩ State.av019 15999172 := L020.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,4,448,456,416,420,3,4⟩ State.av019 15999172 := PieceTen.cutT 2 (by decide) 7 n0053 n0068
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,4,448,456,416,420,3,4⟩ State.av018 14248640 := PieceTen.fee F019.valid n0052
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,4,456,480,416,420,3,4⟩ State.av018 14248640 := L021.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,4,112,120,104,105,3,4⟩ State.av018 14248640 := PieceTen.cutX 4 (by decide) 456 n0051 n0069
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,4,112,120,104,105,3,4⟩ State.av017 13483196 := PieceTen.fee F018.valid n0050
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,4,112,120,105,112,3,4⟩ State.av017 13483196 := L022.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,13,14,3,4⟩ State.av017 13483196 := PieceTen.cutY 8 (by decide) 105 n0049 n0070
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,13,14,3,4⟩ State.av000 9421880 := PieceTen.fee F017.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,13,14,1,2⟩ State.av000 9421880 := PieceTen.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,4,0,5,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,8,11,4,6,7,6,5,28,3,4,8,3,7,16,2,8,10,7,6,0,3,10,1,10,13,27,7,0,11,2,14,3,1,20,12,1,10,4,34,3,0,21,13,2,1,7,25,3,1,4,8,1,14,0,10,8,15,8,3,1,0,18,4,6,1,34,5,2,3,7,1,7,0,4,21,10,9,1,8,12,2,7,20,8,5,1,8,3,10,8,0,23,3,3,3,10,6,2,10,3,18,2,8,4,4,0,19,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,2,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,2,2,0,1,1,0,1,0,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,3,0,3,0,0,1,0,0,0,1,0,1,5,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,2,0,0,3,3,3,3,1,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,1,2,4,0,1,0,2,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,7,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,2,0,0,1,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,6,6,5,4,0,1,5,2,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,2,4,5,5,0,0,0,2,2,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,0,9,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨80,32,272,274,128,132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44380798 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,274,276,128,132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,8160),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44380798 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,138,140,64,66,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194306),(1,1008),(1,480),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,515595),(1,510),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,16352),(1,124),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40723712 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,68,70,32,33,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446649390),(1,976),(1,480),(1,31936),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098441033751),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,508),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40352544 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,68,70,33,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,448),(1,15488),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,12582656),(1,1098457810967),(1,16519936),(1,245760),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,511499),(1,508),(1,62),(1,8137),(1,32533),(1,261676),(1,32704),(1,16352),(1,16352),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39563722 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,136,138,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682082),(1,496),(1,480),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,196140),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35842278 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,138,140,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612545),(1,976),(1,480),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,511499),(1,510),(1,62),(1,8141),(1,32605),(1,65084),(1,32704),(1,16352),(1,8160),(1,124),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35842278 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,68,70,33,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,480),(1,31872),(1,32640),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,519691),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,16352),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35842278 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,68,70,32,33,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583950),(1,496),(1,480),(1,15488),(1,32640),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,519691),(1,510),(1,62),(1,8141),(1,32533),(1,196140),(1,32704),(1,12256),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34345552 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,68,70,32,33,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,976),(1,480),(1,15488),(1,32640),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,49152),(1,84934656)]
noncomputable def ver := R19Ten.Physical.table [(56,148),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,98141),(1,261676),(1,32704),(1,4064),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34345552 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,68,70,33,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,14),(1,464),(1,448),(1,15488),(1,32640),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751),(1,16515072),(1,245760),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,519691),(1,510),(1,62),(1,8141),(1,32597),(1,261676),(1,32704),(1,16352),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38545210 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,136,138,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(1,464),(1,480),(1,15488),(1,32640),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751),(1,16515072),(1,49152),(1,126877696)]
noncomputable def ver := R19Ten.Physical.table [(56,164),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32541),(1,261676),(1,98240),(1,4064),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40465350 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,138,140,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967296),(1,976),(1,448),(1,15488),(1,32640),(1,8382464),(1,4177920),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,245760),(1,126877696)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,519691),(1,508),(1,62),(1,8141),(1,32597),(1,261676),(1,32704),(1,16352),(1,4064),(1,124),(1,65285),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40068444 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31761786 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31761786 35842278 = true) ∧ (PieceTen.feeOK ⟨10,16,34,35,16,17,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35842278 39563722 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39563722 40352544 = true) ∧ (PieceTen.feeOK ⟨20,32,68,70,32,33,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40352544 40723712 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,64,66,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40723712 44380798 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 31761786 34345552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31761786 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31761786 35842278 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,34,35,16,17,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35842278 39563722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,68,70,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39563722 40352544 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,68,70,32,33,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40352544 40723712 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,136,138,64,66,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40723712 44380798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,34,35,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 31761786 34345552 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,68,70,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 34345552 38545210 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 38545210 40068444 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 40068444 40465350 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,68,70,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 34345552 38545210 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,68,70,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 38545210 40068444 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,136,138,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 40068444 40465350 = true := And.right (And.right (G001.all))
end F009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,128,132,8,9⟩ State.av005 44380798 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,128,132,8,9⟩ State.av005 44380798 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,64,66,8,9⟩ State.av005 44380798 := PieceTen.cutX 2 (by decide) 274 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,64,66,8,9⟩ State.av004 40723712 := PieceTen.fee F005.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,64,66,8,9⟩ State.av004 40723712 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,32,33,8,9⟩ State.av004 40723712 := PieceTen.cutX 2 (by decide) 138 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,32,33,8,9⟩ State.av003 40352544 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,32,33,9,10⟩ State.av003 40352544 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,32,33,4,5⟩ State.av003 40352544 := PieceTen.cutT 2 (by decide) 9 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,32,33,4,5⟩ State.av002 39563722 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,33,34,4,5⟩ State.av002 39563722 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,16,17,4,5⟩ State.av002 39563722 := PieceTen.cutY 2 (by decide) 33 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,16,17,4,5⟩ State.av001 35842278 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,64,66,5,6⟩ State.av001 35842278 := L005.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,64,66,5,6⟩ State.av001 35842278 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,32,33,5,6⟩ State.av001 35842278 := PieceTen.cutX 2 (by decide) 138 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,33,34,5,6⟩ State.av001 35842278 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,16,17,5,6⟩ State.av001 35842278 := PieceTen.cutY 2 (by decide) 33 n0018 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,2,3⟩ State.av001 35842278 := PieceTen.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,2,3⟩ State.av000 31761786 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,32,33,6,7⟩ State.av006 34345552 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,32,33,7,8⟩ State.av006 34345552 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,32,33,3,4⟩ State.av006 34345552 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,33,34,6,7⟩ State.av007 38545210 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,7,8⟩ State.av009 40465350 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,7,8⟩ State.av008 40068444 := PieceTen.fee F009.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,66,68,7,8⟩ State.av008 40068444 := L012.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,33,34,7,8⟩ State.av008 40068444 := PieceTen.cutX 2 (by decide) 138 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,33,34,7,8⟩ State.av007 38545210 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,33,34,3,4⟩ State.av007 38545210 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,33,34,3,4⟩ State.av006 34345552 := PieceTen.fee F007.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,3,4⟩ State.av006 34345552 := PieceTen.cutY 2 (by decide) 33 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,3,4⟩ State.av000 31761786 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,16,17,1,2⟩ State.av000 31761786 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,35,5,23,33,28,0,5,22,27,5,41,4,21,12,12,11,4,16,13,9,10,42,37,8,30,16,11,17,11,23,5,10,9,20,19,17,10,6,6,15,32,9,5,19,5,22,2,15,20,13,10,9,24,13,21,27,3,5,24,12,1,0,12,35,0,19,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,0,0,0,1,3,0,2,1,0,0,1,1,0,0,0,1,0,0,2,0,0,1,0,1,0,1,0,2,0,1,1,0,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,5,2,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,3,0,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,176,178,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1071644672),(1,66060288),(1,6094848)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65295),(1,15),(1,254),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,2046),(1,30),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11151102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,178,180,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66060288),(1,25100288)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65285),(1,15),(1,254),(1,8191),(1,4095),(1,5119),(1,16383),(1,131071),(1,4094),(1,62),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11151102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,88,90,25,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65293),(1,15),(1,2046),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,30),(1,3071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11151102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,88,90,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1071644672),(1,66060288),(1,33488896),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,60),(1,32551),(1,14),(1,766),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,30),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14016346 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,176,178,50,52,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65287),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,3135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21370536 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,352,354,100,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(76,224),(1,60),(1,32527),(1,15),(1,255),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21370536 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,354,356,100,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,60),(1,32517),(1,15),(1,254),(1,8191),(1,12287),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,7223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21370536 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,178,180,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66060288),(1,33488896),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,60),(1,32517),(1,14),(1,254),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,7319),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16306944 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,12,13,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11151102 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,12,13,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 11151102 14016346 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 14016346 16306944 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 16306944 21370536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,12,13,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11151102 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,12,13,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 11151102 14016346 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 14016346 16306944 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 16306944 21370536 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,48,50,2,3⟩ State.av000 11151102 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,48,50,2,3⟩ State.av000 11151102 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,24,25,2,3⟩ State.av000 11151102 := PieceTen.cutX 2 (by decide) 178 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,25,26,2,3⟩ State.av000 11151102 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,12,13,2,3⟩ State.av000 11151102 := PieceTen.cutY 2 (by decide) 25 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,24,25,3,4⟩ State.av001 14016346 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,50,52,6,7⟩ State.av003 21370536 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,100,104,7,8⟩ State.av003 21370536 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,100,104,7,8⟩ State.av003 21370536 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,50,52,7,8⟩ State.av003 21370536 := PieceTen.cutX 2 (by decide) 354 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,50,52,3,4⟩ State.av003 21370536 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,50,52,3,4⟩ State.av002 16306944 := PieceTen.fee F003.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,50,52,3,4⟩ State.av002 16306944 := L007.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,25,26,3,4⟩ State.av002 16306944 := PieceTen.cutX 2 (by decide) 178 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,25,26,3,4⟩ State.av001 14016346 := PieceTen.fee F002.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,12,13,3,4⟩ State.av001 14016346 := PieceTen.cutY 2 (by decide) 25 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,12,13,3,4⟩ State.av000 11151102 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,12,13,1,2⟩ State.av000 11151102 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_12_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,14,0,5,6,5,9,29,22,9,20,25,33,16,10,30,15,8,8,15,9,9,25,7,13,5,30,13,25,7,33,0,17,8,50,13,9,15,6,8,29,32,12,26,4,19,1,30,23,31,16,4,15,32,22,18,9,8,34,22,2,10,69]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,96,97,76,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,523776),(1,16256),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(38,124),(1,67017751),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,2032),(1,49155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36780546 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,194,196,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,44976),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,15616)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,67034135),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,8184),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36780546 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,194,196,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,12080),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,524032),(1,16320),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,67017751),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,2032),(1,35842)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36780546 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,98,100,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16256),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,66886679),(1,8188),(1,254),(1,57312),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16376),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36780546 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,98,100,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16320),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,66886679),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,16368),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36780546 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36780546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36780546 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,76,80,1,2⟩ State.av000 36780546 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,152,156,1,2⟩ State.av000 36780546 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,156,160,1,2⟩ State.av000 36780546 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,76,80,1,2⟩ State.av000 36780546 := PieceTen.cutY 2 (by decide) 156 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,38,40,1,2⟩ State.av000 36780546 := PieceTen.cutX 2 (by decide) 97 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,76,78,1,2⟩ State.av000 36780546 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,78,80,1,2⟩ State.av000 36780546 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,38,40,1,2⟩ State.av000 36780546 := PieceTen.cutY 2 (by decide) 78 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,19,20,1,2⟩ State.av000 36780546 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,37,105,38,6,53,42,258,33,73,69,79,154]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,98,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,77347160064),(1,281328986619904),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,274341036032),(1,4330484663296)]
noncomputable def ver := R19Ten.Physical.table [(88,16257122496),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,549656199426),(1,536870976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11455034 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,96,98,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8650102931456),(1,17583596109824),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,1065353216),(1,274609471488),(1,4364844401664),(1,3298534883328)]
noncomputable def ver := R19Ten.Physical.table [(88,16131293376),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8580497408),(1,549656199426),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11455034 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11455034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11455034 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,76,77,1,2⟩ State.av000 11455034 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,77,78,1,2⟩ State.av000 11455034 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,38,39,1,2⟩ State.av000 11455034 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,51,214,431]
def images : List ℕ := [4,0,6,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,54,55,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,6262240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,34358691863),(1,130048),(1,1040384),(1,66584834),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(44,50331648),(1,136433369088),(1,34326183936),(1,17175674880),(1,51506053120),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6596358 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,55,56,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,2067936),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,66584834)]
noncomputable def ver := R19Ten.Physical.table [(44,33554432),(1,117106016256),(1,68618813440),(1,17158897664),(1,34326183936),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,65011712),(1,131101360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6596358 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6596358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6596358 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,96,98,1,2⟩ State.av000 6596358 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,96,98,1,2⟩ State.av000 6596358 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,48,49,1,2⟩ State.av000 6596358 := PieceTen.cutX 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_48_2
namespace SqPack.T2.Karakus75.R19TenMore.B478
def keys := (List.append (List.append [K_14_13_4.key] (List.append [K_34_16_3.key] [K_44_12_3.key])) (List.append [K_24_19_2.key] (List.append [K_48_38_1.key] [K_27_48_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_13_4.key K_14_13_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_16_3.key K_34_16_3.paid) (TenAtlas.singleton K_44_12_3.key K_44_12_3.paid))) (TenAtlas.join (TenAtlas.singleton K_24_19_2.key K_24_19_2.paid) (TenAtlas.join (TenAtlas.singleton K_48_38_1.key K_48_38_1.paid) (TenAtlas.singleton K_27_48_2.key K_27_48_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B478
