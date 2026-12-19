import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,4,0,0,14,5,3,7,13,2,2,22,7,13,4,5,14,0,1,2,1,0,30,1,0,7,9,8,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,15,9,3,10,7,2,10,2,10,9,5,32,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,9,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [1,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [0,2,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av004
def p021 : List ℕ := [5,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,3,0]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,2]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨160,64,256,272,400,401,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572280 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,256,272,400,401,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,2084363)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,65408),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,512,544,802,803,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1568267)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572280 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,2048,2080,3212,3216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,2080,2176,3212,3216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,512,544,803,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572280 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,256,272,401,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1043979)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,2048,2080,3216,3220,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51889260 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,512,2048,2080,3216,3220,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51889260 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,4096,4128,6432,6440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,24),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51889260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,4128,4160,6432,6440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51889260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,2080,2112,3216,3220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51610312 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,2080,2112,3216,3220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51610312 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1056,1088,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51093966 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,2048,2080,3220,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2052),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51599936 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,2048,2080,3220,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1029),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51599936 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2080,2112,3220,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3072),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51320988 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1056,1088,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50804642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,4096,4160,6432,6444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51894576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,4096,4160,6444,6448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,508),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51767054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1040,1056,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51358132 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,528,544,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50791638 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,256,272,403,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,18),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1048075)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50744366 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2048,2080,3224,3228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1040),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52087248 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2080,2176,3224,3228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3079),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50984776 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,512,544,807,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1048075)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51161980 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,2048,2064,3216,3224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50444284 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2064,2176,3216,3224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50444284 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,256,272,402,403,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50444284 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1024,1056,1612,1614,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,1048075)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51006648 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1024,1056,1612,1614,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51006648 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1024,1056,1614,1616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3072),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51006648 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1024,1056,1614,1616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1048075)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51006648 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,8192,8208,12896,12928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51006648 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,8208,8448,12896,12928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51006648 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,528,544,806,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,5137),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50861898 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,528,544,806,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50861898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,64,64,68,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,80),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50014792 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,512,528,808,810,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513628 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,528,544,808,810,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513628 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,256,512,528,808,810,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50658378 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,256,512,528,808,810,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3076),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,82),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50658378 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,528,544,808,810,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51746912 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,256,272,405,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1572363)]
noncomputable def ver := R19Ten.Physical.table [(22,82),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50014792 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,32,32,34,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,48),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,2032),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44103886 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 44103886 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 44103886 49425092 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 49425092 50224926 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 50224926 50572280 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 50224926 50397012 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 50397012 50744366 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,402,403,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 50744366 50757370 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,804,805,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 50757370 51093966 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 51093966 51610312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 44103886 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 44103886 49425092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,64,68,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 49425092 50224926 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,128,136,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 50224926 50572280 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,128,136,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 50224926 50397012 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,128,136,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 50397012 50744366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,256,272,402,403,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 50744366 50757370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,512,544,804,805,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 50757370 51093966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 51093966 51610312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2048,2080,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 51610312 51889260 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,805,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av006 50757370 50804642 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 50804642 51320988 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,3220,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 51320988 51599936 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,402,403,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av005 50744366 50791638 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,804,806,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 50791638 51358132 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,1608,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 51358132 51767054 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4160,6432,6444,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 51767054 51894576 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av005 50744366 50984776 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 50984776 52087248 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,807,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 50984776 51161980 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av004 50397012 50444284 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,403,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 50444284 50861898 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 50861898 51006648 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av001 49425092 50014792 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 50014792 50513628 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 51610312 51889260 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,512,544,805,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av006 50757370 50804642 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 50804642 51320988 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,3220,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 51320988 51599936 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,256,272,402,403,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av005 50744366 50791638 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,512,528,804,806,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 50791638 51358132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,1608,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 51358132 51767054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4160,6432,6444,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 51767054 51894576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,128,256,272,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av005 50744366 50984776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 50984776 52087248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,512,544,807,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 50984776 51161980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,128,136,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av004 50397012 50444284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,256,272,403,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 50444284 50861898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,512,528,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 50861898 51006648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,64,68,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av001 49425092 50014792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,256,272,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 50014792 50513628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,256,272,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 50513628 50658378 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 50658378 51746912 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,128,256,272,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 50513628 50658378 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,528,544,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 50658378 51746912 = true := And.right (G002.all)
end F026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,400,401,2,3⟩ State.av003 50572280 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,400,401,3,4⟩ State.av003 50572280 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,400,401,1,2⟩ State.av003 50572280 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,802,803,2,3⟩ State.av003 50572280 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,3212,3216,4,5⟩ State.av003 50572280 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2176,3212,3216,4,5⟩ State.av003 50572280 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,803,804,4,5⟩ State.av003 50572280 := PieceTen.cutX 4 (by decide) 2080 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,803,804,5,6⟩ State.av003 50572280 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,803,804,2,3⟩ State.av003 50572280 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,401,402,2,3⟩ State.av003 50572280 := PieceTen.cutY 2 (by decide) 803 n0013 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,401,402,3,4⟩ State.av003 50572280 := L006.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,401,402,1,2⟩ State.av003 50572280 := PieceTen.cutT 2 (by decide) 3 n0012 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,200,201,1,2⟩ State.av003 50572280 := PieceTen.cutY 2 (by decide) 401 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,200,201,1,2⟩ State.av002 50224926 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,3216,3220,16,17⟩ State.av009 51889260 := L007.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,3216,3220,17,18⟩ State.av009 51889260 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,3216,3220,8,9⟩ State.av009 51889260 := PieceTen.cutT 2 (by decide) 17 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,6432,6440,9,10⟩ State.av009 51889260 := L009.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,6432,6440,9,10⟩ State.av009 51889260 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,3216,3220,9,10⟩ State.av009 51889260 := PieceTen.cutX 2 (by decide) 4128 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,3216,3220,4,5⟩ State.av009 51889260 := PieceTen.cutT 2 (by decide) 9 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,3216,3220,4,5⟩ State.av008 51610312 := PieceTen.fee F009.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,3216,3220,8,9⟩ State.av008 51610312 := L011.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,3216,3220,9,10⟩ State.av008 51610312 := L012.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,3216,3220,4,5⟩ State.av008 51610312 := PieceTen.cutT 2 (by decide) 9 n0040 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1608,1610,4,5⟩ State.av008 51610312 := PieceTen.cutX 2 (by decide) 2080 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1608,1610,4,5⟩ State.av007 51093966 := PieceTen.fee F008.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,1608,1610,4,5⟩ State.av007 51093966 := L013.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,804,805,4,5⟩ State.av007 51093966 := PieceTen.cutX 2 (by decide) 1056 n0029 n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,804,805,4,5⟩ State.av006 50757370 := PieceTen.fee F007.valid n0028
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,3220,3224,8,9⟩ State.av012 51599936 := L014.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,3220,3224,9,10⟩ State.av012 51599936 := L015.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,3220,3224,4,5⟩ State.av012 51599936 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,3220,3224,4,5⟩ State.av011 51320988 := PieceTen.fee F012.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,3220,3224,4,5⟩ State.av011 51320988 := L016.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1610,1612,4,5⟩ State.av011 51320988 := PieceTen.cutX 2 (by decide) 2080 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1610,1612,4,5⟩ State.av010 50804642 := PieceTen.fee F011.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,1610,1612,4,5⟩ State.av010 50804642 := L017.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,805,806,4,5⟩ State.av010 50804642 := PieceTen.cutX 2 (by decide) 1056 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,805,806,4,5⟩ State.av006 50757370 := PieceTen.fee F010.valid n0044
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,402,403,4,5⟩ State.av006 50757370 := PieceTen.cutY 2 (by decide) 805 n0027 n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,402,403,4,5⟩ State.av005 50744366 := PieceTen.fee F006.valid n0026
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,6432,6444,5,6⟩ State.av016 51894576 := L018.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,6432,6444,5,6⟩ State.av015 51767054 := PieceTen.fee F016.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,6444,6448,5,6⟩ State.av015 51767054 := L019.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,1608,1612,5,6⟩ State.av015 51767054 := PieceTen.cutY 4 (by decide) 6444 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,1608,1612,5,6⟩ State.av014 51358132 := PieceTen.fee F015.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,1608,1612,5,6⟩ State.av014 51358132 := L020.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,804,806,5,6⟩ State.av014 51358132 := PieceTen.cutX 2 (by decide) 1040 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,804,806,5,6⟩ State.av013 50791638 := PieceTen.fee F014.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,804,806,5,6⟩ State.av013 50791638 := L021.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,402,403,5,6⟩ State.av013 50791638 := PieceTen.cutX 2 (by decide) 528 n0055 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,402,403,5,6⟩ State.av005 50744366 := PieceTen.fee F013.valid n0054
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,402,403,2,3⟩ State.av005 50744366 := PieceTen.cutT 2 (by decide) 5 n0025 n0053
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,403,404,4,5⟩ State.av005 50744366 := L022.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,3224,3228,5,6⟩ State.av018 52087248 := L023.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,3224,3228,5,6⟩ State.av017 50984776 := PieceTen.fee F018.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2176,3224,3228,5,6⟩ State.av017 50984776 := L024.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,806,807,5,6⟩ State.av017 50984776 := PieceTen.cutX 4 (by decide) 2080 n0069 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,807,808,5,6⟩ State.av019 51161980 := L025.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,807,808,5,6⟩ State.av017 50984776 := PieceTen.fee F019.valid n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,403,404,5,6⟩ State.av017 50984776 := PieceTen.cutY 2 (by decide) 807 n0068 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,403,404,5,6⟩ State.av005 50744366 := PieceTen.fee F017.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,403,404,2,3⟩ State.av005 50744366 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,201,202,2,3⟩ State.av005 50744366 := PieceTen.cutY 2 (by decide) 403 n0024 n0064
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,201,202,2,3⟩ State.av004 50397012 := PieceTen.fee F005.valid n0023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3216,3224,6,7⟩ State.av020 50444284 := L026.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2176,3216,3224,6,7⟩ State.av020 50444284 := L027.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,402,403,6,7⟩ State.av020 50444284 := PieceTen.cutX 8 (by decide) 2064 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,402,403,7,8⟩ State.av020 50444284 := L028.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,402,403,3,4⟩ State.av020 50444284 := PieceTen.cutT 2 (by decide) 7 n0077 n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1612,1614,12,13⟩ State.av022 51006648 := L029.paid State.av022
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1612,1614,13,14⟩ State.av022 51006648 := L030.paid State.av022
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1612,1614,6,7⟩ State.av022 51006648 := PieceTen.cutT 2 (by decide) 13 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1614,1616,12,13⟩ State.av022 51006648 := L031.paid State.av022
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1614,1616,13,14⟩ State.av022 51006648 := L032.paid State.av022
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1614,1616,6,7⟩ State.av022 51006648 := PieceTen.cutT 2 (by decide) 13 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,806,808,6,7⟩ State.av022 51006648 := PieceTen.cutY 2 (by decide) 1614 n0086 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,12896,12928,7,8⟩ State.av022 51006648 := L033.paid State.av022
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8448,12896,12928,7,8⟩ State.av022 51006648 := L034.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,806,808,7,8⟩ State.av022 51006648 := PieceTen.cutX 16 (by decide) 8208 n0093 n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,806,808,3,4⟩ State.av022 51006648 := PieceTen.cutT 2 (by decide) 7 n0085 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,806,808,3,4⟩ State.av021 50861898 := PieceTen.fee F022.valid n0084
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,806,808,6,7⟩ State.av021 50861898 := L035.paid State.av021
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,806,808,7,8⟩ State.av021 50861898 := L036.paid State.av021
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,806,808,3,4⟩ State.av021 50861898 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,403,404,3,4⟩ State.av021 50861898 := PieceTen.cutX 2 (by decide) 528 n0083 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,403,404,3,4⟩ State.av020 50444284 := PieceTen.fee F021.valid n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,201,202,3,4⟩ State.av020 50444284 := PieceTen.cutY 2 (by decide) 403 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,201,202,3,4⟩ State.av004 50397012 := PieceTen.fee F020.valid n0075
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,201,202,1,2⟩ State.av004 50397012 := PieceTen.cutT 2 (by decide) 3 n0022 n0074
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,201,202,1,2⟩ State.av002 50224926 := PieceTen.fee F004.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,100,101,1,2⟩ State.av002 50224926 := PieceTen.cutY 2 (by decide) 201 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,100,101,1,2⟩ State.av001 49425092 := PieceTen.fee F002.valid n0005
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,101,102,2,3⟩ State.av023 50014792 := L037.paid State.av023
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,808,810,6,7⟩ State.av024 50513628 := L038.paid State.av024
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,808,810,6,7⟩ State.av024 50513628 := L039.paid State.av024
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,404,405,6,7⟩ State.av024 50513628 := PieceTen.cutX 2 (by decide) 528 n0105 n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,808,810,14,15⟩ State.av025 50658378 := L040.paid State.av025
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,808,810,15,16⟩ State.av025 50658378 := L041.paid State.av025
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,808,810,7,8⟩ State.av025 50658378 := PieceTen.cutT 2 (by decide) 15 n0110 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,808,810,7,8⟩ State.av026 51746912 := L042.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,808,810,7,8⟩ State.av025 50658378 := PieceTen.fee F026.valid n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,404,405,7,8⟩ State.av025 50658378 := PieceTen.cutX 2 (by decide) 528 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,404,405,7,8⟩ State.av024 50513628 := PieceTen.fee F025.valid n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,404,405,3,4⟩ State.av024 50513628 := PieceTen.cutT 2 (by decide) 7 n0104 n0107
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,404,405,3,4⟩ State.av023 50014792 := PieceTen.fee F024.valid n0103
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,405,408,3,4⟩ State.av023 50014792 := L043.paid State.av023
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,101,102,3,4⟩ State.av023 50014792 := PieceTen.cutY 4 (by decide) 405 n0102 n0114
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,101,102,1,2⟩ State.av023 50014792 := PieceTen.cutT 2 (by decide) 3 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,101,102,1,2⟩ State.av001 49425092 := PieceTen.fee F023.valid n0099
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,50,51,1,2⟩ State.av001 49425092 := PieceTen.cutY 2 (by decide) 101 n0004 n0098
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,50,51,1,2⟩ State.av000 44103886 := PieceTen.fee F001.valid n0003
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,51,52,1,2⟩ State.av000 44103886 := L044.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,25,26,1,2⟩ State.av000 44103886 := PieceTen.cutY 2 (by decide) 51 n0002 n0115
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,14,14,3,5,18,0,3,8,8,10,1,19,3,42,12,4,12,19,0,4,11,25,0,5,5,2,15,24,12,4,36,15,18,15,16,10,14,3,0,16,14,12,8,5,5,1,12,19,1,12,13,5,8,2,16,10,1,0,8,12,4,3,3,26,0,38,4,6,6,8,12,7,8,10,11,20,4,4,31,3,16,6,3,0,4,13,28,7,20,11,2,0,23,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,548426219520),(1,1098194788352),(1,272730423296),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1070694464),(1,8583422560),(1,549746901250),(1,268279808),(1,1544192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234456 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547608330240),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8582505056),(1,549746901250),(1,268279808),(1,4165632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234456 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,178,179,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8582373984),(1,549746901250),(1,268279808),(1,4165632),(1,4194311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234456 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1432,1434,1056,1072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1140850688),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,67002368),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,2097158)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27766174 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1432,1434,1056,1072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1073741824),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27766174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1434,1436,1056,1072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1409286144),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274618384901),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27766174 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1434,1436,1056,1072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1375731712),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274619433477),(1,8368512),(1,66994176),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27766174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,716,718,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28501472 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,716,718,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1070694464),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28501472 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,718,720,528,536,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,301989888),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67002368),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,4352641047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27189532 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,718,720,536,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,805150720),(1,8359936),(1,55875471383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27189532 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25234456 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25234456 26720018 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26720018 27766174 = true) ∧ (PieceTen.feeOK ⟨160,32,716,718,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27766174 28501472 = true) ∧ (PieceTen.feeOK ⟨80,32,359,360,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 26720018 27189532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25234456 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,179,180,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25234456 26720018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,358,359,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26720018 27766174 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,716,718,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27766174 28501472 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,359,360,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 26720018 27189532 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,66,68,1,2⟩ State.av000 25234456 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,132,136,2,3⟩ State.av000 25234456 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,132,136,3,4⟩ State.av000 25234456 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,132,136,1,2⟩ State.av000 25234456 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1056,1072,2,3⟩ State.av002 27766174 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1056,1072,3,4⟩ State.av002 27766174 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,1056,1072,1,2⟩ State.av002 27766174 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1056,1072,2,3⟩ State.av002 27766174 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1056,1072,3,4⟩ State.av002 27766174 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1436,1056,1072,1,2⟩ State.av002 27766174 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,528,536,1,2⟩ State.av002 27766174 := PieceTen.cutX 2 (by decide) 1434 n0012 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,536,544,2,3⟩ State.av003 28501472 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,536,544,3,4⟩ State.av003 28501472 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,536,544,1,2⟩ State.av003 28501472 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,536,544,1,2⟩ State.av002 27766174 := PieceTen.fee F003.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,264,272,1,2⟩ State.av002 27766174 := PieceTen.cutY 2 (by decide) 536 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,264,272,1,2⟩ State.av001 26720018 := PieceTen.fee F002.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,528,536,1,2⟩ State.av004 27189532 := L009.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,536,544,1,2⟩ State.av004 27189532 := L010.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,264,272,1,2⟩ State.av004 27189532 := PieceTen.cutY 2 (by decide) 536 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,264,272,1,2⟩ State.av001 26720018 := PieceTen.fee F004.valid n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,132,136,1,2⟩ State.av001 26720018 := PieceTen.cutX 2 (by decide) 359 n0009 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,132,136,1,2⟩ State.av000 25234456 := PieceTen.fee F001.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,66,68,1,2⟩ State.av000 25234456 := PieceTen.cutX 2 (by decide) 179 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,33,34,1,2⟩ State.av000 25234456 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_07_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,43,48,157,94,43,41,36,60,91,37,38,64,19,57,41,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,1,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,14,16,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,6143),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,51)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,32,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,6143),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,2103)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,56,64,114,115,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1175)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,112,120,230,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,215)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,120,128,230,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3231)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,112,120,232,234,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3383)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,112,120,232,234,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,112,120,232,234,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,3863)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096191),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,224,232,468,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,232,240,468,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3999)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,56,60,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,120,128,232,234,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3103)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,240,256,468,470,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,240,256,470,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8023)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,60,64,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3735)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095727),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7738492 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,56,60,118,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9102310 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,120,128,236,238,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9102310 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,120,128,238,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9102310 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,64,28,32,59,60,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095871),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9102310 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,28,32,59,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9102310 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,28,32,59,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9102310 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5899568 = true) ∧ (PieceTen.feeOK ⟨20,8,14,16,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 5899568 7738492 = true) ∧ (PieceTen.feeOK ⟨40,8,28,32,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 7738492 9102310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5899568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,14,16,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 5899568 7738492 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,28,32,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 7738492 9102310 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,28,29,2,3⟩ State.av000 5899568 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,56,57,3,4⟩ State.av000 5899568 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,114,115,3,4⟩ State.av000 5899568 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,230,232,3,4⟩ State.av000 5899568 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,230,232,3,4⟩ State.av000 5899568 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,115,116,3,4⟩ State.av000 5899568 := PieceTen.cutX 2 (by decide) 120 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,57,58,3,4⟩ State.av000 5899568 := PieceTen.cutY 2 (by decide) 115 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,28,29,3,4⟩ State.av000 5899568 := PieceTen.cutY 2 (by decide) 57 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,28,29,1,2⟩ State.av000 5899568 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,112,120,232,234,8,9⟩ State.av001 7738492 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,112,120,232,234,9,10⟩ State.av001 7738492 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,232,234,4,5⟩ State.av001 7738492 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,232,234,5,6⟩ State.av001 7738492 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,232,234,2,3⟩ State.av001 7738492 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,224,232,468,472,2,3⟩ State.av001 7738492 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,232,240,468,472,2,3⟩ State.av001 7738492 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,234,236,2,3⟩ State.av001 7738492 := PieceTen.cutX 2 (by decide) 232 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,56,60,116,118,2,3⟩ State.av001 7738492 := PieceTen.cutY 2 (by decide) 234 n0016 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,56,60,116,118,3,4⟩ State.av001 7738492 := L010.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,56,60,116,118,1,2⟩ State.av001 7738492 := PieceTen.cutT 2 (by decide) 3 n0015 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,232,234,2,3⟩ State.av001 7738492 := L011.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,240,256,468,470,2,3⟩ State.av001 7738492 := L012.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,240,256,470,472,2,3⟩ State.av001 7738492 := L013.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,234,236,2,3⟩ State.av001 7738492 := PieceTen.cutY 2 (by decide) 470 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,60,64,116,118,2,3⟩ State.av001 7738492 := PieceTen.cutY 2 (by decide) 234 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,60,64,116,118,3,4⟩ State.av001 7738492 := L014.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,60,64,116,118,1,2⟩ State.av001 7738492 := PieceTen.cutT 2 (by decide) 3 n0026 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,58,59,1,2⟩ State.av001 7738492 := PieceTen.cutX 2 (by decide) 60 n0014 n0025
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,56,60,118,120,8,9⟩ State.av002 9102310 := L015.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,120,128,236,238,8,9⟩ State.av002 9102310 := L016.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,120,128,238,240,8,9⟩ State.av002 9102310 := L017.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,60,64,118,120,8,9⟩ State.av002 9102310 := PieceTen.cutY 2 (by decide) 238 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,64,28,32,59,60,8,9⟩ State.av002 9102310 := PieceTen.cutX 2 (by decide) 60 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,64,28,32,59,60,9,10⟩ State.av002 9102310 := L018.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,59,60,4,5⟩ State.av002 9102310 := PieceTen.cutT 2 (by decide) 9 n0036 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,59,60,5,6⟩ State.av002 9102310 := L019.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,59,60,2,3⟩ State.av002 9102310 := PieceTen.cutT 2 (by decide) 5 n0035 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,59,60,3,4⟩ State.av002 9102310 := L020.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,59,60,1,2⟩ State.av002 9102310 := PieceTen.cutT 2 (by decide) 3 n0034 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,59,60,1,2⟩ State.av001 7738492 := PieceTen.fee F002.valid n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,29,30,1,2⟩ State.av001 7738492 := PieceTen.cutY 2 (by decide) 59 n0013 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,29,30,1,2⟩ State.av000 5899568 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,14,15,1,2⟩ State.av000 5899568 := PieceTen.cutY 2 (by decide) 29 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,15,6,56,10,13,0,27,3,5,27,14,5,7,14,24,45,20,32,17,24,2,8,21,76,39,6,6,11,18,30,20,15,8,28,22,2,34,7,20,22,8,8,9,7,21,40,43,40,25,45,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,79,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,16322560),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,167673856),(1,2083840),(1,16764633088)]
noncomputable def ver := R19Ten.Physical.table [(68,38797312),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,2067936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23363508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,79,80,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,49876992),(1,469630976),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,136470069248)]
noncomputable def ver := R19Ten.Physical.table [(70,65241088),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23363508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23363508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23363508 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,56,58,1,2⟩ State.av000 23363508 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,56,58,1,2⟩ State.av000 23363508 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,28,29,1,2⟩ State.av000 23363508 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,2,41,44,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [4,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,46,47,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,17163125760),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,2197951612951),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,6595027140608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15822972 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15822972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15822972 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,46,47,1,2⟩ State.av000 15822972 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,44,46,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,536648727),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,31696),(1,36175873)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2912),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,16352),(1,16128),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,46,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,133995543),(1,65512),(1,4088),(1,524032),(1,8160),(1,2040),(1,16380),(1,32640),(1,16372),(1,32752),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,48,49,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,49,50,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,24,25,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 49 n0001 n0002
def key : Key := ⟨22,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_24_2
namespace SqPack.T2.Karakus75.R19TenMore.B230
def keys := (List.append (List.append [K_16_25_0.key] (List.append [K_44_33_0.key] [K_07_14_2.key])) (List.append [K_39_28_0.key] (List.append [K_36_46_0.key] [K_22_24_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_25_0.key K_16_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_33_0.key K_44_33_0.paid) (TenAtlas.singleton K_07_14_2.key K_07_14_2.paid))) (TenAtlas.join (TenAtlas.singleton K_39_28_0.key K_39_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_36_46_0.key K_36_46_0.paid) (TenAtlas.singleton K_22_24_2.key K_22_24_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B230
