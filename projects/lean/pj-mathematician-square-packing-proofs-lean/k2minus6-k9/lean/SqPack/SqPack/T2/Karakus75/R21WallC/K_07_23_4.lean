import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_07_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,29,6,1,15,3,15,1,21,21,17,10,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,7,2,20,1,12,18,1,12,4,11,3,3,25,9,4,8,7,34,11,14,19,7,4,20,19,13,12,3,28,8,1,30,31,9,12,20,26,2,14,22,26,3,15,8,7,4,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,2,0,2,0,1,0,1,2,1,1,0,1,1,0,6,2,4,5,1,0,0,0,3,1,0,2,3,1,0,2,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,9,0,10,4,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,3,1,1,0,10,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,1,0,0,0,1,0,5,0,1,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,3,1,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,2,0,1,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,2]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,8,28,30,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,2047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,25)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16970438 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,30,92,94,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,3071),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23556684 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,28,30,92,94,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24962040 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,28,30,92,94,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25762406 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,28,30,92,94,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25793764 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,28,30,92,94,25,28⟩ ⟨655360,32,459954,491520,1507328,1540096,25,28⟩ 10 (459954/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,32,459954,491520,1507328,1540096,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24396558 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,8,28,30,92,94,7,8⟩ ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,8,462383,491520,1507328,1540096,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(3,1),(1,1),(1,4095),(1,3),(1,1),(1,127),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,255),(1,32662),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23923656 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,2,30,32,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,127),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,255),(1,32662),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14937162 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,2,14,16,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13822222 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13822222 = true) ∧ (PieceTen.feeOK ⟨20,2,14,16,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13822222 14937162 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14937162 16970438 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16970438 23120868 = true) ∧ (PieceTen.feeOK ⟨40,16,28,30,92,94,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 23120868 23556684 = true) ∧ (PieceTen.feeOK ⟨40,16,28,30,92,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 23120868 24962040 = true) ∧ (PieceTen.feeOK ⟨40,32,28,30,92,94,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av005 24962040 25762406 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 14937162 23923656 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 23923656 24396558 = true) ∧ (PieceTen.feeOK ⟨40,32,28,30,92,94,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 24396558 25793764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13822222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,14,16,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13822222 14937162 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,28,30,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14937162 16970438 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,28,30,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16970438 23120868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,28,30,92,94,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 23120868 23556684 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,28,30,92,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 23120868 24962040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,28,30,92,94,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av005 24962040 25762406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,28,30,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 14937162 23923656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,28,30,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 23923656 24396558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,28,30,92,94,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 24396558 25793764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,92,94,4,5⟩ State.av002 16970438 := (L000.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,92,94,10,11⟩ State.av004 23556684 := (L001.paid State.av004)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,92,94,10,11⟩ State.av003 23120868 := FitPieceTen.fee F004.valid n0011
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,92,94,22,23⟩ State.av005 24962040 := (L002.paid State.av005)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,92,94,23,24⟩ State.av006 25762406 := (L003.paid State.av006)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,92,94,23,24⟩ State.av005 24962040 := FitPieceTen.fee F006.valid n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,92,94,11,12⟩ State.av005 24962040 := FitPieceTen.cutT 2 (by decide) 23 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,92,94,11,12⟩ State.av003 23120868 := FitPieceTen.fee F005.valid n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,92,94,5,6⟩ State.av003 23120868 := FitPieceTen.cutT 2 (by decide) 11 n0010 n0012
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,92,94,5,6⟩ State.av002 16970438 := FitPieceTen.fee F003.valid n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,92,94,2,3⟩ State.av002 16970438 := FitPieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,92,94,2,3⟩ State.av001 14937162 := FitPieceTen.fee F002.valid n0006
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,92,94,24,25⟩ State.av009 25793764 := (L004.paid State.av009)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,92,94,24,25⟩ State.av008 24396558 := FitPieceTen.fee F009.valid n0022
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,491520,1507328,1540096,25,28⟩ State.av008 24396558 := (L005.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,28,30,92,94,25,28⟩ State.av008 24396558 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,491520,1507328,1540096,25,28⟩ C000.ok n0024
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,92,94,6,7⟩ State.av008 24396558 := FitPieceTen.cutT 4 (by decide) 25 n0021 n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,92,94,6,7⟩ State.av007 23923656 := FitPieceTen.fee F008.valid n0020
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ State.av007 23923656 := (L006.paid State.av007)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,92,94,7,8⟩ State.av007 23923656 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ C001.ok n0026
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,92,94,3,4⟩ State.av007 23923656 := FitPieceTen.cutT 2 (by decide) 7 n0019 n0025
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,92,94,3,4⟩ State.av001 14937162 := FitPieceTen.fee F007.valid n0018
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,92,94,1,2⟩ State.av001 14937162 := FitPieceTen.cutT 2 (by decide) 3 n0005 n0017
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,30,32,92,94,1,2⟩ State.av001 14937162 := (L007.paid State.av001)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,46,47,1,2⟩ State.av001 14937162 := FitPieceTen.cutX 2 (by decide) 30 n0004 n0027
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,46,47,1,2⟩ State.av000 13822222 := FitPieceTen.fee F001.valid n0003
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,47,48,1,2⟩ State.av000 13822222 := (L008.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,23,24,1,2⟩ State.av000 13822222 := FitPieceTen.cutY 2 (by decide) 47 n0002 n0028
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,23,24,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,23,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,23,24,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_07_23_4
