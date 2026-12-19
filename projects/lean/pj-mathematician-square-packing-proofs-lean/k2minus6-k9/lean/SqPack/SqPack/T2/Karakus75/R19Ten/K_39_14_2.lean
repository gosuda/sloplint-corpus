import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,25,5,4,9,9,25,6,4,28,3,6,11,6,7,8,10,5,18,1,0,7,3,7,0,3,16,1,8,19,7,1,1,1,9,13,2,6,0,0,1,16,8,0,15,6,9,8,4,2,5,1,2,23,1,6,3,8,3,0,1,8,23,0,1,4,3,0,3,5,6,13,9,21,7,6,9,13,13,7,2,2,2,4,3,10,3,6,20,23,2,5,11,0,1,2,1,7,8,6,3,27,10,7,10,7,24,8,3,2,0,4,2,0,3,3,1,16,12,5,4,1,10,3,3,12,1,3,3,9,8,25,0,0,18,6,4,20,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,2,0,4,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,2,0,0,0,1,0,0,1,1,1,1,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,1,0,0,0,0,0,3,0,2,1,0,1,0,0,2,1,0,0,1,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,6,0,2,1,0,2,0,8,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,12,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,6,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3,5,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,10,11]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,3,0,0,2,4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,5,8]
noncomputable def av008 := keep p008 av001
end State
namespace L000
def region : Geom := ⟨20,8,78,80,28,29,1,2⟩
noncomputable def hor := Physical.table [(18,16711680),(1,35182228803631),(1,32720),(1,3968),(1,31744),(1,261888),(1,134086656),(1,134184960),(1,33550336),(1,8384512),(1,134088704),(1,69273529616407)]
noncomputable def ver := Physical.table [(68,6656),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,8178),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29673406 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,312,316,116,118,2,3⟩
noncomputable def hor := Physical.table [(18,4587520),(1,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,69273529616407)]
noncomputable def ver := Physical.table [(68,7680),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40600110 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,312,316,118,120,2,3⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33550336),(1,8384512),(1,134188032),(1,69275677100055)]
noncomputable def ver := Physical.table [(68,7680),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,9714),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42374560 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,312,316,116,118,6,7⟩
noncomputable def hor := Physical.table [(18,16711680),(1,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,69275677100055)]
noncomputable def ver := Physical.table [(68,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40889414 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,312,316,118,120,6,7⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,69292856969239)]
noncomputable def ver := Physical.table [(68,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,498)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40889414 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,312,316,116,118,7,8⟩
noncomputable def hor := Physical.table [(18,16711680),(1,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134088704),(1,16499118966807)]
noncomputable def ver := Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,242),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42662076 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,312,316,118,120,7,8⟩
noncomputable def hor := Physical.table [(18,2097152),(1,2196879970351),(1,24528),(1,16128),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134122496),(1,16516298835991)]
noncomputable def ver := Physical.table [(68,7936),(1,32256),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46860802 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,158,160,58,60,2,3⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,69273529616407)]
noncomputable def ver := Physical.table [(68,6656),(1,32256),(1,2044),(1,4095),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,16370),(1,16370),(1,70)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38127766 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,158,160,58,60,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,32720),(1,16128),(1,31744),(1,261632),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,69275677100055)]
noncomputable def ver := Physical.table [(68,7680),(1,32256),(1,2044),(1,4095),(1,4095),(1,255),(1,262055),(1,124),(1,4084),(1,16370),(1,16370),(1,70)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38127766 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29673406 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29673406 37164432 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37164432 39116854 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39116854 40600110 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40600110 42374560 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 39116854 40889414 = true) ∧ (PieceTen.feeOK ⟨40,32,156,158,58,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 40889414 42662076 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29673406 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,78,80,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29673406 37164432 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,156,158,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37164432 39116854 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,158,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39116854 40600110 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,312,316,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40600110 42374560 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,156,158,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 39116854 40889414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,156,158,58,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 40889414 42662076 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,312,316,118,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 42662076 46860802 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 37164432 38127766 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,312,316,118,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 42662076 46860802 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,158,160,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 37164432 38127766 = true := And.right (G001.all)
end F008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,28,29,1,2⟩ State.av000 29673406 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,116,118,2,3⟩ State.av003 40600110 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,118,120,2,3⟩ State.av004 42374560 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,118,120,2,3⟩ State.av003 40600110 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,58,60,2,3⟩ State.av003 40600110 := PieceTen.cutY 2 (by decide) 118 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,58,60,2,3⟩ State.av002 39116854 := PieceTen.fee F003.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,116,118,6,7⟩ State.av005 40889414 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,118,120,6,7⟩ State.av005 40889414 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,58,60,6,7⟩ State.av005 40889414 := PieceTen.cutY 2 (by decide) 118 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,116,118,7,8⟩ State.av006 42662076 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,118,120,7,8⟩ State.av007 46860802 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,118,120,7,8⟩ State.av006 42662076 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,58,60,7,8⟩ State.av006 42662076 := PieceTen.cutY 2 (by decide) 118 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,58,60,7,8⟩ State.av005 40889414 := PieceTen.fee F006.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,58,60,3,4⟩ State.av005 40889414 := PieceTen.cutT 2 (by decide) 7 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,58,60,3,4⟩ State.av002 39116854 := PieceTen.fee F005.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,58,60,1,2⟩ State.av002 39116854 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,58,60,1,2⟩ State.av001 37164432 := PieceTen.fee F002.valid n0006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,58,60,2,3⟩ State.av008 38127766 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,58,60,3,4⟩ State.av008 38127766 := L008.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,58,60,1,2⟩ State.av008 38127766 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,58,60,1,2⟩ State.av001 37164432 := PieceTen.fee F008.valid n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,29,30,1,2⟩ State.av001 37164432 := PieceTen.cutX 2 (by decide) 158 n0005 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,29,30,1,2⟩ State.av000 29673406 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,1,2⟩ State.av000 29673406 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,14,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,39,40,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_14_2
