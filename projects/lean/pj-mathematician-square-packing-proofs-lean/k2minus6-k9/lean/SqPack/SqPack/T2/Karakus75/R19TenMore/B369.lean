import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,9,10,0,2,17,0,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,4,0,0,14,5,3,7,16,2,10,4,6,7,4,8,4,5,15,1,2,1,31,1,0,7,9,8,6,1,14,16,9,13,9,11,3,12,2,15,4,8,2,20,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,16,9,10,13,10,3,3,22,5,12,9,8,8,11,3,13,18,1,0,10,2,10,9,5,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,1,0,2,0,1,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,5,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,4,0,0,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,11]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,1,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,4,2,2,0,1,5,1]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [10,3]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨160,16,256,264,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48831746 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,264,272,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2084363)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,49024),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48831746 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,512,528,804,806,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49327618 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,512,528,806,808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49327618 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,256,264,272,402,404,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49327618 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,256,128,136,201,202,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49327618 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,128,136,201,202,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49327618 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,128,136,201,202,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,240),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49327618 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,128,136,201,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,124),(1,1008),(1,508),(1,2044),(1,1560075)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49327618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,2048,2064,3232,3240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52055438 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,2048,2064,3232,3240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52055438 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,2064,2080,3232,3240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4116),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,112),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52055438 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2064,2080,3232,3240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52055438 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1040,1056,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50924352 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,512,528,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50924352 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,512,528,810,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2052),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50425516 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,512,528,810,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3076),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,82),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50425516 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,4096,4128,6480,6488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50425516 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,4096,4128,6488,6496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50425516 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,2064,2080,3240,3248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50425516 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1040,1056,1620,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50425516 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,528,544,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,39940),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50223360 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,528,544,810,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50223360 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,528,544,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50223360 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,528,544,810,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,39956),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50223360 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,256,264,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,1022),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,1008),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49225344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,264,272,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49225344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,128,136,203,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,1572363)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50076308 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,512,520,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2068),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51787812 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,520,528,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1048075)]
noncomputable def ver := R19Ten.Physical.table [(22,112),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50427084 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,528,544,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50162636 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,528,544,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50162636 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,256,272,406,407,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697796 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,256,272,406,407,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1048075)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697796 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,256,272,406,407,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697796 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,512,528,814,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3076),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697796 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,528,544,814,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4116),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697796 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,256,272,407,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49697796 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20,32,32,34,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,318),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45819148 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,128,132,204,206,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47696114 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,256,264,408,410,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1027),(1,252),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,130816),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47696114 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,256,264,410,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47696114 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,264,272,408,410,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2052),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47696114 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,264,272,408,410,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,252),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3220178967),(1,261888),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47696114 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,264,272,410,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,252),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47696114 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,32,64,68,103,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,284)]
noncomputable def ver := R19Ten.Physical.table [(22,114),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47696114 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 43845080 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 43845080 48332910 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 48332910 48831746 = true) ∧ (PieceTen.feeOK ⟨80,16,128,136,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 48831746 49327618 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 48332910 49225344 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 49225344 50223360 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 50223360 50425516 = true) ∧ (PieceTen.feeOK ⟨320,32,512,528,808,810,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 50425516 50924352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 43845080 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,32,34,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 43845080 48332910 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,64,68,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 48332910 48831746 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,128,136,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 48831746 49327618 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,68,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 48332910 49225344 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,128,136,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 49225344 50223360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,256,264,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 50223360 50425516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,512,528,808,810,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 50425516 50924352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1024,1040,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 50924352 52055438 = true) ∧ (PieceTen.feeOK ⟨80,16,128,136,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 49225344 49697796 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 49697796 50076308 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,203,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 50076308 50162636 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 50162636 50427084 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 50427084 51787812 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 43845080 45819148 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 45819148 47696114 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 50924352 52055438 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,128,136,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 49225344 49697796 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,128,136,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 49697796 50076308 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,128,136,203,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 50076308 50162636 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,256,264,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 50162636 50427084 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,512,520,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 50427084 51787812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,32,34,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 43845080 45819148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,32,32,34,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 45819148 47696114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,400,402,1,2⟩ State.av002 48831746 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,400,402,1,2⟩ State.av002 48831746 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,200,201,1,2⟩ State.av002 48831746 := PieceTen.cutX 2 (by decide) 264 n0007 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,804,806,16,17⟩ State.av003 49327618 := L002.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,806,808,16,17⟩ State.av003 49327618 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,256,256,264,402,404,16,17⟩ State.av003 49327618 := PieceTen.cutY 2 (by decide) 806 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,256,264,272,402,404,16,17⟩ State.av003 49327618 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,256,128,136,201,202,16,17⟩ State.av003 49327618 := PieceTen.cutX 2 (by decide) 264 n0015 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,256,128,136,201,202,17,18⟩ State.av003 49327618 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,128,136,201,202,8,9⟩ State.av003 49327618 := PieceTen.cutT 2 (by decide) 17 n0014 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,128,128,136,201,202,9,10⟩ State.av003 49327618 := L006.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,201,202,4,5⟩ State.av003 49327618 := PieceTen.cutT 2 (by decide) 9 n0013 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,201,202,5,6⟩ State.av003 49327618 := L007.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,201,202,2,3⟩ State.av003 49327618 := PieceTen.cutT 2 (by decide) 5 n0012 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,201,202,3,4⟩ State.av003 49327618 := L008.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,201,202,1,2⟩ State.av003 49327618 := PieceTen.cutT 2 (by decide) 3 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,201,202,1,2⟩ State.av002 48831746 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,100,101,1,2⟩ State.av002 48831746 := PieceTen.cutY 2 (by decide) 201 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,100,101,1,2⟩ State.av001 48332910 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3232,3240,8,9⟩ State.av008 52055438 := L009.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,3232,3240,9,10⟩ State.av008 52055438 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3232,3240,4,5⟩ State.av008 52055438 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,3232,3240,8,9⟩ State.av008 52055438 := L011.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,3232,3240,9,10⟩ State.av008 52055438 := L012.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,3232,3240,4,5⟩ State.av008 52055438 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,1616,1620,4,5⟩ State.av008 52055438 := PieceTen.cutX 2 (by decide) 2064 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,1616,1620,4,5⟩ State.av007 50924352 := PieceTen.fee F008.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,1616,1620,4,5⟩ State.av007 50924352 := L013.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,808,810,4,5⟩ State.av007 50924352 := PieceTen.cutX 2 (by decide) 1040 n0033 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,808,810,5,6⟩ State.av007 50924352 := L014.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,808,810,2,3⟩ State.av007 50924352 := PieceTen.cutT 2 (by decide) 5 n0032 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,808,810,2,3⟩ State.av006 50425516 := PieceTen.fee F007.valid n0031
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,810,812,8,9⟩ State.av006 50425516 := L015.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,810,812,9,10⟩ State.av006 50425516 := L016.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,810,812,4,5⟩ State.av006 50425516 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,6480,6488,5,6⟩ State.av006 50425516 := L017.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,6488,6496,5,6⟩ State.av006 50425516 := L018.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,3240,3248,5,6⟩ State.av006 50425516 := PieceTen.cutY 2 (by decide) 6488 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,3240,3248,5,6⟩ State.av006 50425516 := L019.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,1620,1624,5,6⟩ State.av006 50425516 := PieceTen.cutX 2 (by decide) 2064 n0049 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,1620,1624,5,6⟩ State.av006 50425516 := L020.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,810,812,5,6⟩ State.av006 50425516 := PieceTen.cutX 2 (by decide) 1040 n0048 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,810,812,2,3⟩ State.av006 50425516 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,404,406,2,3⟩ State.av006 50425516 := PieceTen.cutY 2 (by decide) 810 n0030 n0043
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,404,406,2,3⟩ State.av005 50223360 := PieceTen.fee F006.valid n0029
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,808,810,4,5⟩ State.av005 50223360 := L021.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,810,812,4,5⟩ State.av005 50223360 := L022.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,404,406,4,5⟩ State.av005 50223360 := PieceTen.cutY 2 (by decide) 810 n0056 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,808,810,5,6⟩ State.av005 50223360 := L023.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,810,812,5,6⟩ State.av005 50223360 := L024.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,404,406,5,6⟩ State.av005 50223360 := PieceTen.cutY 2 (by decide) 810 n0059 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,404,406,2,3⟩ State.av005 50223360 := PieceTen.cutT 2 (by decide) 5 n0055 n0058
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,202,203,2,3⟩ State.av005 50223360 := PieceTen.cutX 2 (by decide) 264 n0028 n0054
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,202,203,2,3⟩ State.av004 49225344 := PieceTen.fee F005.valid n0027
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,404,406,3,4⟩ State.av004 49225344 := L025.paid State.av004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,404,406,3,4⟩ State.av004 49225344 := L026.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,202,203,3,4⟩ State.av004 49225344 := PieceTen.cutX 2 (by decide) 264 n0062 n0063
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,202,203,1,2⟩ State.av004 49225344 := PieceTen.cutT 2 (by decide) 3 n0026 n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,203,204,4,5⟩ State.av010 50076308 := L027.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,812,816,5,6⟩ State.av013 51787812 := L028.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,812,816,5,6⟩ State.av012 50427084 := PieceTen.fee F013.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,812,816,5,6⟩ State.av012 50427084 := L029.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,406,408,5,6⟩ State.av012 50427084 := PieceTen.cutX 2 (by decide) 520 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,406,408,5,6⟩ State.av011 50162636 := PieceTen.fee F012.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,812,814,5,6⟩ State.av011 50162636 := L030.paid State.av011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,814,816,5,6⟩ State.av011 50162636 := L031.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,406,408,5,6⟩ State.av011 50162636 := PieceTen.cutY 2 (by decide) 814 n0077 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,203,204,5,6⟩ State.av011 50162636 := PieceTen.cutX 2 (by decide) 264 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,203,204,5,6⟩ State.av010 50076308 := PieceTen.fee F011.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,203,204,2,3⟩ State.av010 50076308 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,203,204,2,3⟩ State.av009 49697796 := PieceTen.fee F010.valid n0067
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,406,407,12,13⟩ State.av009 49697796 := L032.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,406,407,13,14⟩ State.av009 49697796 := L033.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,406,407,6,7⟩ State.av009 49697796 := PieceTen.cutT 2 (by decide) 13 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,406,407,7,8⟩ State.av009 49697796 := L034.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,406,407,3,4⟩ State.av009 49697796 := PieceTen.cutT 2 (by decide) 7 n0081 n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,814,816,6,7⟩ State.av009 49697796 := L035.paid State.av009
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,814,816,6,7⟩ State.av009 49697796 := L036.paid State.av009
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,407,408,6,7⟩ State.av009 49697796 := PieceTen.cutX 2 (by decide) 528 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,407,408,7,8⟩ State.av009 49697796 := L037.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,407,408,3,4⟩ State.av009 49697796 := PieceTen.cutT 2 (by decide) 7 n0086 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,203,204,3,4⟩ State.av009 49697796 := PieceTen.cutY 2 (by decide) 407 n0080 n0085
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,203,204,1,2⟩ State.av009 49697796 := PieceTen.cutT 2 (by decide) 3 n0066 n0079
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,203,204,1,2⟩ State.av004 49225344 := PieceTen.fee F009.valid n0065
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,101,102,1,2⟩ State.av004 49225344 := PieceTen.cutY 2 (by decide) 203 n0025 n0064
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,101,102,1,2⟩ State.av001 48332910 := PieceTen.fee F004.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,50,51,1,2⟩ State.av001 48332910 := PieceTen.cutY 2 (by decide) 101 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,50,51,1,2⟩ State.av000 43845080 := PieceTen.fee F001.valid n0003
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,51,52,2,3⟩ State.av014 45819148 := L038.paid State.av014
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,204,206,6,7⟩ State.av015 47696114 := L039.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,408,410,7,8⟩ State.av015 47696114 := L040.paid State.av015
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,410,412,7,8⟩ State.av015 47696114 := L041.paid State.av015
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,204,206,7,8⟩ State.av015 47696114 := PieceTen.cutY 2 (by decide) 410 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,204,206,3,4⟩ State.av015 47696114 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,408,410,6,7⟩ State.av015 47696114 := L042.paid State.av015
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,408,410,7,8⟩ State.av015 47696114 := L043.paid State.av015
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,408,410,3,4⟩ State.av015 47696114 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,410,412,3,4⟩ State.av015 47696114 := L044.paid State.av015
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,204,206,3,4⟩ State.av015 47696114 := PieceTen.cutY 2 (by decide) 410 n0102 n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,102,103,3,4⟩ State.av015 47696114 := PieceTen.cutX 2 (by decide) 132 n0096 n0101
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,103,104,3,4⟩ State.av015 47696114 := L045.paid State.av015
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,51,52,3,4⟩ State.av015 47696114 := PieceTen.cutY 2 (by decide) 103 n0095 n0106
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,51,52,3,4⟩ State.av014 45819148 := PieceTen.fee F015.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,51,52,1,2⟩ State.av014 45819148 := PieceTen.cutT 2 (by decide) 3 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,51,52,1,2⟩ State.av000 43845080 := PieceTen.fee F014.valid n0091
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,25,26,1,2⟩ State.av000 43845080 := PieceTen.cutY 2 (by decide) 51 n0002 n0090
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,5,23,33,29,19,8,27,5,28,17,21,12,12,11,20,0,13,9,10,17,2,50,8,37,1,16,6,4,29,23,5,10,4,4,20,37,10,13,15,32,6,2,25,5,22,15,2,0,19,34,10,13,7,27,25,5,5,24,12,1,13,4,2,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,9,1,0,3,3,2,0,0,1,0,0,0,3,1,1,0,3,1,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2,0,1,3,2,0,2,3,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,0,1,2,5,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,5,0,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,92,94,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,516096),(1,130048),(1,491520),(1,2086912),(1,1065353216),(1,2145386496),(1,66584576),(1,25100288),(1,940572672)]
noncomputable def ver := R19Ten.Physical.table [(80,9473),(1,4),(1,240),(1,8191),(1,4095),(1,6143),(1,16383),(1,131071),(1,8190),(1,1022),(1,262143),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11758692 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,92,94,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,403701760),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,25857),(1,12),(1,240),(1,8191),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,262143),(1,60),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11758692 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,368,372,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,941096960),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,60),(1,2036),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12612058 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,368,372,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,941096960),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,41984),(1,60),(1,2036),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261471),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12612058 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,186,188,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,60),(1,2032),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,124),(1,236)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12612058 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,368,372,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,12),(1,2032),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261631),(1,60),(1,236),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17264534 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,368,372,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,12),(1,2032),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261471),(1,60),(1,236),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17264534 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,186,188,54,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2080768),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,940572672),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,8704),(1,12),(1,1520),(1,8191),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523647),(1,124),(1,236),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21250426 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1488,1492,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,12),(1,2032),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143),(1,60),(1,236),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254724 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1488,1492,440,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,12),(1,2032),(1,8186),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523639),(1,124),(1,492),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254724 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,746,748,216,224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,13568),(1,12),(1,2032),(1,8186),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,124),(1,492),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27783112 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,746,748,216,224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,12),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,124),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29584370 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,374,376,108,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,124),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23705148 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11758692 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11758692 12612058 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 12612058 17264534 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17264534 21250426 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,54,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 21250426 23705148 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,108,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 23705148 27254724 = true) ∧ (PieceTen.feeOK ⟨160,16,746,748,216,224,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 27254724 27783112 = true) ∧ (PieceTen.feeOK ⟨160,32,746,748,216,224,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av006 27783112 29584370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11758692 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,92,94,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11758692 12612058 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,94,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 12612058 17264534 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,186,188,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17264534 21250426 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,186,188,54,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 21250426 23705148 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,372,374,108,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 23705148 27254724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,746,748,216,224,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 27254724 27783112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,746,748,216,224,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av006 27783112 29584370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,26,27,2,3⟩ State.av000 11758692 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,26,27,3,4⟩ State.av000 11758692 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,26,27,1,2⟩ State.av000 11758692 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,108,110,2,3⟩ State.av001 12612058 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,110,112,2,3⟩ State.av001 12612058 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,54,56,2,3⟩ State.av001 12612058 := PieceTen.cutY 2 (by decide) 110 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,2,3⟩ State.av001 12612058 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,27,28,2,3⟩ State.av001 12612058 := PieceTen.cutX 2 (by decide) 186 n0008 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,108,110,3,4⟩ State.av002 17264534 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,110,112,3,4⟩ State.av002 17264534 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,54,56,3,4⟩ State.av002 17264534 := PieceTen.cutY 2 (by decide) 110 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,54,56,6,7⟩ State.av003 21250426 := L007.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,432,440,7,8⟩ State.av005 27254724 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,440,448,7,8⟩ State.av005 27254724 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,744,746,216,224,7,8⟩ State.av005 27254724 := PieceTen.cutY 2 (by decide) 440 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,746,748,216,224,14,15⟩ State.av006 27783112 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,746,748,216,224,15,16⟩ State.av007 29584370 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,746,748,216,224,15,16⟩ State.av006 27783112 := PieceTen.fee F007.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,746,748,216,224,7,8⟩ State.av006 27783112 := PieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,746,748,216,224,7,8⟩ State.av005 27254724 := PieceTen.fee F006.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,108,112,7,8⟩ State.av005 27254724 := PieceTen.cutX 2 (by decide) 746 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,108,112,7,8⟩ State.av004 23705148 := PieceTen.fee F005.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,108,112,7,8⟩ State.av004 23705148 := L012.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,54,56,7,8⟩ State.av004 23705148 := PieceTen.cutX 2 (by decide) 374 n0022 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,54,56,7,8⟩ State.av003 21250426 := PieceTen.fee F004.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,3,4⟩ State.av003 21250426 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,3,4⟩ State.av002 17264534 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,27,28,3,4⟩ State.av002 17264534 := PieceTen.cutX 2 (by decide) 186 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,27,28,3,4⟩ State.av001 12612058 := PieceTen.fee F002.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,27,28,1,2⟩ State.av001 12612058 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,27,28,1,2⟩ State.av000 11758692 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,13,14,1,2⟩ State.av000 11758692 := PieceTen.cutY 2 (by decide) 27 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,9,47,28,20,8,27,5,29,16,4,42,11,1,33,9,3,6,9,7,24,16,10,25,23,16,19,21,1,4,45,18,5,13,35,22,11,11,32,11,5,38,2,34,45,6,25,36,3,13,10,14,0,12,9,25,0,19,6,8,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,2,2,2,4,1,1,0,1,2,2,0,0,1,0,0,0,0,1,2,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,0,2,1,0,0,1,1,1,1,1,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,2,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,7,1,13]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨20,8,30,32,88,89,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8190),(1,16383),(1,262127),(1,4072),(1,496),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(18,2415919104),(1,1123709477720111),(1,122880),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,100597760),(1,264110080),(1,561854738860055),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23041464 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,32,89,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,60),(1,65285),(1,124),(1,4080),(1,32754),(1,32754),(1,8167),(1,16383),(1,262130),(1,4072),(1,496),(1,121879),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,264110080),(1,561854738860055),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21334820 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,15,16,44,45,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,60),(1,130821),(1,124),(1,4084),(1,32754),(1,32754),(1,8191),(1,16383),(1,262114),(1,4072),(1,496),(1,121879),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,2214592512),(1,1123709477720111),(1,61440),(1,31744),(1,250880),(1,2096128),(1,1072693248),(1,1072168960),(1,66846720),(1,33488896),(1,264110080),(1,561854738860055),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753486 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,15,16,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,128),(1,60),(1,65285),(1,60),(1,4080),(1,32754),(1,32762),(1,8191),(1,16367),(1,262114),(1,4072),(1,240),(1,261143),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,3758096384),(1,1123709477720111),(1,122880),(1,31744),(1,229376),(1,2096128),(1,1072693248),(1,7514619904),(1,66584576),(1,33488896),(1,255721472),(1,561854738860055),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15151602 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12062408 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12062408 17753486 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17753486 21334820 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,88,89,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21334820 23041464 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 12062408 15151602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12062408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12062408 17753486 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,15,16,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17753486 21334820 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,30,32,88,89,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21334820 23041464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,15,16,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 12062408 15151602 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,88,89,4,5⟩ State.av003 23041464 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,88,89,4,5⟩ State.av002 21334820 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,89,90,4,5⟩ State.av002 21334820 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,44,45,4,5⟩ State.av002 21334820 := PieceTen.cutY 2 (by decide) 89 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,44,45,4,5⟩ State.av001 17753486 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,44,45,5,6⟩ State.av001 17753486 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,44,45,2,3⟩ State.av001 17753486 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,44,45,2,3⟩ State.av000 12062408 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,44,45,3,4⟩ State.av004 15151602 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,44,45,3,4⟩ State.av000 12062408 := PieceTen.fee F004.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,44,45,1,2⟩ State.av000 12062408 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,23,25,18,24,18,25,12,35,6,19,12,63,23,7,14,9,17,24,27,18,16,15,30,16,48,1,34,12,28,30,24,4,30,4,4,33,11,36,31,40,110,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,45,46,28,29,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2143289344),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,268427328),(1,4294943328),(1,137438691586),(1,16769024),(1,515072),(1,3220178967),(1,120832),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17252006 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,45,46,28,29,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68468604928),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352),(1,506806140928)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,282853893),(1,47488),(1,2088960),(1,16745984),(1,268406240),(1,201318464),(1,4294943328),(1,137438691586),(1,16769024),(1,514048),(1,1072695319),(1,53248),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17252006 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,45,46,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,103062437888),(1,4290772992),(1,280931664397323),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352),(1,506806140928)]
noncomputable def ver := R19Ten.Physical.table [(78,49152),(1,50070021),(1,63872),(1,1040384),(1,16745984),(1,234851808),(1,536862784),(1,4294959712),(1,32748863874),(1,16769024),(1,515072),(1,1072695319),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17252006 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17252006 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17252006 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,28,29,4,5⟩ State.av000 17252006 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,28,29,5,6⟩ State.av000 17252006 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,28,29,2,3⟩ State.av000 17252006 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,28,29,3,4⟩ State.av000 17252006 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,28,29,1,2⟩ State.av000 17252006 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,21,15,11,21,6,24,43,17,10,4,16,10,30,15,17,3,9,1,1,7,3,6,24,24,2,30,18,23,4,31,1,19,7,23,26,39,12,2,62,12,0,14,14,22,30,44,10,40,25,3,22,18,18,19,4,13,10,10,10,13,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,4872),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32756),(1,65520),(1,536776203),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,1888),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98144),(1,97792),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29705596 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29705596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29705596 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,26,27,1,2⟩ State.av000 29705596 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_08_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,25,66,25,226,85,36,190,38,64,19,99,22,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,128,144,240,241,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,24575)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,128,144,241,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,24575)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,64,72,121,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,3),(1,1),(1,1),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,32,36,61,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,16,18,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,8,9,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8701494 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,8,9,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8701494 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,240,241,1,2⟩ State.av000 8701494 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,241,242,1,2⟩ State.av000 8701494 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,120,121,1,2⟩ State.av000 8701494 := PieceTen.cutY 2 (by decide) 241 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,121,122,1,2⟩ State.av000 8701494 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,60,61,1,2⟩ State.av000 8701494 := PieceTen.cutY 2 (by decide) 121 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,61,62,1,2⟩ State.av000 8701494 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,30,31,1,2⟩ State.av000 8701494 := PieceTen.cutY 2 (by decide) 61 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,31,32,1,2⟩ State.av000 8701494 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,15,16,1,2⟩ State.av000 8701494 := PieceTen.cutY 2 (by decide) 31 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,8,9,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_15_0
namespace SqPack.T2.Karakus75.R19TenMore.B369
def keys := (List.append (List.append [K_16_25_1.key] (List.append [K_46_13_3.key] [K_15_44_4.key])) (List.append [K_45_28_4.key] (List.append [K_22_26_2.key] [K_08_15_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_25_1.key K_16_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_13_3.key K_46_13_3.paid) (TenAtlas.singleton K_15_44_4.key K_15_44_4.paid))) (TenAtlas.join (TenAtlas.singleton K_45_28_4.key K_45_28_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_26_2.key K_22_26_2.paid) (TenAtlas.singleton K_08_15_0.key K_08_15_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B369
