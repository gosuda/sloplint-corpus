import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_06_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,63,91,52,29,15,24,31,59,8,28,18,11,17,35,5,10,5,73,13,33,14,9,5,28,19,18,0,19,34,24,7,27,31,30,12,15,7]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨20,16,12,14,94,95,1,2⟩
noncomputable def hor := Physical.table [(84,1),(1,47),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31)]
noncomputable def ver := Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17274484 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,56,380,381,2,3⟩
noncomputable def hor := Physical.table [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31)]
noncomputable def ver := Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21129898 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,48,56,381,382,4,5⟩
noncomputable def hor := Physical.table [(86,47),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071),(1,15),(1,31),(1,12)]
noncomputable def ver := Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21818120 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,48,56,381,382,5,6⟩
noncomputable def hor := Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,8)]
noncomputable def ver := Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21818120 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,48,56,380,381,3,4⟩
noncomputable def hor := Physical.table [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,14)]
noncomputable def ver := Physical.table [(12,192),(1,16128),(1,4177920),(1,274844352512),(1,36026606589841455),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19942526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,48,56,381,382,3,4⟩
noncomputable def hor := Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071),(1,15),(1,31),(1,14)]
noncomputable def ver := Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19942526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,48,56,382,383,1,2⟩
noncomputable def hor := Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,47)]
noncomputable def ver := Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,48,56,383,384,1,2⟩
noncomputable def hor := Physical.table [(86,1),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)]
noncomputable def ver := Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17274484 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,95,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17274484 19264442 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,190,191,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19264442 19942526 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,190,191,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19942526 21129898 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,381,382,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21129898 21818120 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,191,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 19264442 20686242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17274484 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,14,95,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17274484 19264442 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,24,28,190,191,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19264442 19942526 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,24,28,190,191,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19942526 21129898 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,48,56,381,382,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21129898 21818120 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,24,28,191,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 19264442 20686242 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,94,95,1,2⟩ State.av000 17274484 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,380,381,2,3⟩ State.av003 21129898 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,381,382,4,5⟩ State.av004 21818120 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,381,382,5,6⟩ State.av004 21818120 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,381,382,2,3⟩ State.av004 21818120 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,381,382,2,3⟩ State.av003 21129898 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,190,191,2,3⟩ State.av003 21129898 := PieceTen.cutY 2 (by decide) 381 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,190,191,2,3⟩ State.av002 19942526 := PieceTen.fee F003.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,380,381,3,4⟩ State.av002 19942526 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,381,382,3,4⟩ State.av002 19942526 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,190,191,3,4⟩ State.av002 19942526 := PieceTen.cutY 2 (by decide) 381 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,190,191,1,2⟩ State.av002 19942526 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,190,191,1,2⟩ State.av001 19264442 := PieceTen.fee F002.valid n0006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,382,383,1,2⟩ State.av005 20686242 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,383,384,1,2⟩ State.av005 20686242 := L007.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,191,192,1,2⟩ State.av005 20686242 := PieceTen.cutY 2 (by decide) 383 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,191,192,1,2⟩ State.av001 19264442 := PieceTen.fee F005.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,95,96,1,2⟩ State.av001 19264442 := PieceTen.cutY 2 (by decide) 191 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,95,96,1,2⟩ State.av000 17274484 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,47,48,1,2⟩ State.av000 17274484 := PieceTen.cutY 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,47,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,6,7,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_06_47_1
