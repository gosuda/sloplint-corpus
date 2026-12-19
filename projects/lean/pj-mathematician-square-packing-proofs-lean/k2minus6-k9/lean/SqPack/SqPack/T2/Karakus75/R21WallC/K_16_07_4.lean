import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_16_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,46,31,36,10,20,5,12,2,25,17,9,38,4,5,14,11,3,48,31,5,1,26,4,5,7,12,41,20,16,18,7,31,9,36,45,14,44,46,20,16,15,5,16,50,13,19,9,1,24,20,18,22,22,10,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,4,2,1,13,3,0,3,8,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,5,1,8,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0,19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,12,4,6,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,0,3,4,1,0,1,1,1,1,1,0,2,0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,8,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,0,0,1,0,2,0,0,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,5,10,10,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [3,14,7,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,0,3,0,1,0,3,2,3,0,0,2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,3,1,2,0,0,0,0,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [3,10,4,0,3,1,6,3]
noncomputable def av021 := keep p021 av014
end State
namespace L000
def region : Geom := ⟨20,2,32,33,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3859162 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,264,268,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,640),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7823008 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,268,272,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8744606 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,528,540,224,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,3),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6968332 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,540,544,224,232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,16),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16116304 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,540,544,224,232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,42),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19577176 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,540,544,224,232,184,191⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,16),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21930310 := FitPieceTen.leaf 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1080,1084,448,464,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21465558 := FitPieceTen.leaf 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1084,1088,448,464,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,16),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22259640 := FitPieceTen.leaf 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,4,132,136,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,13),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,2047),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5955364 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,8,528,542,224,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7370756 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,542,544,224,240,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,704),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22204196 := FitPieceTen.leaf 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L011
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,128,542,544,224,240,97,98⟩ ⟨655360,128,1110016,1114112,459072,491520,97,98⟩ 10 (459072/655360) = true := by decide +kernel
end C000
namespace L012
def region : Geom := ⟨655360,128,1110016,1114112,459072,491520,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,14),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21410114 := FitPieceTen.leaf 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,64,542,544,224,240,49,52⟩ ⟨655360,64,1110016,1114112,459379,491520,49,52⟩ 10 (459379/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨655360,64,1110016,1114112,459379,491520,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,14),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19751320 := FitPieceTen.leaf 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L013
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,16,542,544,224,240,13,14⟩ ⟨655360,16,1110016,1114112,460949,491520,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C002
namespace L014
def region : Geom := ⟨655360,16,1110016,1114112,460949,491520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,14),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12675742 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,8,66,68,28,30,7,8⟩ ⟨655360,8,1081344,1114112,462383,491520,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨655360,8,1081344,1114112,462383,491520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,766),(1,8386607),(1,1),(1,6),(1,14),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8120198 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,2,66,68,30,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,8386607),(1,1),(1,6),(1,14),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,536),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,4095),(1,1),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4338296 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3859162 = true) ∧ (PieceTen.feeOK ⟨20,2,33,34,14,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3859162 4338296 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4338296 5955364 = true) ∧ (PieceTen.feeOK ⟨80,4,132,136,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 5955364 6119236 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 6119236 7823008 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 7823008 8744606 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 6119236 6968332 = true) ∧ (PieceTen.feeOK ⟨320,8,540,544,224,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 6968332 13317540 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,224,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 13317540 16116304 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,224,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 13317540 19577176 = true) ∧ (PieceTen.feeOK ⟨320,32,540,544,224,232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 19577176 20456626 = true) ∧ (PieceTen.feeOK ⟨320,256,540,544,224,232,184,191⟩ (801500303/1000000000) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 20456626 21930310 = true) ∧ (PieceTen.feeOK ⟨320,256,540,544,224,232,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p012 State.av010 20456626 21465558 = true) ∧ (PieceTen.feeOK ⟨640,256,1084,1088,448,464,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p013 State.av012 21465558 22259640 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av001 4338296 6263816 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 6263816 7370756 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3859162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,33,34,14,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3859162 4338296 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,66,68,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4338296 5955364 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,4,132,136,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 5955364 6119236 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,132,136,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 6119236 7823008 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,268,272,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 7823008 8744606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,132,136,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 6119236 6968332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,8,540,544,224,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 6968332 13317540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,540,544,224,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 13317540 16116304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,540,544,224,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 13317540 19577176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,540,544,224,232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 19577176 20456626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,256,540,544,224,232,184,191⟩ (801500303/1000000000) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 20456626 21930310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,256,540,544,224,232,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p012 State.av010 20456626 21465558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,256,1084,1088,448,464,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p013 State.av012 21465558 22259640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,66,68,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av001 4338296 6263816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,66,68,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 6263816 7370756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,542,544,224,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 7370756 12675742 = true) ∧ (PieceTen.feeOK ⟨320,16,542,544,224,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 12675742 19086722 = true) ∧ (PieceTen.feeOK ⟨320,64,542,544,224,240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 19086722 21410114 = true) ∧ (PieceTen.feeOK ⟨320,128,542,544,224,240,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p019 State.av018 21410114 22204196 = true) ∧ (PieceTen.feeOK ⟨655360,64,1110016,1114112,459379,491520,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p020 State.av017 19086722 19751320 = true) ∧ (PieceTen.feeOK ⟨655360,8,1081344,1114112,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av014 6263816 8120198 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,8,542,544,224,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 7370756 12675742 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,542,544,224,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 12675742 19086722 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,542,544,224,240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 19086722 21410114 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,542,544,224,240,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p019 State.av018 21410114 22204196 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨655360,64,1110016,1114112,459379,491520,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p020 State.av017 19086722 19751320 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨655360,8,1081344,1114112,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av014 6263816 8120198 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F021
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,32,33,14,16,1,2⟩ State.av000 3859162 := (L000.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,264,268,112,116,4,5⟩ State.av004 7823008 := (L001.paid State.av004)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,268,272,112,116,4,5⟩ State.av005 8744606 := (L002.paid State.av005)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,268,272,112,116,4,5⟩ State.av004 7823008 := FitPieceTen.fee F005.valid n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,132,136,56,58,4,5⟩ State.av004 7823008 := FitPieceTen.cutX 2 (by decide) 268 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,132,136,56,58,4,5⟩ State.av003 6119236 := FitPieceTen.fee F004.valid n0011
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,528,540,224,232,5,6⟩ State.av006 6968332 := (L003.paid State.av006)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,540,544,224,232,10,11⟩ State.av008 16116304 := (L004.paid State.av008)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,540,544,224,232,10,11⟩ State.av007 13317540 := FitPieceTen.fee F008.valid n0021
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,540,544,224,232,22,23⟩ State.av009 19577176 := (L005.paid State.av009)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,540,544,224,232,184,191⟩ State.av011 21930310 := (L006.paid State.av011)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,540,544,224,232,184,191⟩ State.av010 20456626 := FitPieceTen.fee F011.valid n0028
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,1080,1084,448,464,191,192⟩ State.av012 21465558 := (L007.paid State.av012)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,1084,1088,448,464,191,192⟩ State.av013 22259640 := (L008.paid State.av013)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,1084,1088,448,464,191,192⟩ State.av012 21465558 := FitPieceTen.fee F013.valid n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,540,544,224,232,191,192⟩ State.av012 21465558 := FitPieceTen.cutX 2 (by decide) 1084 n0031 n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,540,544,224,232,191,192⟩ State.av010 20456626 := FitPieceTen.fee F012.valid n0030
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,540,544,224,232,23,24⟩ State.av010 20456626 := FitPieceTen.cutT 8 (by decide) 191 n0027 n0029
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,540,544,224,232,23,24⟩ State.av009 19577176 := FitPieceTen.fee F010.valid n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,540,544,224,232,11,12⟩ State.av009 19577176 := FitPieceTen.cutT 2 (by decide) 23 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,540,544,224,232,11,12⟩ State.av007 13317540 := FitPieceTen.fee F009.valid n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,540,544,224,232,5,6⟩ State.av007 13317540 := FitPieceTen.cutT 2 (by decide) 11 n0020 n0022
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,540,544,224,232,5,6⟩ State.av006 6968332 := FitPieceTen.fee F007.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,132,136,56,58,5,6⟩ State.av006 6968332 := FitPieceTen.cutX 4 (by decide) 540 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,132,136,56,58,5,6⟩ State.av003 6119236 := FitPieceTen.fee F006.valid n0016
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,132,136,56,58,2,3⟩ State.av003 6119236 := FitPieceTen.cutT 2 (by decide) 5 n0010 n0015
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,132,136,56,58,2,3⟩ State.av002 5955364 := FitPieceTen.fee F003.valid n0009
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,132,136,58,60,2,3⟩ State.av002 5955364 := (L009.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,66,68,28,30,2,3⟩ State.av002 5955364 := FitPieceTen.cutY 2 (by decide) 58 n0008 n0034
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,66,68,28,30,2,3⟩ State.av001 4338296 := FitPieceTen.fee F002.valid n0007
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,528,542,224,240,6,7⟩ State.av015 7370756 := (L010.paid State.av015)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,542,544,224,240,96,97⟩ State.av019 22204196 := (L011.paid State.av019)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,542,544,224,240,96,97⟩ State.av018 21410114 := FitPieceTen.fee F019.valid n0047
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1110016,1114112,459072,491520,97,98⟩ State.av018 21410114 := (L012.paid State.av018)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,542,544,224,240,97,98⟩ State.av018 21410114 := FitPieceTen.clip (459072/655360) ⟨655360,128,1110016,1114112,459072,491520,97,98⟩ C000.ok n0049
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,542,544,224,240,48,49⟩ State.av018 21410114 := FitPieceTen.cutT 2 (by decide) 97 n0046 n0048
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,542,544,224,240,48,49⟩ State.av017 19086722 := FitPieceTen.fee F018.valid n0045
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1110016,1114112,459379,491520,49,52⟩ State.av020 19751320 := (L013.paid State.av020)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1110016,1114112,459379,491520,49,52⟩ State.av017 19086722 := FitPieceTen.fee F020.valid n0052
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,542,544,224,240,49,52⟩ State.av017 19086722 := FitPieceTen.clip (459379/655360) ⟨655360,64,1110016,1114112,459379,491520,49,52⟩ C001.ok n0051
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,542,544,224,240,12,13⟩ State.av017 19086722 := FitPieceTen.cutT 4 (by decide) 49 n0044 n0050
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,542,544,224,240,12,13⟩ State.av016 12675742 := FitPieceTen.fee F017.valid n0043
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1110016,1114112,460949,491520,13,14⟩ State.av016 12675742 := (L014.paid State.av016)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,542,544,224,240,13,14⟩ State.av016 12675742 := FitPieceTen.clip (460949/655360) ⟨655360,16,1110016,1114112,460949,491520,13,14⟩ C002.ok n0054
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,542,544,224,240,6,7⟩ State.av016 12675742 := FitPieceTen.cutT 2 (by decide) 13 n0042 n0053
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,542,544,224,240,6,7⟩ State.av015 7370756 := FitPieceTen.fee F016.valid n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,66,68,28,30,6,7⟩ State.av015 7370756 := FitPieceTen.cutX 8 (by decide) 542 n0039 n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,66,68,28,30,6,7⟩ State.av014 6263816 := FitPieceTen.fee F015.valid n0038
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1081344,1114112,462383,491520,7,8⟩ State.av021 8120198 := (L015.paid State.av021)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1081344,1114112,462383,491520,7,8⟩ State.av014 6263816 := FitPieceTen.fee F021.valid n0057
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,66,68,28,30,7,8⟩ State.av014 6263816 := FitPieceTen.clip (462383/655360) ⟨655360,8,1081344,1114112,462383,491520,7,8⟩ C003.ok n0056
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,66,68,28,30,3,4⟩ State.av014 6263816 := FitPieceTen.cutT 2 (by decide) 7 n0037 n0055
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,66,68,28,30,3,4⟩ State.av001 4338296 := FitPieceTen.fee F014.valid n0036
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,66,68,28,30,1,2⟩ State.av001 4338296 := FitPieceTen.cutT 2 (by decide) 3 n0006 n0035
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,66,68,30,32,1,2⟩ State.av001 4338296 := (L016.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,33,34,14,16,1,2⟩ State.av001 4338296 := FitPieceTen.cutY 2 (by decide) 30 n0005 n0058
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,33,34,14,16,1,2⟩ State.av000 3859162 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,16,17,7,8,1,2⟩ State.av000 3859162 := FitPieceTen.cutX 2 (by decide) 33 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,16,17,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨16,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,16,17,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_16_07_4
