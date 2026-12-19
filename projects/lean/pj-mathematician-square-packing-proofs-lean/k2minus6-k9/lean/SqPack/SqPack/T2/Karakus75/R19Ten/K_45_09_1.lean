import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_09_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,42,18,29,21,22,18,5,22,2,22,1,34,4,4,7,27,6,24,4,15,4,18,0,31,19,13,1,8,12,1,8,28,4,13,11,17,0,10,23,2,2,16,3,20,12,6,21,6,0,12,7,7,17,24,5,21,3,2,19,18,0,19,10,13,9,22,1,5,1,5,8,12,27,3,5,12,11,12,1,13,0,6,4,23,31]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,2,1,1,0,1,1,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,5,1,4,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,32,720,722,144,152,2,3⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := Physical.table [(80,16191),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28573282 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,722,724,144,152,2,3⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := Physical.table [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23952586 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,362,364,72,76,2,3⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,508928),(1,2064384)]
noncomputable def ver := Physical.table [(80,256),(1,3),(1,63),(1,63),(1,15),(1,31),(1,1023),(1,4095),(1,511),(1,63),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315830 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,182,184,36,38,2,3⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)]
noncomputable def ver := Physical.table [(82,3),(1,63),(1,63),(1,15),(1,31),(1,1023),(1,4095),(1,511),(1,63),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809958 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,720,722,144,152,3,4⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2071552)]
noncomputable def ver := Physical.table [(80,32645),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,722,724,144,152,3,4⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := Physical.table [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,362,364,72,76,3,4⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,507904),(1,2064384)]
noncomputable def ver := Physical.table [(80,1280),(1,3),(1,63),(1,63),(1,15),(1,31),(1,1023),(1,4095),(1,511),(1,63),(1,36863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,182,184,36,38,3,4⟩
noncomputable def hor := Physical.table [(12,64),(1,3968),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,492544),(1,2064384)]
noncomputable def ver := Physical.table [(80,768),(1,3),(1,63),(1,63),(1,15),(1,31),(1,1023),(1,4095),(1,511),(1,63),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,360,362,76,80,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128)]
noncomputable def ver := Physical.table [(80,32519),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274270 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,362,364,76,80,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)]
noncomputable def ver := Physical.table [(80,772),(1,15),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,20479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274270 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,182,184,38,40,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384)]
noncomputable def ver := Physical.table [(80,513),(1,3),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274270 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,9,10,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20274270 = true) ∧ (PieceTen.feeOK ⟨20,32,90,92,18,19,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20274270 20809958 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,36,38,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20809958 21315830 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,72,76,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21315830 23952586 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,144,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23952586 28573282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,9,10,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20274270 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,92,18,19,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20274270 20809958 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,182,36,38,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20809958 21315830 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,362,72,76,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21315830 23952586 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,720,722,144,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23952586 28573282 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,144,152,2,3⟩ State.av004 28573282 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,144,152,2,3⟩ State.av003 23952586 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,144,152,2,3⟩ State.av003 23952586 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,72,76,2,3⟩ State.av003 23952586 := PieceTen.cutX 2 (by decide) 722 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,72,76,2,3⟩ State.av002 21315830 := PieceTen.fee F003.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,72,76,2,3⟩ State.av002 21315830 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,36,38,2,3⟩ State.av002 21315830 := PieceTen.cutX 2 (by decide) 362 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,36,38,2,3⟩ State.av001 20809958 := PieceTen.fee F002.valid n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,36,38,2,3⟩ State.av001 20809958 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,18,19,2,3⟩ State.av001 20809958 := PieceTen.cutX 2 (by decide) 182 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,18,19,2,3⟩ State.av000 20274270 := PieceTen.fee F001.valid n0004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,144,152,3,4⟩ State.av000 20274270 := L004.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,144,152,3,4⟩ State.av000 20274270 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,72,76,3,4⟩ State.av000 20274270 := PieceTen.cutX 2 (by decide) 722 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,72,76,3,4⟩ State.av000 20274270 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,36,38,3,4⟩ State.av000 20274270 := PieceTen.cutX 2 (by decide) 362 n0016 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,36,38,3,4⟩ State.av000 20274270 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,18,19,3,4⟩ State.av000 20274270 := PieceTen.cutX 2 (by decide) 182 n0015 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,18,19,1,2⟩ State.av000 20274270 := PieceTen.cutT 2 (by decide) 3 n0003 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,76,80,1,2⟩ State.av000 20274270 := L008.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,76,80,1,2⟩ State.av000 20274270 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,38,40,1,2⟩ State.av000 20274270 := PieceTen.cutX 2 (by decide) 362 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,38,40,1,2⟩ State.av000 20274270 := L010.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,19,20,1,2⟩ State.av000 20274270 := PieceTen.cutX 2 (by decide) 182 n0022 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,9,10,1,2⟩ State.av000 20274270 := PieceTen.cutY 2 (by decide) 19 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,9,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,45,46,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_09_1
