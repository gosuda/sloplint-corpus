import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,7,0,5,6,4,0,3,5,10,0,2,4,12,0,4,1,0,4,5,9,2,6,10,9,3,11,0,5,26,2,13,0,9,9,2,7,9,0,6,13,2,8,3,0,10,5,3,3,4,0,0,14,5,3,7,11,4,2,10,4,6,7,3,0,8,4,5,15,1,2,1,0,11,7,10,1,0,7,9,8,6,1,7,2,3,16,6,2,13,9,11,3,12,2,15,4,11,20,8,12,0,10,2,0,3,6,4,18,0,1,6,15,7,13,9,10,6,2,3,6,4,11,9,10,13,10,3,3,22,5,12,9,8,6,1,2,8,3,13,18,1,0,10,2,10,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,1,0,0,0,1,0,0,0,0,2,1,1,1,0,0,1,1,0,0,0,1,0,2,0,0,1,2,0,0,0,0,0,0,0,3,0,2,0,2,0,2,0,0,0,1,0,0,2,0,0,0,1,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,0,3,2,0,0,0,0,0,1,1,1,1,0,2,0,0,0,0,1,0,1,2,0,2,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,6,13,7,1,8,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,0,9,9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,2,3,0,3,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,2,1,2,10,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,4,10]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7,5,2,1,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1,3,0,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,1,5]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,0,5,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [7,1,10]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [25]
noncomputable def av019 := keep p019 av006
def p020 : List ℕ := [10,1,0,3,3,16,0,1,0]
noncomputable def av020 := keep p020 av002
end State
namespace L000
def region : Geom := ⟨10,16,16,17,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,110),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37858936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,128,130,208,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48500236 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,2048,2064,3328,3336,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56099062 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20480,128,32768,32800,53248,53312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57822732 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20480,128,32768,32800,53312,53376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57822732 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,128,16400,16512,26624,26688,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57007092 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,4096,4128,6656,6664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,5123),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198434),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56980866 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,4096,4128,6664,6672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1043),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56482030 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,2048,2064,3328,3336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,5121),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,20975616),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54677088 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,2064,2080,3328,3336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5127),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51552908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1024,1040,1668,1672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198407),(1,24),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53344690 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,512,520,836,840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198432),(1,120),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488336 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,256,260,420,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46947622 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,130,132,208,212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42250130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,64,66,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46231986 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,64,66,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198443),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,8588888087),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46231986 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,16,33,34,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2),(1,28),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,4032),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40146052 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37858936 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 37858936 40146052 = true) ∧ (PieceTen.feeOK ⟨20,16,32,33,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 40146052 40917406 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 40917406 42250130 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 42250130 43961522 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,208,212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 43961522 48500236 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 43961522 45944500 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37858936 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 37858936 40146052 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,33,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 40146052 40917406 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,64,66,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 40917406 42250130 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,128,130,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 42250130 43961522 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,128,130,208,212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 43961522 48500236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,128,130,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 43961522 45944500 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,256,260,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 45944500 49488336 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 49488336 51299084 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1040,1664,1668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 51299084 51552908 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2064,3328,3336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 51552908 52117492 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 52117492 56099062 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 56099062 57007092 = true) ∧ (PieceTen.feeOK ⟨10240,128,16384,16400,26624,26688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 57007092 57822732 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av010 52117492 54167506 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 54167506 56482030 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,6656,6664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 56482030 56980866 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av014 54167506 54677088 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1040,1668,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av008 51299084 53344690 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av006 45944500 46947622 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av002 40917406 46231986 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,256,260,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 45944500 49488336 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,512,520,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 49488336 51299084 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1024,1040,1664,1668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 51299084 51552908 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2064,3328,3336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 51552908 52117492 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 52117492 56099062 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 56099062 57007092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10240,128,16384,16400,26624,26688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 57007092 57822732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,3328,3336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av010 52117492 54167506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 54167506 56482030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,6656,6664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 56482030 56980866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av014 54167506 54677088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1024,1040,1668,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av008 51299084 53344690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,256,260,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av006 45944500 46947622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,64,66,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av002 40917406 46231986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,26,27,2,3⟩ State.av000 37858936 := L000.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,208,212,6,7⟩ State.av005 48500236 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,208,212,6,7⟩ State.av004 43961522 := PieceTen.fee F005.valid n0012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3328,3336,28,29⟩ State.av011 56099062 := L002.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32800,53248,53312,29,30⟩ State.av013 57822732 := L003.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32800,53312,53376,29,30⟩ State.av013 57822732 := L004.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16400,26624,26688,29,30⟩ State.av013 57822732 := PieceTen.cutY 2 (by decide) 53312 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16400,26624,26688,29,30⟩ State.av012 57007092 := PieceTen.fee F013.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,128,16400,16512,26624,26688,29,30⟩ State.av012 57007092 := L005.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3328,3336,29,30⟩ State.av012 57007092 := PieceTen.cutX 8 (by decide) 16400 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3328,3336,29,30⟩ State.av011 56099062 := PieceTen.fee F012.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3328,3336,14,15⟩ State.av011 56099062 := PieceTen.cutT 2 (by decide) 29 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3328,3336,14,15⟩ State.av010 52117492 := PieceTen.fee F011.valid n0024
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6656,6664,30,31⟩ State.av016 56980866 := L006.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6656,6664,30,31⟩ State.av015 56482030 := PieceTen.fee F016.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6664,6672,30,31⟩ State.av015 56482030 := L007.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3328,3336,30,31⟩ State.av015 56482030 := PieceTen.cutY 2 (by decide) 6664 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3328,3336,30,31⟩ State.av014 54167506 := PieceTen.fee F015.valid n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3328,3336,31,32⟩ State.av017 54677088 := L008.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3328,3336,31,32⟩ State.av014 54167506 := PieceTen.fee F017.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3328,3336,15,16⟩ State.av014 54167506 := PieceTen.cutT 2 (by decide) 31 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3328,3336,15,16⟩ State.av010 52117492 := PieceTen.fee F014.valid n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,3328,3336,7,8⟩ State.av010 52117492 := PieceTen.cutT 2 (by decide) 15 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,3328,3336,7,8⟩ State.av009 51552908 := PieceTen.fee F010.valid n0022
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,2064,2080,3328,3336,7,8⟩ State.av009 51552908 := L009.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,1664,1668,7,8⟩ State.av009 51552908 := PieceTen.cutX 2 (by decide) 2064 n0021 n0042
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,1664,1668,7,8⟩ State.av008 51299084 := PieceTen.fee F009.valid n0020
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,1668,1672,7,8⟩ State.av018 53344690 := L010.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,1668,1672,7,8⟩ State.av008 51299084 := PieceTen.fee F018.valid n0044
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,832,836,7,8⟩ State.av008 51299084 := PieceTen.cutY 2 (by decide) 1668 n0019 n0043
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,832,836,7,8⟩ State.av007 49488336 := PieceTen.fee F008.valid n0018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,836,840,7,8⟩ State.av007 49488336 := L011.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,416,420,7,8⟩ State.av007 49488336 := PieceTen.cutY 2 (by decide) 836 n0017 n0045
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,416,420,7,8⟩ State.av006 45944500 := PieceTen.fee F007.valid n0016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,420,424,7,8⟩ State.av019 46947622 := L012.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,420,424,7,8⟩ State.av006 45944500 := PieceTen.fee F019.valid n0047
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,208,212,7,8⟩ State.av006 45944500 := PieceTen.cutY 2 (by decide) 420 n0015 n0046
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,208,212,7,8⟩ State.av004 43961522 := PieceTen.fee F006.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,208,212,3,4⟩ State.av004 43961522 := PieceTen.cutT 2 (by decide) 7 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,208,212,3,4⟩ State.av003 42250130 := PieceTen.fee F004.valid n0010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,208,212,3,4⟩ State.av003 42250130 := L013.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,104,106,3,4⟩ State.av003 42250130 := PieceTen.cutX 2 (by decide) 130 n0009 n0048
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,104,106,3,4⟩ State.av002 40917406 := PieceTen.fee F003.valid n0008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,106,108,6,7⟩ State.av020 46231986 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,106,108,7,8⟩ State.av020 46231986 := L015.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,106,108,3,4⟩ State.av020 46231986 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,106,108,3,4⟩ State.av002 40917406 := PieceTen.fee F020.valid n0050
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,52,54,3,4⟩ State.av002 40917406 := PieceTen.cutY 2 (by decide) 106 n0007 n0049
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,52,54,3,4⟩ State.av001 40146052 := PieceTen.fee F002.valid n0006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,52,54,3,4⟩ State.av001 40146052 := L016.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,26,27,3,4⟩ State.av001 40146052 := PieceTen.cutX 2 (by decide) 33 n0005 n0053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,26,27,3,4⟩ State.av000 37858936 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,26,27,1,2⟩ State.av000 37858936 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,44,48,5,20,12,29,65,14,10,40,28,35,55,7,50,24,1,7,72,22,5,5,28,9,40,10,7,77,1,48,6,13,4,66,46,4]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,8,6,0,6,7,0,6,0,6,7,7,8,6,7,7,0,6,7,0,7,6,0,6,8,6,0,6,7,0,6,7,8,6,0,6,0,7,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,1,0,0,0,2,0,1,0,0,0,1,1,0,2,4,1,0,2,1,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,1,0,0,1,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨40,16,96,97,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,127328),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,33529794),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,36027701804402711),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,4110417920),(1,50577534877696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14987610 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,1175904),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33529794),(1,8364640),(1,3768384),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,35675858083514391),(1,8573157376),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,3841982464),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14987610 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,388,390,784,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,45024),(1,2093408),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33529794),(1,8364640),(1,1572928)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,36027701804402711),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,4110417920),(1,81917912285187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14987610 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,388,390,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8192),(1,1438048),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,35957333060225047),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,4110417920),(1,81917912285187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14987610 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,194,195,392,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,1175904),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,71704655102478359),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,3758096384),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14987610 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,390,392,784,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,2093408),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,557056)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,35675858083514391),(1,4278190080),(1,200802304),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4110417920),(1,245745144824843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14987610 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,390,392,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,10368),(1,2093408),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,35957333060225047),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,4110417920),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14987610 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,195,196,392,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,2093408),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,35517528409114647),(1,8573157376),(1,200802304),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,4110417920),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14987610 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,196,198,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,35517528409114647),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,4110417920),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18854216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,396,400,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35477945990514711),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18854216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,396,400,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,45024),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18854216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,196,200,392,394,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35477945990514711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21389582 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,196,200,392,394,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,8299104),(1,3702848)]
noncomputable def ver := R19Ten.Physical.table [(38,134217728),(1,8456348226291735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,280929516913675),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21389582 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,196,200,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,35477945990514711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,21290287104),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21389582 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,196,198,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,71546325428078615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,8405385216),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20198262 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,196,198,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,480),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,35477945990514711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,4110417920),(1,245745144824843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20198262 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,396,400,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,10400),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20198262 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,396,400,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20198262 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,396,400,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,11744),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,34175188992),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20198262 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,396,400,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,160),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,34175188992),(1,105007656469515),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20198262 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14987610 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14987610 18397004 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18397004 18854216 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 18854216 21389582 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 18397004 20198262 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14987610 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14987610 18397004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,98,100,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18397004 18854216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,98,100,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 18854216 21389582 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,98,100,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 18397004 20198262 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,196,200,2,3⟩ State.av000 14987610 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,196,200,3,4⟩ State.av000 14987610 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,196,200,1,2⟩ State.av000 14987610 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,388,390,784,792,2,3⟩ State.av000 14987610 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,388,390,792,800,2,3⟩ State.av000 14987610 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,194,195,392,400,2,3⟩ State.av000 14987610 := PieceTen.cutY 2 (by decide) 792 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,194,195,392,400,3,4⟩ State.av000 14987610 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,194,195,392,400,1,2⟩ State.av000 14987610 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,390,392,784,792,2,3⟩ State.av000 14987610 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,390,392,792,800,2,3⟩ State.av000 14987610 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,195,196,392,400,2,3⟩ State.av000 14987610 := PieceTen.cutY 2 (by decide) 792 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,195,196,392,400,3,4⟩ State.av000 14987610 := L007.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,195,196,392,400,1,2⟩ State.av000 14987610 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,196,200,1,2⟩ State.av000 14987610 := PieceTen.cutX 2 (by decide) 195 n0007 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,98,100,1,2⟩ State.av000 14987610 := PieceTen.cutX 2 (by decide) 97 n0003 n0006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,392,396,2,3⟩ State.av002 18854216 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,784,788,2,3⟩ State.av002 18854216 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,788,792,2,3⟩ State.av002 18854216 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,392,396,2,3⟩ State.av002 18854216 := PieceTen.cutY 2 (by decide) 788 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,196,198,2,3⟩ State.av002 18854216 := PieceTen.cutX 2 (by decide) 198 n0022 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,392,394,6,7⟩ State.av003 21389582 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,392,394,7,8⟩ State.av003 21389582 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,392,394,3,4⟩ State.av003 21389582 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,394,396,3,4⟩ State.av003 21389582 := L013.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,196,198,3,4⟩ State.av003 21389582 := PieceTen.cutY 2 (by decide) 394 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,196,198,3,4⟩ State.av002 18854216 := PieceTen.fee F003.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,196,198,1,2⟩ State.av002 18854216 := PieceTen.cutT 2 (by decide) 3 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,196,198,1,2⟩ State.av001 18397004 := PieceTen.fee F002.valid n0020
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,396,400,2,3⟩ State.av004 20198262 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,396,400,3,4⟩ State.av004 20198262 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,396,400,1,2⟩ State.av004 20198262 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,792,796,2,3⟩ State.av004 20198262 := L016.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,796,800,2,3⟩ State.av004 20198262 := L017.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,396,400,2,3⟩ State.av004 20198262 := PieceTen.cutY 2 (by decide) 796 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,792,796,3,4⟩ State.av004 20198262 := L018.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,796,800,3,4⟩ State.av004 20198262 := L019.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,396,400,3,4⟩ State.av004 20198262 := PieceTen.cutY 2 (by decide) 796 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,396,400,1,2⟩ State.av004 20198262 := PieceTen.cutT 2 (by decide) 3 n0038 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,1,2⟩ State.av004 20198262 := PieceTen.cutX 2 (by decide) 198 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,198,200,1,2⟩ State.av001 18397004 := PieceTen.fee F004.valid n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,98,100,1,2⟩ State.av001 18397004 := PieceTen.cutY 2 (by decide) 198 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,98,100,1,2⟩ State.av000 14987610 := PieceTen.fee F001.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,1,2⟩ State.av000 14987610 := PieceTen.cutX 2 (by decide) 49 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,10,6,5,2,5,7,3,4,10,5,0,2,4,12,0,4,1,5,15,2,6,7,12,3,12,5,22,6,13,0,19,2,7,10,6,20,4,3,0,10,1,3,3,3,4,10,11,28,2,10,11,7,3,14,5,15,1,2,1,12,18,10,18,6,1,14,16,6,2,30,4,3,12,18,4,11,20,8,12,0,10,3,3,31,1,6,18,4,13,16,3,6,2,10,16,34,10,3,3,22,5,2,28,6,1,10,4,13,10,9,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,1,2,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,32,34,58,59,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,248),(1,60),(1,1008),(1,2044),(1,8188),(1,2096715),(1,511),(1,62),(1,8128),(1,7936),(1,30720),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616684),(1,240),(1,48),(1,992),(1,1760),(1,2096896),(1,261120),(1,196416),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39847592 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,59,60,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,184),(1,60),(1,1008),(1,2044),(1,8188),(1,2096651),(1,511),(1,63),(1,8136),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,240),(1,112),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39847592 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,59,60,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,184),(1,60),(1,1008),(1,2044),(1,8188),(1,2096779),(1,511),(1,62),(1,8128),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,48),(1,992),(1,1760),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39847592 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,58,59,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,60),(1,1008),(1,2044),(1,8188),(1,2096907),(1,510),(1,62),(1,8128),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,240),(1,48),(1,992),(1,1760),(1,2096896),(1,261120),(1,196416),(1,32736),(1,130816),(1,68651321367),(1,237312),(1,7680),(1,409600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39847592 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,32,34,59,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,64),(3,184),(1,124),(1,1008),(1,2044),(1,8188),(1,2096715),(1,511),(1,62),(1,8128),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,112),(1,48),(1,992),(1,224),(1,2096640),(1,261120),(1,130912),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,7680),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39847592 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,58,59,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,224),(1,32),(1,248),(1,124),(1,1008),(1,2044),(1,16380),(1,4194059),(1,510),(1,60),(1,8128),(1,7936),(1,15360),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,48),(1,992),(1,224),(1,1703424),(1,261120),(1,196544),(1,32736),(1,130816),(1,103011059735),(1,237312),(1,7680),(1,317440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45350886 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,32,34,59,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,1532),(1,16380),(1,12582667),(1,510),(1,62),(1,8128),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,48),(1,992),(1,736),(1,2096640),(1,261120),(1,261984),(1,32736),(1,130816),(1,137370798103),(1,203520),(1,7680),(1,317440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45350886 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,8,16,17,29,30,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,192),(3,120),(1,60),(1,1008),(1,508),(1,8188),(1,4193915),(1,510),(1,62),(1,8129),(1,7936),(1,7680),(3,64)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,240),(1,432),(1,992),(1,1760),(1,2096640),(1,1047552),(1,196416),(1,32736),(1,130816),(1,103011059735),(1,203520),(1,7168),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46120258 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33227080 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33227080 39847592 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 33227080 45350886 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 45350886 46120258 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33227080 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33227080 39847592 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,16,17,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 33227080 45350886 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,16,17,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 45350886 46120258 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,58,59,4,5⟩ State.av001 39847592 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,59,60,8,9⟩ State.av001 39847592 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,59,60,9,10⟩ State.av001 39847592 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,59,60,4,5⟩ State.av001 39847592 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,4,5⟩ State.av001 39847592 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,58,59,5,6⟩ State.av001 39847592 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,59,60,5,6⟩ State.av001 39847592 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,5,6⟩ State.av001 39847592 := PieceTen.cutY 2 (by decide) 59 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,29,30,2,3⟩ State.av001 39847592 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,29,30,2,3⟩ State.av000 33227080 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,58,59,6,7⟩ State.av002 45350886 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,59,60,6,7⟩ State.av002 45350886 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,6,7⟩ State.av002 45350886 := PieceTen.cutY 2 (by decide) 59 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,7,8⟩ State.av003 46120258 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,7,8⟩ State.av002 45350886 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,29,30,3,4⟩ State.av002 45350886 := PieceTen.cutT 2 (by decide) 7 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,29,30,3,4⟩ State.av000 33227080 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,29,30,1,2⟩ State.av000 33227080 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,24,4,15,23,0,22,8,33,23,1,8,11,35,11,17,35,2,2,11,8,33,6,21,6,0,12,15,17,24,5,21,3,2,19,16,1,0,12,6,10,23,24,5,1,5,53,3,1,24,12,1,13,7,4,23,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,16,88,89,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123748132425775),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24023240 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,178,179,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23690092 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,358,359,48,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23690092 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1436,1438,192,208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23690092 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1436,1438,208,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23690092 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,719,720,96,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23690092 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23457510 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23457510 24023240 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 23457510 23690092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23457510 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23457510 24023240 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 23457510 23690092 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,12,14,1,2⟩ State.av001 24023240 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,12,14,1,2⟩ State.av000 23457510 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,24,28,1,2⟩ State.av002 23690092 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,48,56,1,2⟩ State.av002 23690092 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1438,192,208,1,2⟩ State.av002 23690092 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1438,208,224,1,2⟩ State.av002 23690092 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,718,719,96,112,1,2⟩ State.av002 23690092 := PieceTen.cutY 2 (by decide) 208 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,719,720,96,112,1,2⟩ State.av002 23690092 := L005.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,359,360,48,56,1,2⟩ State.av002 23690092 := PieceTen.cutX 2 (by decide) 719 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,24,28,1,2⟩ State.av002 23690092 := PieceTen.cutX 2 (by decide) 359 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,12,14,1,2⟩ State.av002 23690092 := PieceTen.cutX 2 (by decide) 179 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,12,14,1,2⟩ State.av000 23457510 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,6,7,1,2⟩ State.av000 23457510 := PieceTen.cutX 2 (by decide) 89 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,60,4,68,54,22,15,7,33,15,14,5,34,18,0,9,7,49,36,23,1,27,6,8,16,48,4,2,55,14,35,37,1,12,23,24,8,6,33,7,27,21,51,6,16,7,24,8,2,19,15,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,21,22,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,16320),(1,524096),(1,8128),(1,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2089568),(1,1474)]
noncomputable def ver := R19Ten.Physical.table [(32,8388608),(1,33030144),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,294461440),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26843310 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26843310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26843310 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,41,42,1,2⟩ State.av000 26843310 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,236,105,29,94,199,319,103]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,85,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,21504),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,562089888319511),(1,261881856),(1,3702784)]
noncomputable def ver := R19Ten.Physical.table [(74,9728),(1,16320),(1,764),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,131010),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6050404 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,85,86,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,119808),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,8032),(1,252),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6050404 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6050404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6050404 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,34,36,1,2⟩ State.av000 6050404 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,34,36,1,2⟩ State.av000 6050404 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,17,18,1,2⟩ State.av000 6050404 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_17_2
namespace SqPack.T2.Karakus75.R19TenMore.B532
def keys := (List.append (List.append [K_16_26_2.key] (List.append [K_24_49_2.key] [K_16_29_4.key])) (List.append [K_44_06_1.key] (List.append [K_21_41_2.key] [K_42_17_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_26_2.key K_16_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_24_49_2.key K_24_49_2.paid) (TenAtlas.singleton K_16_29_4.key K_16_29_4.paid))) (TenAtlas.join (TenAtlas.singleton K_44_06_1.key K_44_06_1.paid) (TenAtlas.join (TenAtlas.singleton K_21_41_2.key K_21_41_2.paid) (TenAtlas.singleton K_42_17_2.key K_42_17_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B532
