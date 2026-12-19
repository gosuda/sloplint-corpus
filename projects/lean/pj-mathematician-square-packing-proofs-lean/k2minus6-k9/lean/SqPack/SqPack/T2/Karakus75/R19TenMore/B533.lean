import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,46,28,55,50,31,41,36,26,125,37,38,34,49,57,64]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,0,0,0,4,5,2,0,0,0,0,3,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,8,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,2,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,0,1,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,7,4,1,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [2,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av018
end State
namespace L000
def region : Geom := ⟨20,2,26,28,24,25,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(3,7),(1,15),(1,15),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,7),(1,63),(1,190),(1,15),(1,14),(3,23572)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7964904 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,2,52,54,50,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9180490 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,54,56,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10399562 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,432,448,400,414,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12808790 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,8,3456,3568,3312,3328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14590524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,16,3568,3584,3312,3328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17525250 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,16,14272,14320,13248,13312,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18437662 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40960,16,57280,57344,52992,53184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18437662 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40960,32,57280,57344,53184,53248,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21462100 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40960,64,57280,57344,53184,53248,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938456 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40960,128,57280,57344,53184,53248,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938456 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40960,128,57280,57344,53184,53248,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23541602 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,8,864,894,800,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13530070 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,8,7152,7168,6400,6624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14638716 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨81920,32,114432,114688,105984,106464,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22070798 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨81920,128,114432,114688,106464,106496,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,54272)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23366108 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨81920,128,114432,114688,106464,106496,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22762962 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨81920,64,114432,114688,106464,106496,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22762962 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,32,7152,7168,6624,6656,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21467652 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,16,7152,7168,6624,6656,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17636028 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,54,56,50,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12403936 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7964904 = true) ∧ (PieceTen.feeOK ⟨20,2,26,28,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7964904 9180490 = true) ∧ (PieceTen.feeOK ⟨40,2,54,56,50,52,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9180490 9606092 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9606092 10399562 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 10399562 12808790 = true) ∧ (PieceTen.feeOK ⟨320,8,432,448,414,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 12808790 14590524 = true) ∧ (PieceTen.feeOK ⟨2560,8,3568,3584,3312,3328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 14590524 16391970 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,3312,3328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 16391970 17525250 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,3312,3328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 16391970 18437662 = true) ∧ (PieceTen.feeOK ⟨40960,32,57280,57344,53184,53248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 18437662 21462100 = true) ∧ (PieceTen.feeOK ⟨40960,32,57280,57344,53184,53248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av008 18437662 22246292 = true) ∧ (PieceTen.feeOK ⟨40960,64,57280,57344,53184,53248,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 22246292 22938456 = true) ∧ (PieceTen.feeOK ⟨40960,64,57280,57344,53184,53248,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p012 State.av010 22246292 22938456 = true) ∧ (PieceTen.feeOK ⟨40960,128,57280,57344,53184,53248,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p013 State.av012 22938456 23541602 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av002 9606092 12403936 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 12403936 13530070 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7964904 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,26,28,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7964904 9180490 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,54,56,50,52,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9180490 9606092 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,54,56,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9606092 10399562 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,54,56,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 10399562 12808790 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,8,432,448,414,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 12808790 14590524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2560,8,3568,3584,3312,3328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 14590524 16391970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,3312,3328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 16391970 17525250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,3312,3328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 16391970 18437662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40960,32,57280,57344,53184,53248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 18437662 21462100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40960,32,57280,57344,53184,53248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av008 18437662 22246292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40960,64,57280,57344,53184,53248,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 22246292 22938456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40960,64,57280,57344,53184,53248,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p012 State.av010 22246292 22938456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40960,128,57280,57344,53184,53248,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p013 State.av012 22938456 23541602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,54,56,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av002 9606092 12403936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,54,56,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 12403936 13530070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,8,894,896,800,832,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 13530070 14638716 = true) ∧ (PieceTen.feeOK ⟨5120,8,7152,7168,6624,6656,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 14638716 17636028 = true) ∧ (PieceTen.feeOK ⟨5120,16,7152,7168,6624,6656,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 17636028 20359006 = true) ∧ (PieceTen.feeOK ⟨5120,32,7152,7168,6624,6656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 20359006 22070798 = true) ∧ (PieceTen.feeOK ⟨81920,64,114432,114688,106464,106496,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 22070798 22762962 = true) ∧ (PieceTen.feeOK ⟨81920,128,114432,114688,106464,106496,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p021 State.av020 22762962 23366108 = true) ∧ (PieceTen.feeOK ⟨81920,64,114432,114688,106464,106496,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p022 State.av019 22070798 22762962 = true) ∧ (PieceTen.feeOK ⟨5120,32,7152,7168,6624,6656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av018 20359006 21467652 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,8,894,896,800,832,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 13530070 14638716 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,8,7152,7168,6624,6656,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 14638716 17636028 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,16,7152,7168,6624,6656,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 17636028 20359006 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,32,7152,7168,6624,6656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 20359006 22070798 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨81920,64,114432,114688,106464,106496,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 22070798 22762962 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨81920,128,114432,114688,106464,106496,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p021 State.av020 22762962 23366108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨81920,64,114432,114688,106464,106496,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p022 State.av019 22070798 22762962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,32,7152,7168,6624,6656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av018 20359006 21467652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,24,25,1,2⟩ State.av000 7964904 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,50,52,1,2⟩ State.av001 9180490 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,50,52,4,5⟩ State.av003 10399562 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,8,432,448,400,414,5,6⟩ State.av004 12808790 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,8,3456,3568,3312,3328,5,6⟩ State.av005 14590524 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,3312,3328,10,11⟩ State.av007 17525250 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,3312,3328,10,11⟩ State.av006 16391970 := PieceTen.fee F007.valid n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10240,16,14272,14320,13248,13312,11,12⟩ State.av008 18437662 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40960,16,57280,57344,52992,53184,11,12⟩ State.av008 18437662 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40960,32,57280,57344,53184,53248,22,23⟩ State.av009 21462100 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40960,32,57280,57344,53184,53248,22,23⟩ State.av008 18437662 := PieceTen.fee F009.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,53184,53248,46,47⟩ State.av011 22938456 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,53184,53248,46,47⟩ State.av010 22246292 := PieceTen.fee F011.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40960,128,57280,57344,53184,53248,94,95⟩ State.av012 22938456 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40960,128,57280,57344,53184,53248,95,96⟩ State.av013 23541602 := L011.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40960,128,57280,57344,53184,53248,95,96⟩ State.av012 22938456 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,53184,53248,47,48⟩ State.av012 22938456 := PieceTen.cutT 2 (by decide) 95 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,53184,53248,47,48⟩ State.av010 22246292 := PieceTen.fee F012.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40960,32,57280,57344,53184,53248,23,24⟩ State.av010 22246292 := PieceTen.cutT 2 (by decide) 47 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40960,32,57280,57344,53184,53248,23,24⟩ State.av008 18437662 := PieceTen.fee F010.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40960,16,57280,57344,53184,53248,11,12⟩ State.av008 18437662 := PieceTen.cutT 2 (by decide) 23 n0027 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10240,16,14320,14336,13248,13312,11,12⟩ State.av008 18437662 := PieceTen.cutY 4 (by decide) 53184 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,3312,3328,11,12⟩ State.av008 18437662 := PieceTen.cutX 4 (by decide) 14320 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,3312,3328,11,12⟩ State.av006 16391970 := PieceTen.fee F008.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,8,3568,3584,3312,3328,5,6⟩ State.av006 16391970 := PieceTen.cutT 2 (by decide) 11 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,8,3568,3584,3312,3328,5,6⟩ State.av005 14590524 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,8,432,448,414,416,5,6⟩ State.av005 14590524 := PieceTen.cutX 8 (by decide) 3568 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,8,432,448,414,416,5,6⟩ State.av004 12808790 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,50,52,5,6⟩ State.av004 12808790 := PieceTen.cutY 8 (by decide) 414 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,50,52,5,6⟩ State.av003 10399562 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,50,52,2,3⟩ State.av003 10399562 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,50,52,2,3⟩ State.av002 9606092 := PieceTen.fee F003.valid n0009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,8,864,894,800,832,6,7⟩ State.av015 13530070 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,8,7152,7168,6400,6624,6,7⟩ State.av016 14638716 := L013.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨81920,32,114432,114688,105984,106464,24,25⟩ State.av019 22070798 := L014.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨81920,128,114432,114688,106464,106496,96,97⟩ State.av021 23366108 := L015.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨81920,128,114432,114688,106464,106496,96,97⟩ State.av020 22762962 := PieceTen.fee F021.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨81920,128,114432,114688,106464,106496,97,98⟩ State.av020 22762962 := L016.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨81920,64,114432,114688,106464,106496,48,49⟩ State.av020 22762962 := PieceTen.cutT 2 (by decide) 97 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨81920,64,114432,114688,106464,106496,48,49⟩ State.av019 22070798 := PieceTen.fee F020.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨81920,64,114432,114688,106464,106496,49,50⟩ State.av022 22762962 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨81920,64,114432,114688,106464,106496,49,50⟩ State.av019 22070798 := PieceTen.fee F022.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨81920,32,114432,114688,106464,106496,24,25⟩ State.av019 22070798 := PieceTen.cutT 2 (by decide) 49 n0054 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,32,7152,7168,6624,6656,24,25⟩ State.av019 22070798 := PieceTen.cutY 16 (by decide) 106464 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,32,7152,7168,6624,6656,24,25⟩ State.av018 20359006 := PieceTen.fee F019.valid n0051
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,32,7152,7168,6624,6656,25,26⟩ State.av023 21467652 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,32,7152,7168,6624,6656,25,26⟩ State.av018 20359006 := PieceTen.fee F023.valid n0062
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,16,7152,7168,6624,6656,12,13⟩ State.av018 20359006 := PieceTen.cutT 2 (by decide) 25 n0050 n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,16,7152,7168,6624,6656,12,13⟩ State.av017 17636028 := PieceTen.fee F018.valid n0049
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,16,7152,7168,6624,6656,13,14⟩ State.av017 17636028 := L019.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,8,7152,7168,6624,6656,6,7⟩ State.av017 17636028 := PieceTen.cutT 2 (by decide) 13 n0048 n0063
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,8,7152,7168,6624,6656,6,7⟩ State.av016 14638716 := PieceTen.fee F017.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,8,894,896,800,832,6,7⟩ State.av016 14638716 := PieceTen.cutY 8 (by decide) 6624 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,8,894,896,800,832,6,7⟩ State.av015 13530070 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,50,52,6,7⟩ State.av015 13530070 := PieceTen.cutX 16 (by decide) 894 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,50,52,6,7⟩ State.av014 12403936 := PieceTen.fee F015.valid n0041
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,50,52,7,8⟩ State.av014 12403936 := L020.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,50,52,3,4⟩ State.av014 12403936 := PieceTen.cutT 2 (by decide) 7 n0040 n0064
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,50,52,3,4⟩ State.av002 9606092 := PieceTen.fee F014.valid n0039
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,50,52,1,2⟩ State.av002 9606092 := PieceTen.cutT 2 (by decide) 3 n0008 n0038
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,50,52,1,2⟩ State.av001 9180490 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,25,26,1,2⟩ State.av001 9180490 := PieceTen.cutX 2 (by decide) 54 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,25,26,1,2⟩ State.av000 7964904 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,12,13,1,2⟩ State.av000 7964904 := PieceTen.cutY 2 (by decide) 25 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,22,0,10,32,5,1,3,4,23,6,11,4,2,33,9,9,0,4,13,14,10,20,7,11,5,38,8,3,9,6,23,4,19,9,6,5,3,1,56,18,36,24,5,7,9,28,0,4,7,3,1,16,5,30,14,1,11,3,1,4,5,2,25,8,8,3,1,15,0,2,19,3,22,9,4,4,12,37,5,2,0,7,1,5,6,32,11,2,1,7,2,4,13,11,2,2,5,13,16,1,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,3,1,1,0,1,1,0,0,0,0,0,0,1,3,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,10,1,3,1,1,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,1,2,0,2,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,2,0,1,0,1,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,2,2,0,2,1,0,2,2,1,4]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [8,1,7]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,8,136,138,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8380416),(1,66846720),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,31632),(1,267945483),(1,8124),(1,240),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,1048128),(1,523584),(1,6080),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19810030 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,136,138,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,31232),(1,4181504),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,66846720),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,536348171),(1,8188),(1,240),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,4032),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19810030 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,136,138,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,31232),(1,4181504),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,7296),(1,31632),(1,536347659),(1,8124),(1,240),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,1572160),(1,4032),(1,927493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19810030 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,272,276,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,25153024),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4192256),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,268209675),(1,7960),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,1048384),(1,523584),(1,4032),(1,927493),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21913738 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,272,276,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,4181504),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,267947019),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193792),(1,1048128),(1,523584),(1,8128),(1,927493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21913738 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,272,274,180,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,28672),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536380939),(1,8124),(1,240),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,2096704),(1,523584),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22933428 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,180,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,4181504),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,13696),(1,31632),(1,536347659),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,1572160),(1,8128),(1,787205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22933428 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,272,274,180,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,2084352),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8368128),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,536774155),(1,7960),(1,496),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,8128),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29517232 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,548,552,360,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,32768),(1,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,267912203),(1,7960),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193792),(1,1048128),(1,523584),(1,8128),(1,1844741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25825918 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,548,552,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,8128),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25825918 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,138,140,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,49152),(1,61440),(1,31232),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8364032),(1,66846720),(1,3604480)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,267912203),(1,8124),(1,4080),(1,130944),(1,2096640),(1,8383488),(1,2096640),(1,524096),(1,1572672),(1,8128),(1,993029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22500546 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,138,140,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,31232),(1,29347328),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,536347659),(1,7960),(1,752),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,1048128),(1,2096448),(1,8128),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22500546 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,138,140,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,16764416),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,267912203),(1,7960),(1,240),(1,917376),(1,2096640),(1,8387584),(1,2096640),(1,1048384),(1,523584),(1,8128),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23765496 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,276,280,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,4181504),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,267912203),(1,7960),(1,240),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,1048128),(1,523584),(1,8128),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23765496 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,276,280,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,4180992),(1,1098439985175),(1,16521984),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8368128),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,31632),(1,536347659),(1,7960),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,1047872),(1,8128),(1,6030853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23765496 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19193694 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,44,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19193694 19810030 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,44,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 19193694 21297402 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21297402 21913738 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 21297402 22933428 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,90,92,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22933428 25825918 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,180,184,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 25825918 29517232 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,44,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 19193694 22500546 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,44,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 22500546 23765496 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19193694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,44,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19193694 19810030 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,44,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 19193694 21297402 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21297402 21913738 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 21297402 22933428 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,90,92,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22933428 25825918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,272,274,180,184,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 25825918 29517232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,69,70,44,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 19193694 22500546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,69,70,44,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 22500546 23765496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,88,90,2,3⟩ State.av001 19810030 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,90,92,4,5⟩ State.av001 19810030 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,90,92,5,6⟩ State.av001 19810030 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,90,92,2,3⟩ State.av001 19810030 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,44,46,2,3⟩ State.av001 19810030 := PieceTen.cutY 2 (by decide) 90 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,44,46,2,3⟩ State.av000 19193694 := PieceTen.fee F001.valid n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,176,178,3,4⟩ State.av003 21913738 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,178,180,3,4⟩ State.av003 21913738 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,88,90,3,4⟩ State.av003 21913738 := PieceTen.cutY 2 (by decide) 178 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,88,90,3,4⟩ State.av002 21297402 := PieceTen.fee F003.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,180,184,6,7⟩ State.av004 22933428 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,180,184,6,7⟩ State.av004 22933428 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,90,92,6,7⟩ State.av004 22933428 := PieceTen.cutX 2 (by decide) 274 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,180,184,7,8⟩ State.av006 29517232 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,180,184,7,8⟩ State.av005 25825918 := PieceTen.fee F006.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,360,364,7,8⟩ State.av005 25825918 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,364,368,7,8⟩ State.av005 25825918 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,180,184,7,8⟩ State.av005 25825918 := PieceTen.cutY 2 (by decide) 364 n0025 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,90,92,7,8⟩ State.av005 25825918 := PieceTen.cutX 2 (by decide) 274 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,90,92,7,8⟩ State.av004 22933428 := PieceTen.fee F005.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,90,92,3,4⟩ State.av004 22933428 := PieceTen.cutT 2 (by decide) 7 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,90,92,3,4⟩ State.av002 21297402 := PieceTen.fee F004.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,44,46,3,4⟩ State.av002 21297402 := PieceTen.cutY 2 (by decide) 90 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,44,46,3,4⟩ State.av000 19193694 := PieceTen.fee F002.valid n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,44,46,1,2⟩ State.av000 19193694 := PieceTen.cutT 2 (by decide) 3 n0003 n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,88,90,2,3⟩ State.av007 22500546 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,90,92,2,3⟩ State.av007 22500546 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,44,46,2,3⟩ State.av007 22500546 := PieceTen.cutY 2 (by decide) 90 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,88,90,3,4⟩ State.av008 23765496 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,180,182,3,4⟩ State.av008 23765496 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,182,184,3,4⟩ State.av008 23765496 := L014.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,90,92,3,4⟩ State.av008 23765496 := PieceTen.cutY 2 (by decide) 182 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,44,46,3,4⟩ State.av008 23765496 := PieceTen.cutY 2 (by decide) 90 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,44,46,3,4⟩ State.av007 22500546 := PieceTen.fee F008.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,44,46,1,2⟩ State.av007 22500546 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,44,46,1,2⟩ State.av000 19193694 := PieceTen.fee F007.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,22,23,1,2⟩ State.av000 19193694 := PieceTen.cutX 2 (by decide) 69 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,73,34,70,55,63,2,31,45,36,9,1,75,61,5,52,11,18,111,21,17,0,49,22,9,46,0,22,47,9,2,36,19,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,352,360,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268182021)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,352,360,562,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268379909)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,352,360,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,298506),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,261952),(1,524096),(1,8128),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(36,65024),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,176,180,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268379909)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,720,728,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268304901)]
noncomputable def ver := R19Ten.Physical.table [(36,64256),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,720,728,1124,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,129536),(1,33545984),(1,1098456762391),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,360,364,564,568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,65304),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(36,64000),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1456,1464,2240,2248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,64256),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1456,1464,2248,2256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,127488),(1,33541632),(1,1098441033751),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,728,732,1128,1136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,65304),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,33553920),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,1245184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1464,1472,2240,2248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,65304),(1,8176),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,2031616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1464,1472,2248,2256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,65304),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,127488),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,732,736,1128,1136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,131075),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,44,46,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1980),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,1048384),(1,8128),(1,268379909)]
noncomputable def ver := R19Ten.Physical.table [(36,126976),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,134021120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14467322 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14467322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14467322 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,352,360,560,562,1,2⟩ State.av000 14467322 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,352,360,562,564,2,3⟩ State.av000 14467322 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,352,360,562,564,3,4⟩ State.av000 14467322 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,352,360,562,564,1,2⟩ State.av000 14467322 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,280,282,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 562 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,282,284,1,2⟩ State.av000 14467322 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,88,90,140,142,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 282 n0004 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,1120,1124,1,2⟩ State.av000 14467322 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,1124,1128,1,2⟩ State.av000 14467322 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,560,564,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 1124 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,564,568,1,2⟩ State.av000 14467322 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,180,182,280,284,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 564 n0012 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,2240,2248,1,2⟩ State.av000 14467322 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,2248,2256,1,2⟩ State.av000 14467322 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1120,1128,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 2248 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1128,1136,1,2⟩ State.av000 14467322 := L009.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,364,366,560,568,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 1128 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2240,2248,1,2⟩ State.av000 14467322 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2248,2256,1,2⟩ State.av000 14467322 := L011.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1120,1128,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 2248 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1128,1136,1,2⟩ State.av000 14467322 := L012.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,366,368,560,568,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 1128 n0023 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,182,184,280,284,1,2⟩ State.av000 14467322 := PieceTen.cutX 2 (by decide) 366 n0017 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,90,92,140,142,1,2⟩ State.av000 14467322 := PieceTen.cutX 2 (by decide) 182 n0011 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,70,71,1,2⟩ State.av000 14467322 := PieceTen.cutX 2 (by decide) 90 n0003 n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,71,72,1,2⟩ State.av000 14467322 := L013.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,35,36,1,2⟩ State.av000 14467322 := PieceTen.cutY 2 (by decide) 71 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,11,20,19,8,23,6,16,2,15,17,19,0,11,7,13,27,3,7,11,5,16,2,27,3,18,26,27,1,6,9,1,48,7,18,38,22,5,7,38,3,1,7,3,1,16,5,30,8,5,1,15,1,4,8,34,5,2,3,1,15,0,26,4,17,8,5,17,20,8,7,8,8,5,1,6,28,3,14,1,7,0,20,9,1,2,8,4,17,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,1,0,0,1,0,1,0,0,0,1,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,34,35,20,21,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1032192),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8359936),(1,4171776),(1,7282688),(1,29622272)]
noncomputable def ver := R19Ten.Physical.table [(56,1024),(1,15248),(1,33459723),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,130880),(1,960),(1,468741),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031546 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,34,35,20,21,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,512),(1,2009088),(1,507904),(1,258048),(1,64000),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,4171776),(1,8331264),(1,30146560)]
noncomputable def ver := R19Ten.Physical.table [(56,896),(1,7120),(1,25071115),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096128),(1,1048064),(1,65472),(1,130880),(1,960),(1,927493),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,34,35,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,2009088),(1,1032192),(1,258048),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,4188160),(1,8331264),(1,33292288),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1408),(1,8176),(1,33459723),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,1048320),(1,65472),(1,130880),(1,1984),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23625816 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23625816 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23625816 33031546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23625816 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23625816 33031546 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,20,21,4,5⟩ State.av001 33031546 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,20,21,5,6⟩ State.av001 33031546 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,20,21,2,3⟩ State.av001 33031546 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,20,21,2,3⟩ State.av000 23625816 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,20,21,3,4⟩ State.av000 23625816 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,20,21,1,2⟩ State.av000 23625816 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,45,53,42,258,177,234]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,100,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,139264),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,66056765833474)]
noncomputable def ver := R19Ten.Physical.table [(90,547650273280),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,65414365248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8038650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,98,100,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,545460846592),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,549760008192)]
noncomputable def ver := R19Ten.Physical.table [(90,549399298048),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,267143610432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8038650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8038650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8038650 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,84,85,1,2⟩ State.av000 8038650 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,85,86,1,2⟩ State.av000 8038650 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,42,43,1,2⟩ State.av000 8038650 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,49,50,266,170,45,55,107,42,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,32,33,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,432),(1,3776),(1,8128),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,130816),(1,1099309254679),(1,16718592),(1,57344),(1,126877696)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,244),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,130816),(1,261632),(1,32704),(1,2016),(1,352),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9028578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098772383767),(1,16718592),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,8137),(1,261909),(1,1048064),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9028578 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9028578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9028578 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,17,18,2,3⟩ State.av000 9028578 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,17,18,3,4⟩ State.av000 9028578 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,17,18,1,2⟩ State.av000 9028578 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_17_3
namespace SqPack.T2.Karakus75.R19TenMore.B533
def keys := (List.append (List.append [K_13_12_4.key] (List.append [K_34_22_3.key] [K_22_35_0.key])) (List.append [K_34_20_4.key] (List.append [K_49_42_0.key] [K_32_17_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_12_4.key K_13_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_22_3.key K_34_22_3.paid) (TenAtlas.singleton K_22_35_0.key K_22_35_0.paid))) (TenAtlas.join (TenAtlas.singleton K_34_20_4.key K_34_20_4.paid) (TenAtlas.join (TenAtlas.singleton K_49_42_0.key K_49_42_0.paid) (TenAtlas.singleton K_32_17_3.key K_32_17_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B533
