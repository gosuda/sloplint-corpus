import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_23_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,6,18,5,29,6,1,15,3,15,1,10,10,21,17,5,4,20,17,5,26,3,3,18,7,17,8,13,8,7,31,5,4,2,12,32,7,2,18,1,14,18,1,12,4,11,3,3,35,4,8,7,34,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,3,8,20,26,2,14,21,0,26,3,15,2,5,7,4,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,0,1,1,1,2,1,1,0,1,0,1,1,0,1,4,2,4,4,1,0,0,0,2,0,0,0,3,4,1,0,3,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,4,1,0,1,5,3,2,0,2,0,0,1,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,1,1,0,1,1,0,1,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,1,3,2,0,0,0,1,3,0,1,0,0,0,0,0,1,2,1,0,1,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [4,1,2,5,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,0,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,3,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [2,2,3]
noncomputable def av011 := keep p011 av006
end State
namespace L000
def region : Geom := ⟨20,8,46,48,14,15,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32670),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,3071),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19055062 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,14,15,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23363028 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,736,738,224,240,88,95⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26843276 := FitPieceTen.leaf 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,736,738,224,240,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27311658 := FitPieceTen.leaf 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,738,768,224,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,3),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23363028 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,256,184,186,56,60,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27852456 := FitPieceTen.leaf 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,256,184,186,56,60,193,194⟩ ⟨655360,256,1507328,1523712,458914,491520,193,194⟩ 10 (458914/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,256,1507328,1523712,458914,491520,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27852456 := FitPieceTen.leaf 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,128,184,186,56,60,97,98⟩ ⟨655360,128,1507328,1523712,459072,491520,97,98⟩ 10 (459072/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,128,1507328,1523712,459072,491520,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27852456 := FitPieceTen.leaf 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,184,186,56,60,49,50⟩ ⟨655360,64,1507328,1523712,459379,491520,49,50⟩ 10 (459379/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,64,1507328,1523712,459379,491520,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27852456 := FitPieceTen.leaf 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,32,184,186,56,60,25,26⟩ ⟨655360,32,1507328,1523712,459954,491520,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,64,1507328,1523712,459954,491520,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27480860 := FitPieceTen.leaf 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1523712,459954,491520,51,52⟩ ⟨655360,64,1507328,1523712,460476,491520,51,52⟩ 10 (460476/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨655360,64,1507328,1523712,460476,491520,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27480860 := FitPieceTen.leaf 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,16,184,186,56,60,13,14⟩ ⟨655360,16,1507328,1523712,460949,491520,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨655360,32,1507328,1523712,460949,491520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26598306 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1523712,460949,491520,27,28⟩ ⟨655360,32,1507328,1523712,461754,491520,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨655360,32,1507328,1523712,461754,491520,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26598306 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,8,184,186,56,60,7,8⟩ ⟨655360,8,1507328,1523712,462383,491520,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨655360,16,1507328,1523712,462383,491520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24880746 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1523712,462383,491520,15,16⟩ ⟨655360,16,1507328,1523712,463168,491520,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨655360,16,1507328,1523712,463168,491520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,255),(1,32662),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,127),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24880746 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,4,186,188,56,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24090368 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,4,94,96,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23222598 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,2,46,48,15,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,255),(1,32646),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,3071),(1,3),(1,1),(1,127),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16274244 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16274244 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16274244 19055062 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19055062 23363028 = true) ∧ (PieceTen.feeOK ⟨320,16,736,738,224,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 23363028 26843276 = true) ∧ (PieceTen.feeOK ⟨320,128,736,738,224,240,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p004 State.av003 26843276 27311658 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 16274244 23222598 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 23222598 24090368 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,56,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24090368 25311760 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,56,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 25311760 27480860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16274244 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,46,48,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16274244 19055062 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,48,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19055062 23363028 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,16,736,738,224,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 23363028 26843276 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,128,736,738,224,240,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p004 State.av003 26843276 27311658 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,46,48,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 16274244 23222598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,92,94,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 23222598 24090368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,184,186,56,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24090368 25311760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,184,186,56,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 25311760 27480860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,184,186,56,60,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 27480860 27852456 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1523712,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av007 25311760 26598306 = true) ∧ (PieceTen.feeOK ⟨655360,8,1507328,1523712,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av006 24090368 24880746 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,184,186,56,60,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 27480860 27852456 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1523712,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av007 25311760 26598306 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,8,1507328,1523712,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av006 24090368 24880746 = true := And.right (And.right (G001.all))
end F011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,46,48,14,15,4,5⟩ State.av001 19055062 := (L000.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,46,48,14,15,10,11⟩ State.av002 23363028 := (L001.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,736,738,224,240,88,95⟩ State.av003 26843276 := (L002.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,736,738,224,240,95,96⟩ State.av004 27311658 := (L003.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,736,738,224,240,95,96⟩ State.av003 26843276 := FitPieceTen.fee F004.valid n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,736,738,224,240,11,12⟩ State.av003 26843276 := FitPieceTen.cutT 8 (by decide) 95 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,736,738,224,240,11,12⟩ State.av002 23363028 := FitPieceTen.fee F003.valid n0011
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,738,768,224,240,11,12⟩ State.av002 23363028 := (L004.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,46,48,14,15,11,12⟩ State.av002 23363028 := FitPieceTen.cutX 16 (by decide) 738 n0010 n0015
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,46,48,14,15,5,6⟩ State.av002 23363028 := FitPieceTen.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,46,48,14,15,5,6⟩ State.av001 19055062 := FitPieceTen.fee F002.valid n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,46,48,14,15,2,3⟩ State.av001 19055062 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,46,48,14,15,2,3⟩ State.av000 16274244 := FitPieceTen.fee F001.valid n0004
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,256,184,186,56,60,192,193⟩ State.av009 27852456 := (L005.paid State.av009)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1507328,1523712,458914,491520,193,194⟩ State.av009 27852456 := (L006.paid State.av009)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,256,184,186,56,60,193,194⟩ State.av009 27852456 := FitPieceTen.clip (458914/655360) ⟨655360,256,1507328,1523712,458914,491520,193,194⟩ C000.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,184,186,56,60,96,97⟩ State.av009 27852456 := FitPieceTen.cutT 2 (by decide) 193 n0029 n0030
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1523712,459072,491520,97,98⟩ State.av009 27852456 := (L007.paid State.av009)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,184,186,56,60,97,98⟩ State.av009 27852456 := FitPieceTen.clip (459072/655360) ⟨655360,128,1507328,1523712,459072,491520,97,98⟩ C001.ok n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,184,186,56,60,48,49⟩ State.av009 27852456 := FitPieceTen.cutT 2 (by decide) 97 n0028 n0032
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1523712,459379,491520,49,50⟩ State.av009 27852456 := (L008.paid State.av009)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,184,186,56,60,49,50⟩ State.av009 27852456 := FitPieceTen.clip (459379/655360) ⟨655360,64,1507328,1523712,459379,491520,49,50⟩ C002.ok n0035
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,184,186,56,60,24,25⟩ State.av009 27852456 := FitPieceTen.cutT 2 (by decide) 49 n0027 n0034
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,184,186,56,60,24,25⟩ State.av008 27480860 := FitPieceTen.fee F009.valid n0026
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1523712,459954,491520,50,51⟩ State.av008 27480860 := (L009.paid State.av008)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1523712,460476,491520,51,52⟩ State.av008 27480860 := (L010.paid State.av008)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1523712,459954,491520,51,52⟩ State.av008 27480860 := FitPieceTen.clip (460476/655360) ⟨655360,64,1507328,1523712,460476,491520,51,52⟩ C004.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1523712,459954,491520,25,26⟩ State.av008 27480860 := FitPieceTen.cutT 2 (by decide) 51 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,184,186,56,60,25,26⟩ State.av008 27480860 := FitPieceTen.clip (459954/655360) ⟨655360,32,1507328,1523712,459954,491520,25,26⟩ C003.ok n0037
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,184,186,56,60,12,13⟩ State.av008 27480860 := FitPieceTen.cutT 2 (by decide) 25 n0025 n0036
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,184,186,56,60,12,13⟩ State.av007 25311760 := FitPieceTen.fee F008.valid n0024
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1523712,460949,491520,26,27⟩ State.av010 26598306 := (L011.paid State.av010)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1523712,461754,491520,27,28⟩ State.av010 26598306 := (L012.paid State.av010)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1523712,460949,491520,27,28⟩ State.av010 26598306 := FitPieceTen.clip (461754/655360) ⟨655360,32,1507328,1523712,461754,491520,27,28⟩ C006.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1523712,460949,491520,13,14⟩ State.av010 26598306 := FitPieceTen.cutT 2 (by decide) 27 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1523712,460949,491520,13,14⟩ State.av007 25311760 := FitPieceTen.fee F010.valid n0043
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,184,186,56,60,13,14⟩ State.av007 25311760 := FitPieceTen.clip (460949/655360) ⟨655360,16,1507328,1523712,460949,491520,13,14⟩ C005.ok n0042
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,184,186,56,60,6,7⟩ State.av007 25311760 := FitPieceTen.cutT 2 (by decide) 13 n0023 n0041
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,184,186,56,60,6,7⟩ State.av006 24090368 := FitPieceTen.fee F007.valid n0022
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1523712,462383,491520,14,15⟩ State.av011 24880746 := (L013.paid State.av011)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1523712,463168,491520,15,16⟩ State.av011 24880746 := (L014.paid State.av011)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1523712,462383,491520,15,16⟩ State.av011 24880746 := FitPieceTen.clip (463168/655360) ⟨655360,16,1507328,1523712,463168,491520,15,16⟩ C008.ok n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1523712,462383,491520,7,8⟩ State.av011 24880746 := FitPieceTen.cutT 2 (by decide) 15 n0050 n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1523712,462383,491520,7,8⟩ State.av006 24090368 := FitPieceTen.fee F011.valid n0049
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,184,186,56,60,7,8⟩ State.av006 24090368 := FitPieceTen.clip (462383/655360) ⟨655360,8,1507328,1523712,462383,491520,7,8⟩ C007.ok n0048
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,184,186,56,60,3,4⟩ State.av006 24090368 := FitPieceTen.cutT 2 (by decide) 7 n0021 n0047
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,186,188,56,60,3,4⟩ State.av006 24090368 := (L015.paid State.av006)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,92,94,28,30,3,4⟩ State.av006 24090368 := FitPieceTen.cutX 2 (by decide) 186 n0020 n0053
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,92,94,28,30,3,4⟩ State.av005 23222598 := FitPieceTen.fee F006.valid n0019
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,94,96,28,30,3,4⟩ State.av005 23222598 := (L016.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,46,48,14,15,3,4⟩ State.av005 23222598 := FitPieceTen.cutX 2 (by decide) 94 n0018 n0054
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,46,48,14,15,3,4⟩ State.av000 16274244 := FitPieceTen.fee F005.valid n0017
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,46,48,14,15,1,2⟩ State.av000 16274244 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0016
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,46,48,15,16,1,2⟩ State.av000 16274244 := (L017.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,23,24,7,8,1,2⟩ State.av000 16274244 := FitPieceTen.cutY 2 (by decide) 15 n0002 n0055
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,23,24,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨23,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,23,24,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_23_07_4
