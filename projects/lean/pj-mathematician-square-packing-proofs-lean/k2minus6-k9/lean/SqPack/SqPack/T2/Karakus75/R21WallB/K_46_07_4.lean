import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_46_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,8,12,29,15,0,22,0,22,8,33,16,8,8,11,16,18,6,4,17,11,23,2,2,10,5,3,20,12,24,10,13,33,14,9,5,21,6,19,18,0,19,10,23,24,5,1,27,31,3,1,24,12,15,7,4,23,29]
def images : List ℕ := [0,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,9,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,4,4,2,6,4,2,4,1,1,1,3,3,0,3,2,0,1,1,1,0,1,0,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,35]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,5,7,12,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,16,19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,12,13,1,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,1,8,0,0,3,2,7,10]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,2,1,0,5,5,0,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,14,0,0,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,1,2,5,1,0,3,1,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,5,3,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,0,4,1,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,2,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,2,0,9,0,0,1,2,2,6,1,0,3,7]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [1,2,1,2,0,0,5,5,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,4,10,0,0,3,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,0,1,0,4,0,1,0,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,11,1,2]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,2,3,10,1,5]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [1,2,4,0,0,5,3,1,0,1,10]
noncomputable def av022 := keep p022 av014
end State
namespace L000
def region : Geom := ⟨20,2,92,93,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,15),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10681460 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,372,376,56,58,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,34326708224),(1,1123709477720111),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,69),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,4095),(1,15),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15465208 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,372,376,56,58,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,3129344),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,6),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,15),(1,3071),(1,15),(1,13),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18976882 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,1488,1500,224,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17486486 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1500,1504,224,232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,21),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24438380 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1500,1504,224,232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,4501409198247983),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,8),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28453078 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1500,1504,224,232,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,4501409198247983),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,8),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29659208 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1500,1504,224,232,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,8),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30559944 := FitPieceTen.leaf 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,4,372,376,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,3375509291405359),(1,516096),(1,63488),(1,229376),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,511),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13253810 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,4,1488,1500,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,1123709477720111),(1,516096),(1,30720),(1,229376),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(80,63),(1,1),(1,15),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,127),(1,15),(1,1023),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16132162 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1500,1504,224,232,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,1123709477720111),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,40),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30504568 := FitPieceTen.leaf 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,128,1500,1504,224,232,97,98⟩ ⟨655360,128,3072000,3080192,459072,475136,97,98⟩ 10 (459072/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨655360,128,3072000,3080192,459072,475136,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(80,63),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29528860 := FitPieceTen.leaf 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,64,1500,1504,224,232,49,50⟩ ⟨655360,64,3072000,3080192,459379,475136,49,50⟩ 10 (459379/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨655360,64,3072000,3080192,459379,475136,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(80,63),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28017454 := FitPieceTen.leaf 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,32,1500,1504,224,232,25,26⟩ ⟨655360,32,3072000,3080192,459954,475136,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨655360,32,3072000,3080192,459954,475136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(80,63),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25983630 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨320,16,1500,1504,224,232,13,14⟩ ⟨655360,16,3072000,3080192,460949,475136,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨655360,16,3072000,3080192,460949,475136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(80,63),(1,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22818310 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,8,1500,1504,224,232,7,8⟩ ⟨655360,8,3072000,3080192,462383,475136,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨655360,8,3072000,3080192,462383,475136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,103045660672),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(80,63),(1,1),(1,15),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,4095),(1,15),(1,15),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19768860 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,4,372,376,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(80,36),(1,1),(1,15),(1,15),(1,15),(1,31),(1,127),(1,4095),(1,511),(1,15),(1,4095),(1,15),(1,31),(1,7),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16132162 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,2,186,188,30,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,4177920),(1,34326183936),(1,3375509291405359),(1,516096),(1,63488),(1,229376),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(80,23),(1,1),(1,15),(1,15),(1,15),(1,31),(1,127),(1,4095),(1,255),(1,15),(1,4095),(1,15),(1,29),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10681460 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10681460 = true) ∧ (PieceTen.feeOK ⟨40,2,186,188,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10681460 11148578 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11148578 13253810 = true) ∧ (PieceTen.feeOK ⟨80,4,372,376,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13253810 13957250 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13957250 15465208 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,56,58,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 15465208 18976882 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 13957250 17486486 = true) ∧ (PieceTen.feeOK ⟨320,8,1500,1504,224,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 17486486 20607548 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,224,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20607548 24438380 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,224,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 20607548 25014960 = true) ∧ (PieceTen.feeOK ⟨320,32,1500,1504,224,232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 25014960 28453078 = true) ∧ (PieceTen.feeOK ⟨320,32,1500,1504,224,232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 25014960 28683500 = true) ∧ (PieceTen.feeOK ⟨320,64,1500,1504,224,232,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 28683500 29659208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10681460 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,2,186,188,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10681460 11148578 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,186,188,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11148578 13253810 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,4,372,376,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13253810 13957250 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,372,376,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13957250 15465208 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,372,376,56,58,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 15465208 18976882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,372,376,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 13957250 17486486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,8,1500,1504,224,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 17486486 20607548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,224,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20607548 24438380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,224,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 20607548 25014960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1500,1504,224,232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 25014960 28453078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1500,1504,224,232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 25014960 28683500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1500,1504,224,232,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 28683500 29659208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1500,1504,224,232,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av011 28683500 30559944 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av001 11148578 16132162 = true) ∧ (PieceTen.feeOK ⟨320,8,1500,1504,224,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 16132162 19338392 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,224,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 19338392 22869308 = true) ∧ (PieceTen.feeOK ⟨320,32,1500,1504,224,232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 22869308 28017454 = true) ∧ (PieceTen.feeOK ⟨320,64,1500,1504,224,232,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 28017454 29528860 = true) ∧ (PieceTen.feeOK ⟨320,128,1500,1504,224,232,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p019 State.av018 29528860 30504568 = true) ∧ (PieceTen.feeOK ⟨655360,32,3072000,3080192,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av016 22869308 25983630 = true) ∧ (PieceTen.feeOK ⟨655360,16,3072000,3080192,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av015 19338392 22818310 = true) ∧ (PieceTen.feeOK ⟨655360,8,3072000,3080192,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av014 16132162 19768860 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1500,1504,224,232,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av011 28683500 30559944 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,186,188,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av001 11148578 16132162 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,8,1500,1504,224,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 16132162 19338392 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,224,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 19338392 22869308 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1500,1504,224,232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 22869308 28017454 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1500,1504,224,232,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 28017454 29528860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,1500,1504,224,232,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p019 State.av018 29528860 30504568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨655360,32,3072000,3080192,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av016 22869308 25983630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨655360,16,3072000,3080192,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av015 19338392 22818310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨655360,8,3072000,3080192,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av014 16132162 19768860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,92,93,14,16,1,2⟩ State.av000 10681460 := (L000.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,372,376,56,58,8,9⟩ State.av004 15465208 := (L001.paid State.av004)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,372,376,56,58,9,10⟩ State.av005 18976882 := (L002.paid State.av005)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,372,376,56,58,9,10⟩ State.av004 15465208 := FitPieceTen.fee F005.valid n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,372,376,56,58,4,5⟩ State.av004 15465208 := FitPieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,372,376,56,58,4,5⟩ State.av003 13957250 := FitPieceTen.fee F004.valid n0011
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1488,1500,224,232,5,6⟩ State.av006 17486486 := (L003.paid State.av006)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1500,1504,224,232,10,11⟩ State.av008 24438380 := (L004.paid State.av008)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1500,1504,224,232,10,11⟩ State.av007 20607548 := FitPieceTen.fee F008.valid n0021
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1500,1504,224,232,22,23⟩ State.av010 28453078 := (L005.paid State.av010)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1500,1504,224,232,22,23⟩ State.av009 25014960 := FitPieceTen.fee F010.valid n0025
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1500,1504,224,232,46,47⟩ State.av012 29659208 := (L006.paid State.av012)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1500,1504,224,232,46,47⟩ State.av011 28683500 := FitPieceTen.fee F012.valid n0029
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1500,1504,224,232,47,48⟩ State.av013 30559944 := (L007.paid State.av013)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1500,1504,224,232,47,48⟩ State.av011 28683500 := FitPieceTen.fee F013.valid n0031
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1500,1504,224,232,23,24⟩ State.av011 28683500 := FitPieceTen.cutT 2 (by decide) 47 n0028 n0030
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1500,1504,224,232,23,24⟩ State.av009 25014960 := FitPieceTen.fee F011.valid n0027
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1500,1504,224,232,11,12⟩ State.av009 25014960 := FitPieceTen.cutT 2 (by decide) 23 n0024 n0026
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1500,1504,224,232,11,12⟩ State.av007 20607548 := FitPieceTen.fee F009.valid n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1500,1504,224,232,5,6⟩ State.av007 20607548 := FitPieceTen.cutT 2 (by decide) 11 n0020 n0022
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1500,1504,224,232,5,6⟩ State.av006 17486486 := FitPieceTen.fee F007.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,372,376,56,58,5,6⟩ State.av006 17486486 := FitPieceTen.cutX 4 (by decide) 1500 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,372,376,56,58,5,6⟩ State.av003 13957250 := FitPieceTen.fee F006.valid n0016
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,372,376,56,58,2,3⟩ State.av003 13957250 := FitPieceTen.cutT 2 (by decide) 5 n0010 n0015
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,372,376,56,58,2,3⟩ State.av002 13253810 := FitPieceTen.fee F003.valid n0009
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,372,376,58,60,2,3⟩ State.av002 13253810 := (L008.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,186,188,28,30,2,3⟩ State.av002 13253810 := FitPieceTen.cutY 2 (by decide) 58 n0008 n0032
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,186,188,28,30,2,3⟩ State.av001 11148578 := FitPieceTen.fee F002.valid n0007
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,1488,1500,224,232,3,4⟩ State.av014 16132162 := (L009.paid State.av014)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1500,1504,224,232,96,97⟩ State.av019 30504568 := (L010.paid State.av019)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1500,1504,224,232,96,97⟩ State.av018 29528860 := FitPieceTen.fee F019.valid n0047
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3072000,3080192,459072,475136,97,98⟩ State.av018 29528860 := (L011.paid State.av018)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1500,1504,224,232,97,98⟩ State.av018 29528860 := FitPieceTen.clip (459072/655360) ⟨655360,128,3072000,3080192,459072,475136,97,98⟩ C000.ok n0049
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1500,1504,224,232,48,49⟩ State.av018 29528860 := FitPieceTen.cutT 2 (by decide) 97 n0046 n0048
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1500,1504,224,232,48,49⟩ State.av017 28017454 := FitPieceTen.fee F018.valid n0045
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3072000,3080192,459379,475136,49,50⟩ State.av017 28017454 := (L012.paid State.av017)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1500,1504,224,232,49,50⟩ State.av017 28017454 := FitPieceTen.clip (459379/655360) ⟨655360,64,3072000,3080192,459379,475136,49,50⟩ C001.ok n0051
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1500,1504,224,232,24,25⟩ State.av017 28017454 := FitPieceTen.cutT 2 (by decide) 49 n0044 n0050
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1500,1504,224,232,24,25⟩ State.av016 22869308 := FitPieceTen.fee F017.valid n0043
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3072000,3080192,459954,475136,25,26⟩ State.av020 25983630 := (L013.paid State.av020)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3072000,3080192,459954,475136,25,26⟩ State.av016 22869308 := FitPieceTen.fee F020.valid n0054
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1500,1504,224,232,25,26⟩ State.av016 22869308 := FitPieceTen.clip (459954/655360) ⟨655360,32,3072000,3080192,459954,475136,25,26⟩ C002.ok n0053
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1500,1504,224,232,12,13⟩ State.av016 22869308 := FitPieceTen.cutT 2 (by decide) 25 n0042 n0052
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1500,1504,224,232,12,13⟩ State.av015 19338392 := FitPieceTen.fee F016.valid n0041
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3072000,3080192,460949,475136,13,14⟩ State.av021 22818310 := (L014.paid State.av021)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3072000,3080192,460949,475136,13,14⟩ State.av015 19338392 := FitPieceTen.fee F021.valid n0057
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1500,1504,224,232,13,14⟩ State.av015 19338392 := FitPieceTen.clip (460949/655360) ⟨655360,16,3072000,3080192,460949,475136,13,14⟩ C003.ok n0056
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1500,1504,224,232,6,7⟩ State.av015 19338392 := FitPieceTen.cutT 2 (by decide) 13 n0040 n0055
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1500,1504,224,232,6,7⟩ State.av014 16132162 := FitPieceTen.fee F015.valid n0039
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3072000,3080192,462383,475136,7,8⟩ State.av022 19768860 := (L015.paid State.av022)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3072000,3080192,462383,475136,7,8⟩ State.av014 16132162 := FitPieceTen.fee F022.valid n0060
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1500,1504,224,232,7,8⟩ State.av014 16132162 := FitPieceTen.clip (462383/655360) ⟨655360,8,3072000,3080192,462383,475136,7,8⟩ C004.ok n0059
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,1500,1504,224,232,3,4⟩ State.av014 16132162 := FitPieceTen.cutT 2 (by decide) 7 n0038 n0058
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,372,376,56,58,3,4⟩ State.av014 16132162 := FitPieceTen.cutX 4 (by decide) 1500 n0036 n0037
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,372,376,58,60,3,4⟩ State.av014 16132162 := (L016.paid State.av014)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,186,188,28,30,3,4⟩ State.av014 16132162 := FitPieceTen.cutY 2 (by decide) 58 n0035 n0061
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,186,188,28,30,3,4⟩ State.av001 11148578 := FitPieceTen.fee F014.valid n0034
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,186,188,28,30,1,2⟩ State.av001 11148578 := FitPieceTen.cutT 2 (by decide) 3 n0006 n0033
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,186,188,28,30,1,2⟩ State.av000 10681460 := FitPieceTen.fee F001.valid n0005
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,186,188,30,32,1,2⟩ State.av000 10681460 := (L017.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,93,94,14,16,1,2⟩ State.av000 10681460 := FitPieceTen.cutY 2 (by decide) 30 n0004 n0062
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,46,47,7,8,1,2⟩ State.av000 10681460 := FitPieceTen.cutX 2 (by decide) 93 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,46,47,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨46,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,46,47,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_46_07_4
