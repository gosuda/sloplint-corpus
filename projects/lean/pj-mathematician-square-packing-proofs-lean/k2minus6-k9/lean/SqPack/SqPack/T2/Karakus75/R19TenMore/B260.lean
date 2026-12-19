import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,7,0,5,6,4,0,3,5,10,0,2,4,12,0,6,0,4,5,9,2,6,10,9,3,11,0,5,26,2,13,0,9,9,2,7,9,0,6,13,2,8,3,0,10,5,3,3,4,0,0,14,5,3,7,16,2,10,4,6,7,3,0,8,4,5,15,1,2,1,0,11,7,10,1,0,7,9,8,6,1,7,2,3,16,6,2,13,9,11,3,12,2,15,4,11,20,8,12,0,10,3,3,6,4,18,0,1,6,15,7,13,9,8,1,6,2,3,6,4,11,9,10,13,10,3,3,22,5,12,9,8,6,1,2,8,3,13,18,1,0,10,2,10,9,5,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,1,0,1,1,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,4,0,1,0,2,0,2,0,0,0,2,0,2,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,1,3,1,0,0,1,0,0,0,0,1,0,1,2,1,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,10,2,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [39]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,9,13,7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,2,0,2,3,3,0,2,3,2,3,0,7,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,15,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [24,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,33]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,1,3,4,5,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,0,2,2,2,0,0,1,4,0,0,5,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2,14,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,7,4,1,4,0,7,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,6,0,0,2,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,0,0,1,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,6,1,6]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [6,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,6,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,3,5,3,1,12,6]
noncomputable def av028 := keep p028 av009
def p029 : List ℕ := [37]
noncomputable def av029 := keep p029 av008
end State
namespace L000
def region : Geom := ⟨40,8,64,68,100,101,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1035787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44957818 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,64,68,101,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,519691),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960940 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,64,68,101,102,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,252),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,4293920791),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44957818 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,256,272,408,409,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,252),(1,126),(1,4064),(1,226),(1,504),(1,252),(1,1008),(1,508),(1,2044),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50423554 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,256,272,409,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50423554 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,128,136,205,206,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,126),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594038 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,128,136,205,206,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,124),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594038 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,128,136,204,205,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,126),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594038 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,128,136,205,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7172),(1,124),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,408)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,226),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594038 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,64,68,103,104,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,124),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,196352),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49298328 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,64,68,103,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1027),(1,92),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1048075),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,65280),(1,3296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49298328 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,64,68,102,103,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,124),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(1,18),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,4293920791),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44636848 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,256,260,412,416,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,4099),(1,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,32512),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51609920 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,512,520,824,828,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,126),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52439436 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,512,520,828,832,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,4099),(1,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,32512),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52926688 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,512,520,824,828,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,126),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,32512),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48050106 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2048,2064,3312,3320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53086900 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,4096,4128,6640,6648,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7188),(1,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55040502 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,4096,4128,6648,6656,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,4099),(1,30),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55882626 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨163840,128,262144,262400,425472,425920,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57569730 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨163840,128,262144,262400,425920,425984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4115),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58068122 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,128,32800,33024,53184,53248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7175),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56699500 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2048,2064,3312,3320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,28),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198438),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52008498 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,4096,4128,6640,6648,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198435),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54460464 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,4096,4128,6648,6656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198434),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56546368 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2048,2064,3320,3328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,20975616),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53458574 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1032,1040,1656,1664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50229868 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,260,264,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,28),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,112),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49222748 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,132,136,206,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,28),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,112),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45859328 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,132,136,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,20483),(1,124),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,48896),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45859328 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42570350 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 42570350 44957818 = true) ∧ (PieceTen.feeOK ⟨40,64,64,68,101,102,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 44957818 45960940 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 42570350 43577732 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43577732 49298328 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 49298328 49594038 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,204,205,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 49594038 50423554 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av003 43577732 44636848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42570350 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,32,34,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 42570350 44957818 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,64,64,68,101,102,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 44957818 45960940 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,34,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 42570350 43577732 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,32,34,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43577732 49298328 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,68,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 49298328 49594038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,128,136,204,205,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 49594038 50423554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,32,34,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av003 43577732 44636848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,64,68,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 44636848 44856206 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 44856206 44989534 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 44989534 46379238 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 46379238 51609920 = true) ∧ (PieceTen.feeOK ⟨160,128,256,260,412,416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p012 State.av011 51609920 52439436 = true) ∧ (PieceTen.feeOK ⟨320,128,512,520,828,832,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p013 State.av012 52439436 52926688 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 46379238 48050106 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 48050106 50229868 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 50229868 50390080 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 50390080 53086900 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,3320,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 53086900 55040502 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4128,6648,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 55040502 55737536 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,6648,6656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 55737536 55882626 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,6648,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av019 55737536 56699500 = true) ∧ (PieceTen.feeOK ⟨20480,128,32768,32800,53184,53248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 56699500 57569730 = true) ∧ (PieceTen.feeOK ⟨163840,128,262144,262400,425920,425984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 57569730 58068122 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,64,68,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 44636848 44856206 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,128,132,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 44856206 44989534 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,256,260,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 44989534 46379238 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,256,260,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 46379238 51609920 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,256,260,412,416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p012 State.av011 51609920 52439436 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,512,520,828,832,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p013 State.av012 52439436 52926688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,256,260,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 46379238 48050106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,512,520,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 48050106 50229868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 50229868 50390080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 50390080 53086900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,3320,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 53086900 55040502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4128,6648,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 55040502 55737536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,6648,6656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 55737536 55882626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,6648,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av019 55737536 56699500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,128,32768,32800,53184,53248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 56699500 57569730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨163840,128,262144,262400,425920,425984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 57569730 58068122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1024,1032,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av016 50390080 52008498 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,3320,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 52008498 53458574 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,3320,3328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 53458574 54460464 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,6648,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 54460464 56546368 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av009 44989534 49222748 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av008 44856206 45859328 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av016 50390080 52008498 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,3320,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 52008498 53458574 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,3320,3328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 53458574 54460464 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,6648,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 54460464 56546368 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,260,264,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av009 44989534 49222748 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,132,136,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av008 44856206 45859328 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,100,101,1,2⟩ State.av001 44957818 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,101,102,8,9⟩ State.av002 45960940 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,101,102,8,9⟩ State.av001 44957818 := PieceTen.fee F002.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,101,102,9,16⟩ State.av001 44957818 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,101,102,1,2⟩ State.av001 44957818 := PieceTen.cutT 8 (by decide) 9 n0006 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,50,51,1,2⟩ State.av001 44957818 := PieceTen.cutY 2 (by decide) 101 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,50,51,1,2⟩ State.av000 42570350 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,408,409,4,5⟩ State.av006 50423554 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,409,410,4,5⟩ State.av006 50423554 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,204,205,4,5⟩ State.av006 50423554 := PieceTen.cutY 2 (by decide) 409 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,204,205,4,5⟩ State.av005 49594038 := PieceTen.fee F006.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,205,206,8,9⟩ State.av005 49594038 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,205,206,9,10⟩ State.av005 49594038 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,205,206,4,5⟩ State.av005 49594038 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,102,103,4,5⟩ State.av005 49594038 := PieceTen.cutY 2 (by decide) 205 n0016 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,204,205,5,6⟩ State.av005 49594038 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,205,206,5,6⟩ State.av005 49594038 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,102,103,5,6⟩ State.av005 49594038 := PieceTen.cutY 2 (by decide) 205 n0024 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,102,103,2,3⟩ State.av005 49594038 := PieceTen.cutT 2 (by decide) 5 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,102,103,2,3⟩ State.av004 49298328 := PieceTen.fee F005.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,103,104,8,11⟩ State.av004 49298328 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,103,104,11,12⟩ State.av004 49298328 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,103,104,2,3⟩ State.av004 49298328 := PieceTen.cutT 4 (by decide) 11 n0027 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,51,52,2,3⟩ State.av004 49298328 := PieceTen.cutY 2 (by decide) 103 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,51,52,2,3⟩ State.av003 43577732 := PieceTen.fee F004.valid n0012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,102,103,3,4⟩ State.av007 44636848 := L011.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,412,416,24,27⟩ State.av011 51609920 := L012.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,824,828,27,28⟩ State.av012 52439436 := L013.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,828,832,27,28⟩ State.av013 52926688 := L014.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,828,832,27,28⟩ State.av012 52439436 := PieceTen.fee F013.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,412,416,27,28⟩ State.av012 52439436 := PieceTen.cutY 2 (by decide) 828 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,412,416,27,28⟩ State.av011 51609920 := PieceTen.fee F012.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,412,416,6,7⟩ State.av011 51609920 := PieceTen.cutT 4 (by decide) 27 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,412,416,6,7⟩ State.av010 46379238 := PieceTen.fee F011.valid n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,824,828,7,8⟩ State.av014 48050106 := L015.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3312,3320,14,15⟩ State.av017 53086900 := L016.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,6640,6648,14,15⟩ State.av018 55040502 := L017.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6648,6656,28,29⟩ State.av020 55882626 := L018.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6648,6656,28,29⟩ State.av019 55737536 := PieceTen.fee F020.valid n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨163840,128,262144,262400,425472,425920,29,30⟩ State.av022 57569730 := L019.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨163840,128,262144,262400,425920,425984,29,30⟩ State.av023 58068122 := L020.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨163840,128,262144,262400,425920,425984,29,30⟩ State.av022 57569730 := PieceTen.fee F023.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32800,53184,53248,29,30⟩ State.av022 57569730 := PieceTen.cutY 8 (by decide) 425920 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32800,53184,53248,29,30⟩ State.av021 56699500 := PieceTen.fee F022.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,32800,33024,53184,53248,29,30⟩ State.av021 56699500 := L021.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6648,6656,29,30⟩ State.av021 56699500 := PieceTen.cutX 8 (by decide) 32800 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6648,6656,29,30⟩ State.av019 55737536 := PieceTen.fee F021.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,6648,6656,14,15⟩ State.av019 55737536 := PieceTen.cutT 2 (by decide) 29 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,6648,6656,14,15⟩ State.av018 55040502 := PieceTen.fee F019.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3320,3328,14,15⟩ State.av018 55040502 := PieceTen.cutY 2 (by decide) 6648 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3320,3328,14,15⟩ State.av017 53086900 := PieceTen.fee F018.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1656,1664,14,15⟩ State.av017 53086900 := PieceTen.cutY 2 (by decide) 3320 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1656,1664,14,15⟩ State.av016 50390080 := PieceTen.fee F017.valid n0054
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3312,3320,15,16⟩ State.av024 52008498 := L022.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6640,6648,30,31⟩ State.av026 54460464 := L023.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6648,6656,30,31⟩ State.av027 56546368 := L024.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,6648,6656,30,31⟩ State.av026 54460464 := PieceTen.fee F027.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3320,3328,30,31⟩ State.av026 54460464 := PieceTen.cutY 2 (by decide) 6648 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3320,3328,30,31⟩ State.av025 53458574 := PieceTen.fee F026.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3320,3328,31,32⟩ State.av025 53458574 := L025.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3320,3328,15,16⟩ State.av025 53458574 := PieceTen.cutT 2 (by decide) 31 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3320,3328,15,16⟩ State.av024 52008498 := PieceTen.fee F025.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1656,1664,15,16⟩ State.av024 52008498 := PieceTen.cutY 2 (by decide) 3320 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1656,1664,15,16⟩ State.av016 50390080 := PieceTen.fee F024.valid n0072
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1656,1664,7,8⟩ State.av016 50390080 := PieceTen.cutT 2 (by decide) 15 n0053 n0071
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1656,1664,7,8⟩ State.av015 50229868 := PieceTen.fee F016.valid n0052
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1656,1664,7,8⟩ State.av015 50229868 := L026.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,828,832,7,8⟩ State.av015 50229868 := PieceTen.cutX 2 (by decide) 1032 n0051 n0082
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,828,832,7,8⟩ State.av014 48050106 := PieceTen.fee F015.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,412,416,7,8⟩ State.av014 48050106 := PieceTen.cutY 2 (by decide) 828 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,412,416,7,8⟩ State.av010 46379238 := PieceTen.fee F014.valid n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,412,416,3,4⟩ State.av010 46379238 := PieceTen.cutT 2 (by decide) 7 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,412,416,3,4⟩ State.av009 44989534 := PieceTen.fee F010.valid n0037
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,412,416,3,4⟩ State.av028 49222748 := L027.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,412,416,3,4⟩ State.av009 44989534 := PieceTen.fee F028.valid n0084
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,206,208,3,4⟩ State.av009 44989534 := PieceTen.cutX 2 (by decide) 260 n0036 n0083
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,206,208,3,4⟩ State.av008 44856206 := PieceTen.fee F009.valid n0035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,206,208,6,7⟩ State.av029 45859328 := L028.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,206,208,7,8⟩ State.av029 45859328 := L029.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,206,208,3,4⟩ State.av029 45859328 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,206,208,3,4⟩ State.av008 44856206 := PieceTen.fee F029.valid n0086
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,103,104,3,4⟩ State.av008 44856206 := PieceTen.cutX 2 (by decide) 132 n0034 n0085
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,103,104,3,4⟩ State.av007 44636848 := PieceTen.fee F008.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,51,52,3,4⟩ State.av007 44636848 := PieceTen.cutY 2 (by decide) 103 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,51,52,3,4⟩ State.av003 43577732 := PieceTen.fee F007.valid n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,51,52,1,2⟩ State.av003 43577732 := PieceTen.cutT 2 (by decide) 3 n0011 n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,51,52,1,2⟩ State.av000 42570350 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,1,2⟩ State.av000 42570350 := PieceTen.cutY 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,18,4,8,4,3,0,9,21,3,42,17,12,19,0,4,37,0,5,24,24,12,4,0,23,11,15,18,15,16,10,14,4,16,27,8,5,5,1,12,19,1,12,19,8,19,1,8,1,9,12,4,7,10,16,4,17,15,4,6,6,21,7,8,10,11,18,1,9,1,7,21,3,16,0,5,4,4,13,18,9,7,5,14,11,2,0,22,17,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,1,0,0,0,1,0,2,0,1,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,1,1,1,0,0,3,0,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨80,32,256,260,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098473539607)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677724 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,256,260,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,855376389),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,4831838208),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677724 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,260,264,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,8368512),(1,66871296),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25822900 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,512,520,724,726,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,512,520,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,256,260,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9175557),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(54,4831838208),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,260,264,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(56,32145145856),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,79456894976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,260,264,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1310721),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098478782487)]
noncomputable def ver := R19Ten.Physical.table [(56,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,260,264,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262149),(1,8364416),(1,66871296),(1,6442354176),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098444179479)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,128,130,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,1749376),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20591088 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,128,130,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,176512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,1098495559703),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,39191576576),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20591088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,130,132,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,8364416),(1,66871296),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,32145145856),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20591088 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20591088 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20591088 23440428 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23440428 25677724 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25677724 25822900 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 23440428 24425614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20591088 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,64,66,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20591088 23440428 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,128,132,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23440428 25677724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,260,264,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25677724 25822900 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,128,132,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 23440428 24425614 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,360,362,2,3⟩ State.av002 25677724 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,360,362,3,4⟩ State.av002 25677724 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,360,362,1,2⟩ State.av002 25677724 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,360,362,1,2⟩ State.av003 25822900 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,360,362,1,2⟩ State.av002 25677724 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,180,181,1,2⟩ State.av002 25677724 := PieceTen.cutX 2 (by decide) 260 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,180,181,1,2⟩ State.av001 23440428 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,724,726,2,3⟩ State.av004 24425614 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,726,728,2,3⟩ State.av004 24425614 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,362,364,2,3⟩ State.av004 24425614 := PieceTen.cutY 2 (by decide) 726 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,362,364,3,4⟩ State.av004 24425614 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,362,364,1,2⟩ State.av004 24425614 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,362,364,4,5⟩ State.av004 24425614 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,362,364,5,6⟩ State.av004 24425614 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,362,364,2,3⟩ State.av004 24425614 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,362,364,3,4⟩ State.av004 24425614 := L008.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,362,364,1,2⟩ State.av004 24425614 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,181,182,1,2⟩ State.av004 24425614 := PieceTen.cutX 2 (by decide) 260 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,181,182,1,2⟩ State.av001 23440428 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,90,91,1,2⟩ State.av001 23440428 := PieceTen.cutY 2 (by decide) 181 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,90,91,1,2⟩ State.av000 20591088 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,182,184,2,3⟩ State.av000 20591088 := L009.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,182,184,3,4⟩ State.av000 20591088 := L010.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,1,2⟩ State.av000 20591088 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,1,2⟩ State.av000 20591088 := L011.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,91,92,1,2⟩ State.av000 20591088 := PieceTen.cutX 2 (by decide) 130 n0024 n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,45,46,1,2⟩ State.av000 20591088 := PieceTen.cutY 2 (by decide) 91 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,0,6,18,5,4,13,0,27,9,19,7,14,1,3,3,9,7,9,14,0,42,2,11,8,7,24,7,1,7,24,2,7,0,30,3,32,10,11,7,16,7,21,6,3,7,1,0,1,13,19,7,2,20,1,5,4,2,11,10,1,4,7,9,2,9,2,10,18,4,7,6,6,6,4,6,28,7,1,6,0,10,10,6,2,4,3,0,10,7,1,3,8,8,19,1,5,4,18,0,9,2,22,32,3,5,2,0,11,7,6,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,82,83,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,491520),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,281474440889355),(1,264241152),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(72,270336),(1,2093056),(1,4190208),(1,261888),(1,1878786565),(1,65408),(1,2093056),(1,16762368),(1,8359392),(1,12574784),(1,2073184),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36628796 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,83,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69793218560),(1,8650752),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,281337001935883),(1,255852544),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4190272),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762368),(1,8359392),(1,12574784),(1,8364640),(1,1048962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36628796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,83,84,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,491520),(1,34344009728),(1,8589479936),(1,1610350592),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,524288000),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,1610351109),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,12574784),(1,8364640),(1,1573250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36628796 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,166,168,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838992),(1,10223616),(1,4161536),(1,34344009728),(1,8589479936),(1,1610350592),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280976224683019),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36628796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,166,168,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,491520),(1,34344009728),(1,8589479936),(1,1610350592),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,264404992),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16746240),(1,33525216),(1,16769088),(1,8364640),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36628796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36628796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36628796 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,52,54,2,3⟩ State.av000 36628796 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,52,54,3,4⟩ State.av000 36628796 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,1,2⟩ State.av000 36628796 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,52,54,2,3⟩ State.av000 36628796 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,104,106,3,4⟩ State.av000 36628796 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,106,108,3,4⟩ State.av000 36628796 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,52,54,3,4⟩ State.av000 36628796 := PieceTen.cutY 2 (by decide) 106 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,1,2⟩ State.av000 36628796 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,26,27,1,2⟩ State.av000 36628796 := PieceTen.cutX 2 (by decide) 83 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,37,18,24,0,27,9,27,14,5,13,76,2,20,32,17,24,2,8,15,14,3,32,22,7,16,29,6,11,2,15,30,20,15,22,6,7,25,10,23,7,20,40,7,1,7,21,6,7,3,0,20,12,30,30,9,25,32,3,5,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,29356032),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044512),(1,8374016),(1,8367584),(1,4186176),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(44,3833856),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,16384000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25903244 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,258048),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,16769632),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(44,3932160),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8575713280),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25903244 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25903244 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25903244 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,82,83,1,2⟩ State.av000 25903244 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,83,84,1,2⟩ State.av000 25903244 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,41,42,1,2⟩ State.av000 25903244 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [213,7,38,2,52,37,151,201,56,94,7,10,7,32,81,52]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123750279909423),(1,260096),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,1099511627779)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9259886 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,279325349777455),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,34089157527575)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,252),(1,262143),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9259886 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9259886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9259886 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,28,29,1,2⟩ State.av000 9259886 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,29,30,1,2⟩ State.av000 9259886 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,1,2⟩ State.av000 9259886 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,74,76,66,67,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,327680),(1,133431824),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,68716331008),(1,17163091968),(1,4290772992),(1,17175846912),(1,3888119808)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1069555712),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,8142848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,67,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,3146256),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1070071808),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,12566528),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,66,67,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,67,68,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,33,34,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 67 n0001 n0002
def key : Key := ⟨37,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_33_1
namespace SqPack.T2.Karakus75.R19TenMore.B260
def keys := (List.append (List.append [K_16_25_2.key] (List.append [K_32_45_1.key] [K_41_26_2.key])) (List.append [K_26_41_1.key] (List.append [K_43_14_1.key] [K_37_33_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_25_2.key K_16_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_45_1.key K_32_45_1.paid) (TenAtlas.singleton K_41_26_2.key K_41_26_2.paid))) (TenAtlas.join (TenAtlas.singleton K_26_41_1.key K_26_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_14_1.key K_43_14_1.paid) (TenAtlas.singleton K_37_33_1.key K_37_33_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B260
