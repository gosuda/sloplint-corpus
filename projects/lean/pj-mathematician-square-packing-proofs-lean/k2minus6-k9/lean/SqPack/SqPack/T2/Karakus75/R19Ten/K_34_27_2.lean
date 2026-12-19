import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,45,4,9,7,4,3,19,1,6,2,1,4,12,2,2,0,3,14,0,7,1,10,17,10,10,10,12,12,19,2,10,1,13,14,11,7,3,13,8,12,3,28,0,9,11,19,0,2,14,18,9,1,5,6,12,7,18,12,0,23,10,8,0,7,12,8,32,5,7,5,12,24,7,0,12,5,33,7,7,9,4,16,1,20,14,6,9,18,6,20,20,5,13,29,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,1,0,0,0,0,1,2,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,8,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,0,2,0,0,0,0,0,0,0,2,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,6,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,136,137,108,112,2,3⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549247779851),(1,8380416),(1,519168),(1,54525952)]
noncomputable def ver := Physical.table [(58,492304),(1,8589411339),(1,130560),(1,16320),(1,4186240),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,100659200),(1,16128),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34541622 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,216,220,3,4⟩
noncomputable def hor := Physical.table [(44,3072),(1,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,50298880),(1,4129296),(1,549247779851),(1,8380416),(1,510976),(1,33554432)]
noncomputable def ver := Physical.table [(58,492304),(1,8589411339),(1,130560),(1,16320),(1,4187136),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,16128),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34541622 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,272,274,220,224,3,4⟩
noncomputable def hor := Physical.table [(44,3072),(1,133732352),(1,8361984),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549247779851),(1,8380416),(1,511488),(1,1061158912)]
noncomputable def ver := Physical.table [(58,492304),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,33533952),(1,134209536),(1,100659200),(1,16128),(1,51642368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34541622 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,274,276,216,220,4,5⟩
noncomputable def hor := Physical.table [(44,7168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,510976)]
noncomputable def ver := Physical.table [(58,393744),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,7078401)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35993530 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,274,276,216,220,5,6⟩
noncomputable def hor := Physical.table [(44,3072),(1,133732352),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,8323600),(1,549247779851),(1,8380416),(1,510976)]
noncomputable def ver := Physical.table [(58,393744),(1,8589411339),(1,130560),(1,16320),(1,4186240),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,16128),(1,21757953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35993530 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,274,276,216,220,3,4⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,8323600),(1,549247779851),(1,8380416),(1,510976),(1,201326592)]
noncomputable def ver := Physical.table [(58,492304),(1,8589411339),(1,130560),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,100659200),(1,16128),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35993530 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,548,550,440,448,2,3⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,519680),(1,1061158912)]
noncomputable def ver := Physical.table [(58,459280),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,67104768),(1,261888),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35993530 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,550,552,440,448,2,3⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,511488),(1,792723456)]
noncomputable def ver := Physical.table [(58,393744),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,134213632),(1,261888),(1,54788100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36987762 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,274,276,220,224,3,4⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,510976),(1,1061158912)]
noncomputable def ver := Physical.table [(58,459280),(1,8589411339),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,134209536),(1,134213632),(1,261888),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35993530 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,276,278,216,220,2,3⟩
noncomputable def hor := Physical.table [(44,2048),(1,267950080),(1,16773120),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488)]
noncomputable def ver := Physical.table [(58,262144),(1,8589411339),(1,130560),(1,32704),(1,4187136),(1,201323008),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,276,278,220,224,2,3⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,792723456)]
noncomputable def ver := Physical.table [(58,262672),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,261888),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,276,278,216,220,3,4⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,510976),(1,272629760)]
noncomputable def ver := Physical.table [(58,262672),(1,8589411339),(1,130560),(1,32704),(1,4186112),(1,201323008),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139948 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,276,278,220,224,3,4⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16748544),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,510976),(1,1069547520)]
noncomputable def ver := Physical.table [(58,393744),(1,8589411339),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,268414976),(1,134209536),(1,134213632),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139948 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,556,558,432,440,1,2⟩
noncomputable def hor := Physical.table [(44,2048),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264),(1,138412032)]
noncomputable def ver := Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36531544 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,556,558,440,448,1,2⟩
noncomputable def hor := Physical.table [(44,2048),(1,267950080),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,792723456)]
noncomputable def ver := Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36531544 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,558,560,432,440,2,3⟩
noncomputable def hor := Physical.table [(44,2048),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264),(1,167772160)]
noncomputable def ver := Physical.table [(60,8421639179),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35608728 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,558,560,432,440,3,4⟩
noncomputable def hor := Physical.table [(44,2048),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264),(1,134217728)]
noncomputable def ver := Physical.table [(60,8287421451),(1,130560),(1,32704),(1,4186240),(1,201323008),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35608728 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,558,560,440,448,2,3⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,792723456)]
noncomputable def ver := Physical.table [(60,8153203723),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35608728 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,558,560,440,448,3,4⟩
noncomputable def hor := Physical.table [(44,2048),(1,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := Physical.table [(60,16743138315),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,33533952),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35608728 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30833614 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30833614 34541622 = true) ∧ (PieceTen.feeOK ⟨40,8,137,138,108,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34541622 35993530 = true) ∧ (PieceTen.feeOK ⟨160,16,550,552,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35993530 36987762 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 30833614 34139948 = true) ∧ (PieceTen.feeOK ⟨40,8,139,140,108,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 34139948 35608728 = true) ∧ (PieceTen.feeOK ⟨80,8,278,279,216,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 35608728 36531544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30833614 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30833614 34541622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,137,138,108,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34541622 35993530 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,550,552,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35993530 36987762 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,69,70,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 30833614 34139948 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,139,140,108,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 34139948 35608728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,278,279,216,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 35608728 36531544 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,108,112,2,3⟩ State.av001 34541622 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,216,220,3,4⟩ State.av001 34541622 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,220,224,3,4⟩ State.av001 34541622 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,108,112,3,4⟩ State.av001 34541622 := PieceTen.cutY 2 (by decide) 220 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,108,112,1,2⟩ State.av001 34541622 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,216,220,4,5⟩ State.av002 35993530 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,216,220,5,6⟩ State.av002 35993530 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,216,220,2,3⟩ State.av002 35993530 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,216,220,3,4⟩ State.av002 35993530 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,216,220,1,2⟩ State.av002 35993530 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,440,448,2,3⟩ State.av002 35993530 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,440,448,2,3⟩ State.av003 36987762 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,440,448,2,3⟩ State.av002 35993530 := PieceTen.fee F003.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,220,224,2,3⟩ State.av002 35993530 := PieceTen.cutX 2 (by decide) 550 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,220,224,3,4⟩ State.av002 35993530 := L008.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,220,224,1,2⟩ State.av002 35993530 := PieceTen.cutT 2 (by decide) 3 n0017 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,108,112,1,2⟩ State.av002 35993530 := PieceTen.cutY 2 (by decide) 220 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,108,112,1,2⟩ State.av001 34541622 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,54,56,1,2⟩ State.av001 34541622 := PieceTen.cutX 2 (by decide) 137 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,54,56,1,2⟩ State.av000 30833614 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,216,220,2,3⟩ State.av004 34139948 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,220,224,2,3⟩ State.av004 34139948 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,108,112,2,3⟩ State.av004 34139948 := PieceTen.cutY 2 (by decide) 220 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,216,220,3,4⟩ State.av004 34139948 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,220,224,3,4⟩ State.av004 34139948 := L012.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,108,112,3,4⟩ State.av004 34139948 := PieceTen.cutY 2 (by decide) 220 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,108,112,1,2⟩ State.av004 34139948 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,556,558,432,440,1,2⟩ State.av006 36531544 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,556,558,440,448,1,2⟩ State.av006 36531544 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,278,279,216,224,1,2⟩ State.av006 36531544 := PieceTen.cutY 2 (by decide) 440 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,278,279,216,224,1,2⟩ State.av005 35608728 := PieceTen.fee F006.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,432,440,2,3⟩ State.av005 35608728 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,432,440,3,4⟩ State.av005 35608728 := L016.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,558,560,432,440,1,2⟩ State.av005 35608728 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,440,448,2,3⟩ State.av005 35608728 := L017.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,440,448,3,4⟩ State.av005 35608728 := L018.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,558,560,440,448,1,2⟩ State.av005 35608728 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,279,280,216,224,1,2⟩ State.av005 35608728 := PieceTen.cutY 2 (by decide) 440 n0038 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,108,112,1,2⟩ State.av005 35608728 := PieceTen.cutX 2 (by decide) 279 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,108,112,1,2⟩ State.av004 34139948 := PieceTen.fee F005.valid n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,54,56,1,2⟩ State.av004 34139948 := PieceTen.cutX 2 (by decide) 139 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,54,56,1,2⟩ State.av000 30833614 := PieceTen.fee F004.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,27,28,1,2⟩ State.av000 30833614 := PieceTen.cutX 2 (by decide) 69 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,27,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,34,35,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_27_2
