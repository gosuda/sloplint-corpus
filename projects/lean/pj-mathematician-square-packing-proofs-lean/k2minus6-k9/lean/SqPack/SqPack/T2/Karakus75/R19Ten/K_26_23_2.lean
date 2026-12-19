import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,14,6,6,42,13,68,17,15,27,30,15,17,17,18,24,27,30,42,4,33,19,7,106,76,14,14,20,88,40,52,18,18,19,29,10,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,52,54,46,47,1,2⟩
noncomputable def hor := Physical.table [(36,32),(1,8144),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432),(1,164624)]
noncomputable def ver := Physical.table [(42,57088),(1,4088),(1,524032),(1,8160),(1,8184),(1,16352),(1,130944),(1,32704),(1,458736),(1,536776203),(1,3864),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17149880 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,47,48,2,3⟩
noncomputable def hor := Physical.table [(36,32),(1,208),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,130944),(1,48912),(1,32736),(1,261632),(1,130944),(1,459280)]
noncomputable def ver := Physical.table [(42,3072),(1,4032),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,32704),(1,524272),(1,536776203),(1,3864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17149880 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,52,54,47,48,6,7⟩
noncomputable def hor := Physical.table [(38,208),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528)]
noncomputable def ver := Physical.table [(42,130816),(1,4072),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3864),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17756476 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,208,210,188,192,7,8⟩
noncomputable def hor := Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528),(1,524288)]
noncomputable def ver := Physical.table [(40,269484032),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17756476 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,210,212,188,192,7,8⟩
noncomputable def hor := Physical.table [(36,32),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130432),(1,459280),(1,524288)]
noncomputable def ver := Physical.table [(42,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7704),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17756476 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,106,108,94,96,7,8⟩
noncomputable def hor := Physical.table [(36,32),(1,3984),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,492432),(1,1049611)]
noncomputable def ver := Physical.table [(42,6912),(1,4064),(1,523776),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7960),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17756476 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17149880 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 17149880 17756476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17149880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,52,54,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 17149880 17756476 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,46,47,1,2⟩ State.av000 17149880 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,47,48,2,3⟩ State.av000 17149880 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,47,48,6,7⟩ State.av001 17756476 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,188,192,7,8⟩ State.av001 17756476 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,188,192,7,8⟩ State.av001 17756476 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,94,96,7,8⟩ State.av001 17756476 := PieceTen.cutX 2 (by decide) 210 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,94,96,7,8⟩ State.av001 17756476 := L005.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,47,48,7,8⟩ State.av001 17756476 := PieceTen.cutX 2 (by decide) 106 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,47,48,3,4⟩ State.av001 17756476 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,47,48,3,4⟩ State.av000 17149880 := PieceTen.fee F001.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,47,48,1,2⟩ State.av000 17149880 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,23,24,1,2⟩ State.av000 17149880 := PieceTen.cutY 2 (by decide) 47 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,23,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,26,27,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_23_2
