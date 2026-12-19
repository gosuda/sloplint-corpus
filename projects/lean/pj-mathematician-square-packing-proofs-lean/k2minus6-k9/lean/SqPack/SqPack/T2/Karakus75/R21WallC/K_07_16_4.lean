import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_07_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [41,11,61,6,10,10,15,12,2,7,17,17,9,38,4,5,14,11,52,31,7,26,4,5,7,12,41,1,18,35,7,23,7,9,15,20,45,14,44,46,37,15,22,50,13,19,9,1,24,20,18,22,22,10,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,4,3,1,11,3,1,4,6,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,0,2,3,9,2,2,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,5,3,0,6,2,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,2,4,1,0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,0,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,0,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,3,12,8,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [3,2,2,0,3,2,0,0,4,0,1,2,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,2,5,3,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,2,0,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,1,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [5,0,1]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [3,10,2,0,2,3,1,4]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [1,6,0,0,12,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,5,12]
noncomputable def av019 := keep p019 av017
end State
namespace L000
def region : Geom := ⟨20,4,14,16,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,4192303),(1,1),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3859162 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,16,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,2095151),(1,1),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3859162 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,56,58,132,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9228500 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,224,232,528,540,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10180890 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,224,232,540,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,49),(5,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13882666 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,224,232,540,544,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,57),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17007660 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,448,464,1080,1084,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18061570 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,448,464,1084,1088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,64),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20723486 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,8,224,232,528,540,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10139574 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,224,232,540,544,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(20,200),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20485948 := FitPieceTen.leaf 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,128,224,232,540,544,97,100⟩ ⟨655360,128,459072,475136,1105920,1114112,97,100⟩ 10 (459072/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨655360,128,459072,475136,1105920,1114112,97,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,4095),(1,1),(1,1),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19550320 := FitPieceTen.leaf 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,32,224,232,540,544,25,26⟩ ⟨655360,32,459954,475136,1105920,1114112,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨655360,32,459954,475136,1105920,1114112,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,4095),(1,1),(1,1),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17518678 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,16,224,232,540,544,13,14⟩ ⟨655360,16,460949,475136,1105920,1114112,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨655360,16,460949,475136,1105920,1114112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,4095),(1,1),(1,1),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15098082 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,8,56,58,132,136,7,8⟩ ⟨655360,8,462383,475136,1081344,1114112,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨655360,16,462383,475136,1081344,1114112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,4095),(1,1),(1,1),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11303348 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,475136,1081344,1114112,15,16⟩ ⟨655360,16,463168,475136,1081344,1114112,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨655360,16,463168,475136,1081344,1114112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(1,1),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10021534 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,4,58,60,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,64),(5,1),(1,1),(1,7),(1,31),(1,7),(1,1),(1,1),(1,4095),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4338296 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,4,58,60,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(1,1),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4338296 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,2,30,32,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,16),(5,1),(1,1),(1,15),(1,31),(1,3),(1,3),(1,1),(1,4095),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4338296 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3859162 = true) ∧ (PieceTen.feeOK ⟨20,2,14,16,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3859162 4338296 = true) ∧ (PieceTen.feeOK ⟨80,4,56,58,132,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4338296 9228500 = true) ∧ (PieceTen.feeOK ⟨80,8,56,58,132,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 9228500 10180890 = true) ∧ (PieceTen.feeOK ⟨320,8,224,232,540,544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 10180890 13882666 = true) ∧ (PieceTen.feeOK ⟨320,16,224,232,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 13882666 15435410 = true) ∧ (PieceTen.feeOK ⟨320,32,224,232,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p006 State.av005 15435410 17007660 = true) ∧ (PieceTen.feeOK ⟨320,32,224,232,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 15435410 18061570 = true) ∧ (PieceTen.feeOK ⟨640,32,448,464,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 18061570 20723486 = true) ∧ (PieceTen.feeOK ⟨80,4,56,58,132,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av001 4338296 6263816 = true) ∧ (PieceTen.feeOK ⟨80,8,56,58,132,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 6263816 10139574 = true) ∧ (PieceTen.feeOK ⟨320,8,224,232,540,544,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 10139574 12882824 = true) ∧ (PieceTen.feeOK ⟨320,16,224,232,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 12882824 15717630 = true) ∧ (PieceTen.feeOK ⟨320,32,224,232,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 15717630 19550320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3859162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,14,16,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3859162 4338296 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,4,56,58,132,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4338296 9228500 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,56,58,132,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 9228500 10180890 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,8,224,232,540,544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 10180890 13882666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,224,232,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 13882666 15435410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,224,232,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p006 State.av005 15435410 17007660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,224,232,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 15435410 18061570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,448,464,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 18061570 20723486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,4,56,58,132,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av001 4338296 6263816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,56,58,132,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 6263816 10139574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,8,224,232,540,544,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 10139574 12882824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,224,232,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 12882824 15717630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,224,232,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 15717630 19550320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,224,232,540,544,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p014 State.av013 19550320 20485948 = true) ∧ (PieceTen.feeOK ⟨655360,32,459954,475136,1105920,1114112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av012 15717630 17518678 = true) ∧ (PieceTen.feeOK ⟨655360,16,460949,475136,1105920,1114112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av011 12882824 15098082 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,475136,1081344,1114112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av009 6263816 8434680 = true) ∧ (PieceTen.feeOK ⟨655360,16,462383,475136,1081344,1114112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 8434680 11303348 = true) ∧ (PieceTen.feeOK ⟨655360,16,463168,475136,1081344,1114112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av017 8434680 10021534 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,224,232,540,544,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p014 State.av013 19550320 20485948 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨655360,32,459954,475136,1105920,1114112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av012 15717630 17518678 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,16,460949,475136,1105920,1114112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av011 12882824 15098082 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨655360,8,462383,475136,1081344,1114112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av009 6263816 8434680 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨655360,16,462383,475136,1081344,1114112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 8434680 11303348 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨655360,16,463168,475136,1081344,1114112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av017 8434680 10021534 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F019
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,16,32,33,2,3⟩ State.av000 3859162 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,16,32,33,3,4⟩ State.av000 3859162 := (L001.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,32,33,1,2⟩ State.av000 3859162 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,132,136,4,5⟩ State.av002 9228500 := (L002.paid State.av002)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,528,540,5,6⟩ State.av003 10180890 := (L003.paid State.av003)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,540,544,10,11⟩ State.av004 13882666 := (L004.paid State.av004)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,232,540,544,22,23⟩ State.av006 17007660 := (L005.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,232,540,544,22,23⟩ State.av005 15435410 := FitPieceTen.fee F006.valid n0021
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,1080,1084,23,24⟩ State.av007 18061570 := (L006.paid State.av007)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,1084,1088,23,24⟩ State.av008 20723486 := (L007.paid State.av008)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,1084,1088,23,24⟩ State.av007 18061570 := FitPieceTen.fee F008.valid n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,232,540,544,23,24⟩ State.av007 18061570 := FitPieceTen.cutY 2 (by decide) 1084 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,232,540,544,23,24⟩ State.av005 15435410 := FitPieceTen.fee F007.valid n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,540,544,11,12⟩ State.av005 15435410 := FitPieceTen.cutT 2 (by decide) 23 n0020 n0022
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,540,544,11,12⟩ State.av004 13882666 := FitPieceTen.fee F005.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,540,544,5,6⟩ State.av004 13882666 := FitPieceTen.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,540,544,5,6⟩ State.av003 10180890 := FitPieceTen.fee F004.valid n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,132,136,5,6⟩ State.av003 10180890 := FitPieceTen.cutY 4 (by decide) 540 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,132,136,5,6⟩ State.av002 9228500 := FitPieceTen.fee F003.valid n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,56,58,132,136,2,3⟩ State.av002 9228500 := FitPieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,56,58,132,136,2,3⟩ State.av001 4338296 := FitPieceTen.fee F002.valid n0010
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,528,540,6,7⟩ State.av010 10139574 := (L008.paid State.av010)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,224,232,540,544,96,97⟩ State.av014 20485948 := (L009.paid State.av014)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,224,232,540,544,96,97⟩ State.av013 19550320 := FitPieceTen.fee F014.valid n0039
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,459072,475136,1105920,1114112,97,100⟩ State.av013 19550320 := (L010.paid State.av013)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,224,232,540,544,97,100⟩ State.av013 19550320 := FitPieceTen.clip (459072/655360) ⟨655360,128,459072,475136,1105920,1114112,97,100⟩ C000.ok n0041
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,232,540,544,24,25⟩ State.av013 19550320 := FitPieceTen.cutT 4 (by decide) 97 n0038 n0040
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,232,540,544,24,25⟩ State.av012 15717630 := FitPieceTen.fee F013.valid n0037
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,475136,1105920,1114112,25,26⟩ State.av015 17518678 := (L011.paid State.av015)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,475136,1105920,1114112,25,26⟩ State.av012 15717630 := FitPieceTen.fee F015.valid n0044
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,232,540,544,25,26⟩ State.av012 15717630 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,475136,1105920,1114112,25,26⟩ C001.ok n0043
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,540,544,12,13⟩ State.av012 15717630 := FitPieceTen.cutT 2 (by decide) 25 n0036 n0042
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,540,544,12,13⟩ State.av011 12882824 := FitPieceTen.fee F012.valid n0035
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,475136,1105920,1114112,13,14⟩ State.av016 15098082 := (L012.paid State.av016)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,475136,1105920,1114112,13,14⟩ State.av011 12882824 := FitPieceTen.fee F016.valid n0047
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,540,544,13,14⟩ State.av011 12882824 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,475136,1105920,1114112,13,14⟩ C002.ok n0046
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,540,544,6,7⟩ State.av011 12882824 := FitPieceTen.cutT 2 (by decide) 13 n0034 n0045
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,540,544,6,7⟩ State.av010 10139574 := FitPieceTen.fee F011.valid n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,132,136,6,7⟩ State.av010 10139574 := FitPieceTen.cutY 4 (by decide) 540 n0031 n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,132,136,6,7⟩ State.av009 6263816 := FitPieceTen.fee F010.valid n0030
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,1081344,1114112,14,15⟩ State.av018 11303348 := (L013.paid State.av018)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,1081344,1114112,14,15⟩ State.av017 8434680 := FitPieceTen.fee F018.valid n0052
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,475136,1081344,1114112,15,16⟩ State.av019 10021534 := (L014.paid State.av019)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,475136,1081344,1114112,15,16⟩ State.av017 8434680 := FitPieceTen.fee F019.valid n0055
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,1081344,1114112,15,16⟩ State.av017 8434680 := FitPieceTen.clip (463168/655360) ⟨655360,16,463168,475136,1081344,1114112,15,16⟩ C004.ok n0054
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,1081344,1114112,7,8⟩ State.av017 8434680 := FitPieceTen.cutT 2 (by decide) 15 n0051 n0053
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,1081344,1114112,7,8⟩ State.av009 6263816 := FitPieceTen.fee F017.valid n0050
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,132,136,7,8⟩ State.av009 6263816 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,475136,1081344,1114112,7,8⟩ C003.ok n0049
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,56,58,132,136,3,4⟩ State.av009 6263816 := FitPieceTen.cutT 2 (by decide) 7 n0029 n0048
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,56,58,132,136,3,4⟩ State.av001 4338296 := FitPieceTen.fee F009.valid n0028
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,2,56,58,132,136,1,2⟩ State.av001 4338296 := FitPieceTen.cutT 2 (by decide) 3 n0009 n0027
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,58,60,132,136,2,3⟩ State.av001 4338296 := (L015.paid State.av001)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,58,60,132,136,3,4⟩ State.av001 4338296 := (L016.paid State.av001)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,2,58,60,132,136,1,2⟩ State.av001 4338296 := FitPieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,66,68,1,2⟩ State.av001 4338296 := FitPieceTen.cutX 2 (by decide) 58 n0008 n0056
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,30,32,66,68,1,2⟩ State.av001 4338296 := (L017.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,33,34,1,2⟩ State.av001 4338296 := FitPieceTen.cutX 2 (by decide) 30 n0007 n0059
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,33,34,1,2⟩ State.av000 3859162 := FitPieceTen.fee F001.valid n0006
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,16,17,1,2⟩ State.av000 3859162 := FitPieceTen.cutY 2 (by decide) 33 n0002 n0005
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,16,17,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,16,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,16,17,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_07_16_4
