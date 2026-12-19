import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_07_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,44,18,31,22,36,9,42,29,15,23,0,31,33,25,8,28,18,11,17,11,23,5,16,3,20,12,35,13,33,24,5,21,3,2,19,18,0,19,34,24,7,27,31,5,24,12,15,7,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,1,1,1,0,1,1,1,1,0,1,0,1,1,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,0,0,1,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,0,0,0,2,0,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,2,0,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,0,0,5]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,3]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨40,4,28,32,184,187,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,11),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,3375509291405359),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16003296 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,32,187,188,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,3),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16003296 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,32,187,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,8),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,1023),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16003296 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,64,7,8,46,47,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16871832 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,64,7,8,46,47,49,50⟩ ⟨655360,64,459379,524288,3014656,3080192,49,50⟩ 10 (459379/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,64,459379,524288,3014656,3080192,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16871832 := FitPieceTen.leaf 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨10,32,7,8,46,47,25,26⟩ ⟨655360,32,459954,524288,3014656,3080192,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,32,459954,524288,3014656,3080192,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17851090 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨10,16,7,8,46,47,13,14⟩ ⟨655360,16,460949,524288,3014656,3080192,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,32,460949,524288,3014656,3080192,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17827114 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,524288,3014656,3080192,27,28⟩ ⟨655360,32,461754,524288,3014656,3080192,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,32,461754,524288,3014656,3080192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17827114 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨10,8,7,8,46,47,7,8⟩ ⟨655360,8,462383,524288,3014656,3080192,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨655360,32,462383,524288,3014656,3080192,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,7),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,30720),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18567538 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,462383,524288,3014656,3080192,29,30⟩ ⟨655360,32,462850,524288,3014656,3080192,29,30⟩ 10 (462850/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨655360,32,462850,524288,3014656,3080192,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,15),(1,15),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18567538 := FitPieceTen.leaf 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,524288,3014656,3080192,15,16⟩ ⟨655360,16,463168,524288,3014656,3080192,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨655360,32,463168,524288,3014656,3080192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,1),(1,15),(1,15),(1,15),(1,31),(1,127),(1,4095),(1,255),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19069274 := FitPieceTen.leaf 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,463168,524288,3014656,3080192,31,32⟩ ⟨655360,32,463351,524288,3014656,3080192,31,32⟩ 10 (463351/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨655360,32,463351,524288,3014656,3080192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,1),(1,15),(1,15),(1,15),(1,31),(1,127),(1,4095),(1,255),(1,15),(1,4095),(1,15),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,63488),(1,229376),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19069274 := FitPieceTen.leaf 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12293938 = true) ∧ (PieceTen.feeOK ⟨10,4,7,8,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12293938 16003296 = true) ∧ (PieceTen.feeOK ⟨10,4,7,8,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12293938 15872194 = true) ∧ (PieceTen.feeOK ⟨10,8,7,8,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 15872194 16134350 = true) ∧ (PieceTen.feeOK ⟨10,32,7,8,46,47,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p004 State.av003 16134350 16871832 = true) ∧ (PieceTen.feeOK ⟨655360,32,459954,524288,3014656,3080192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p005 State.av003 16134350 17851090 = true) ∧ (PieceTen.feeOK ⟨655360,16,460949,524288,3014656,3080192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av003 16134350 17827114 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,524288,3014656,3080192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av002 15872194 16709250 = true) ∧ (PieceTen.feeOK ⟨655360,16,462383,524288,3014656,3080192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 16709250 18567538 = true) ∧ (PieceTen.feeOK ⟨655360,16,463168,524288,3014656,3080192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av007 16709250 19069274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12293938 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,7,8,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12293938 16003296 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,7,8,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12293938 15872194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,7,8,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 15872194 16134350 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,32,7,8,46,47,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p004 State.av003 16134350 16871832 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,32,459954,524288,3014656,3080192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p005 State.av003 16134350 17851090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,16,460949,524288,3014656,3080192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av003 16134350 17827114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,8,462383,524288,3014656,3080192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av002 15872194 16709250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,16,462383,524288,3014656,3080192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 16709250 18567538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,16,463168,524288,3014656,3080192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av007 16709250 19069274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,32,184,187,2,3⟩ State.av001 16003296 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,32,187,188,8,11⟩ State.av001 16003296 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,32,187,188,11,12⟩ State.av001 16003296 := (L002.paid State.av001)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,32,187,188,2,3⟩ State.av001 16003296 := FitPieceTen.cutT 4 (by decide) 11 n0006 n0007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,46,47,2,3⟩ State.av001 16003296 := FitPieceTen.cutY 4 (by decide) 187 n0004 n0005
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,46,47,2,3⟩ State.av000 12293938 := FitPieceTen.fee F001.valid n0003
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,64,7,8,46,47,48,49⟩ State.av004 16871832 := (L003.paid State.av004)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459379,524288,3014656,3080192,49,50⟩ State.av004 16871832 := (L004.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,64,7,8,46,47,49,50⟩ State.av004 16871832 := FitPieceTen.clip (459379/655360) ⟨655360,64,459379,524288,3014656,3080192,49,50⟩ C000.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,7,8,46,47,24,25⟩ State.av004 16871832 := FitPieceTen.cutT 2 (by decide) 49 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,7,8,46,47,24,25⟩ State.av003 16134350 := FitPieceTen.fee F004.valid n0014
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,524288,3014656,3080192,25,26⟩ State.av005 17851090 := (L005.paid State.av005)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,524288,3014656,3080192,25,26⟩ State.av003 16134350 := FitPieceTen.fee F005.valid n0020
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,7,8,46,47,25,26⟩ State.av003 16134350 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,524288,3014656,3080192,25,26⟩ C001.ok n0019
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,7,8,46,47,12,13⟩ State.av003 16134350 := FitPieceTen.cutT 2 (by decide) 25 n0013 n0018
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,524288,3014656,3080192,26,27⟩ State.av006 17827114 := (L006.paid State.av006)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,461754,524288,3014656,3080192,27,28⟩ State.av006 17827114 := (L007.paid State.av006)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,524288,3014656,3080192,27,28⟩ State.av006 17827114 := FitPieceTen.clip (461754/655360) ⟨655360,32,461754,524288,3014656,3080192,27,28⟩ C003.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,524288,3014656,3080192,13,14⟩ State.av006 17827114 := FitPieceTen.cutT 2 (by decide) 27 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,524288,3014656,3080192,13,14⟩ State.av003 16134350 := FitPieceTen.fee F006.valid n0023
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,7,8,46,47,13,14⟩ State.av003 16134350 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,524288,3014656,3080192,13,14⟩ C002.ok n0022
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,46,47,6,7⟩ State.av003 16134350 := FitPieceTen.cutT 2 (by decide) 13 n0012 n0021
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,46,47,6,7⟩ State.av002 15872194 := FitPieceTen.fee F003.valid n0011
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,524288,3014656,3080192,28,29⟩ State.av008 18567538 := (L008.paid State.av008)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462850,524288,3014656,3080192,29,30⟩ State.av008 18567538 := (L009.paid State.av008)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,524288,3014656,3080192,29,30⟩ State.av008 18567538 := FitPieceTen.clip (462850/655360) ⟨655360,32,462850,524288,3014656,3080192,29,30⟩ C005.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,524288,3014656,3080192,14,15⟩ State.av008 18567538 := FitPieceTen.cutT 2 (by decide) 29 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,524288,3014656,3080192,14,15⟩ State.av007 16709250 := FitPieceTen.fee F008.valid n0031
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,463168,524288,3014656,3080192,30,31⟩ State.av009 19069274 := (L010.paid State.av009)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,463351,524288,3014656,3080192,31,32⟩ State.av009 19069274 := (L011.paid State.av009)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,463168,524288,3014656,3080192,31,32⟩ State.av009 19069274 := FitPieceTen.clip (463351/655360) ⟨655360,32,463351,524288,3014656,3080192,31,32⟩ C007.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,524288,3014656,3080192,15,16⟩ State.av009 19069274 := FitPieceTen.cutT 2 (by decide) 31 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,524288,3014656,3080192,15,16⟩ State.av007 16709250 := FitPieceTen.fee F009.valid n0037
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,524288,3014656,3080192,15,16⟩ State.av007 16709250 := FitPieceTen.clip (463168/655360) ⟨655360,16,463168,524288,3014656,3080192,15,16⟩ C006.ok n0036
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,3014656,3080192,7,8⟩ State.av007 16709250 := FitPieceTen.cutT 2 (by decide) 15 n0030 n0035
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,3014656,3080192,7,8⟩ State.av002 15872194 := FitPieceTen.fee F007.valid n0029
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,46,47,7,8⟩ State.av002 15872194 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,524288,3014656,3080192,7,8⟩ C004.ok n0028
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,46,47,3,4⟩ State.av002 15872194 := FitPieceTen.cutT 2 (by decide) 7 n0010 n0027
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,46,47,3,4⟩ State.av000 12293938 := FitPieceTen.fee F002.valid n0009
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,46,47,1,2⟩ State.av000 12293938 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,46,47,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,46,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,46,47,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_07_46_4
