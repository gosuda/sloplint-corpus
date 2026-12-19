import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,14,0,5,6,5,9,14,14,3,6,11,9,2,17,9,15,6,13,12,16,10,20,9,15,8,8,4,10,9,3,5,0,4,19,7,13,2,2,22,7,13,4,5,14,0,1,4,4,28,0,17,8,8,14,26,13,9,15,6,5,2,15,13,32,12,0,14,10,4,19,1,6,23,23,20,10,16,4,15,28,3,22,18,9,8,8,15,9,3,18,2,10,2,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,0,0,0,2,2,1,1,0,0,0,1,1,2,2,2,0,0,1,1,0,2,2,1,0,0,3,0,0,1,1,1,0,0,2,0,3,0,1,0,0,0,1,0,1,0,4,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,6,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,21,2,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [34]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,0,2,0,0,4,2,2,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,2,0,0,0,2,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,4,0,0,1,2,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [16,3,0]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,2,1,7,0,0,0,0,2,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,5]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,5,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,7,0,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,0,0,2,0,1,0,5,1,0,0,0,0,2,0,2]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,1,1]
noncomputable def av024 := keep p024 av020
end State
namespace L000
def region : Geom := ⟨20,32,32,34,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(22,22),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28923440 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,128,130,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28923440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,130,132,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,1008),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28923440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,66,68,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,130888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28923440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,128,136,196,197,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30307430 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,256,272,394,395,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,1048587)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34388380 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1024,1040,1576,1580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,33794)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39686526 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1040,1056,1576,1580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1544)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073220631),(1,65288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39686526 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,528,544,788,790,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,525323)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262024),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35101282 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1024,1056,1580,1582,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,132107)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693528 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1024,1056,1582,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693528 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1024,1056,1580,1582,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693528 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1024,1056,1582,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,252),(1,1008),(1,508),(1,2044),(1,34315)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693528 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,528,544,790,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1049611)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693528 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,512,528,790,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,427531)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693528 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,528,544,790,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693528 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,512,528,784,786,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,132107)]
noncomputable def ver := R19Ten.Physical.table [(22,6),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230424 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,512,528,786,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36256526 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,264,272,392,394,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,525314)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31928116 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,512,528,784,786,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,263179)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230424 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,512,528,786,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34315)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230424 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,528,544,784,786,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33504708 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,528,544,786,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1035)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35139662 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,256,264,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,429067)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36365936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1056,1072,1576,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1181195)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37484040 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1072,1088,1576,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1836043)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37484040 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,528,544,788,790,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,164875)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37484040 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,528,544,790,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1022),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,951819)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,130816),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36791876 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,512,520,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072957463),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40877550 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1040,1056,1584,1588,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,166923)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40877550 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1040,1056,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,953867)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40877550 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,256,264,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,22),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40877550 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,528,544,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1999883)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41733748 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,528,544,794,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072728087),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41733748 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,264,272,396,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1870859)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072728087),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41733748 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,264,272,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41256062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,128,136,199,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,953867)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42417656 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,128,136,199,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42417656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26982268 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26982268 28923440 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26982268 29154970 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29154970 29491566 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29491566 30307430 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30307430 33475968 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,394,395,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 33475968 34388380 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 34388380 35101282 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,788,790,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 35101282 39686526 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,395,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 33475968 37693528 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av003 29491566 31235952 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 31235952 31928116 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,392,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 31928116 32230424 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26982268 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,32,34,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26982268 28923440 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26982268 29154970 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,64,68,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29154970 29491566 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,64,68,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29491566 30307430 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,128,136,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30307430 33475968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,256,272,394,395,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 33475968 34388380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,256,272,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 34388380 35101282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,512,528,788,790,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 35101282 39686526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,256,272,395,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 33475968 37693528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,64,68,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av003 29491566 31235952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,128,136,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 31235952 31928116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,256,264,392,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 31928116 32230424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,512,528,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 32230424 36256526 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,196,197,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av011 31928116 32230424 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 32230424 33504708 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 33504708 35139662 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av010 31235952 36365936 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 36365936 36791876 = true) ∧ (PieceTen.feeOK ⟨320,32,528,544,788,790,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 36791876 37484040 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av002 29154970 40540954 = true) ∧ (PieceTen.feeOK ⟨80,16,128,136,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 40540954 40877550 = true) ∧ (PieceTen.feeOK ⟨160,16,264,272,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 40877550 41256062 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 41256062 41733748 = true) ∧ (PieceTen.feeOK ⟨80,16,128,136,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 40540954 42417656 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,512,528,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 32230424 36256526 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,128,136,196,197,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av011 31928116 32230424 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,264,272,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 32230424 33504708 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,528,544,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 33504708 35139662 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,128,136,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av010 31235952 36365936 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,264,272,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 36365936 36791876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,528,544,788,790,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 36791876 37484040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,64,68,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av002 29154970 40540954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,128,136,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 40540954 40877550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,264,272,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 40877550 41256062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,264,272,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 41256062 41733748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,128,136,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 40540954 42417656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,48,49,2,3⟩ State.av001 28923440 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,192,196,3,4⟩ State.av001 28923440 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,192,196,3,4⟩ State.av001 28923440 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,96,98,3,4⟩ State.av001 28923440 := PieceTen.cutX 2 (by decide) 130 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,96,98,3,4⟩ State.av001 28923440 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,48,49,3,4⟩ State.av001 28923440 := PieceTen.cutX 2 (by decide) 66 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,1,2⟩ State.av001 28923440 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,1,2⟩ State.av000 26982268 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,196,197,2,3⟩ State.av004 30307430 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,394,395,4,5⟩ State.av006 34388380 := L005.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,1576,1580,5,6⟩ State.av008 39686526 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,1576,1580,5,6⟩ State.av008 39686526 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,788,790,5,6⟩ State.av008 39686526 := PieceTen.cutX 2 (by decide) 1040 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,788,790,5,6⟩ State.av007 35101282 := PieceTen.fee F008.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,788,790,5,6⟩ State.av007 35101282 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,394,395,5,6⟩ State.av007 35101282 := PieceTen.cutX 2 (by decide) 528 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,394,395,5,6⟩ State.av006 34388380 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,394,395,2,3⟩ State.av006 34388380 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,394,395,2,3⟩ State.av005 33475968 := PieceTen.fee F006.valid n0020
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1580,1582,8,9⟩ State.av009 37693528 := L009.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1582,1584,8,9⟩ State.av009 37693528 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,790,792,8,9⟩ State.av009 37693528 := PieceTen.cutY 2 (by decide) 1582 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1580,1582,9,10⟩ State.av009 37693528 := L011.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1582,1584,9,10⟩ State.av009 37693528 := L012.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,790,792,9,10⟩ State.av009 37693528 := PieceTen.cutY 2 (by decide) 1582 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,790,792,4,5⟩ State.av009 37693528 := PieceTen.cutT 2 (by decide) 9 n0033 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,790,792,4,5⟩ State.av009 37693528 := L013.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,395,396,4,5⟩ State.av009 37693528 := PieceTen.cutX 2 (by decide) 528 n0032 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,790,792,5,6⟩ State.av009 37693528 := L014.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,790,792,5,6⟩ State.av009 37693528 := L015.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,395,396,5,6⟩ State.av009 37693528 := PieceTen.cutX 2 (by decide) 528 n0041 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,395,396,2,3⟩ State.av009 37693528 := PieceTen.cutT 2 (by decide) 5 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,395,396,2,3⟩ State.av005 33475968 := PieceTen.fee F009.valid n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,197,198,2,3⟩ State.av005 33475968 := PieceTen.cutY 2 (by decide) 395 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,197,198,2,3⟩ State.av004 30307430 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,98,99,2,3⟩ State.av004 30307430 := PieceTen.cutY 2 (by decide) 197 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,98,99,2,3⟩ State.av003 29491566 := PieceTen.fee F004.valid n0015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,784,786,6,7⟩ State.av012 32230424 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,786,788,6,7⟩ State.av013 36256526 := L017.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,786,788,6,7⟩ State.av012 32230424 := PieceTen.fee F013.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,392,394,6,7⟩ State.av012 32230424 := PieceTen.cutY 2 (by decide) 786 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,392,394,6,7⟩ State.av011 31928116 := PieceTen.fee F012.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,392,394,6,7⟩ State.av011 31928116 := L018.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,196,197,6,7⟩ State.av011 31928116 := PieceTen.cutX 2 (by decide) 264 n0048 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,784,786,7,8⟩ State.av014 32230424 := L019.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,786,788,7,8⟩ State.av014 32230424 := L020.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,392,394,7,8⟩ State.av014 32230424 := PieceTen.cutY 2 (by decide) 786 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,784,786,7,8⟩ State.av015 33504708 := L021.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,786,788,7,8⟩ State.av016 35139662 := L022.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,786,788,7,8⟩ State.av015 33504708 := PieceTen.fee F016.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,392,394,7,8⟩ State.av015 33504708 := PieceTen.cutY 2 (by decide) 786 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,392,394,7,8⟩ State.av014 32230424 := PieceTen.fee F015.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,196,197,7,8⟩ State.av014 32230424 := PieceTen.cutX 2 (by decide) 264 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,196,197,7,8⟩ State.av011 31928116 := PieceTen.fee F014.valid n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,196,197,3,4⟩ State.av011 31928116 := PieceTen.cutT 2 (by decide) 7 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,196,197,3,4⟩ State.av010 31235952 := PieceTen.fee F011.valid n0046
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,394,396,3,4⟩ State.av017 36365936 := L023.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1072,1576,1580,6,7⟩ State.av019 37484040 := L024.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,1576,1580,6,7⟩ State.av019 37484040 := L025.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,788,790,6,7⟩ State.av019 37484040 := PieceTen.cutX 2 (by decide) 1072 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,788,790,7,8⟩ State.av019 37484040 := L026.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,788,790,3,4⟩ State.av019 37484040 := PieceTen.cutT 2 (by decide) 7 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,788,790,3,4⟩ State.av018 36791876 := PieceTen.fee F019.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,790,792,3,4⟩ State.av018 36791876 := L027.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,394,396,3,4⟩ State.av018 36791876 := PieceTen.cutY 2 (by decide) 790 n0069 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,394,396,3,4⟩ State.av017 36365936 := PieceTen.fee F018.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,197,198,3,4⟩ State.av017 36365936 := PieceTen.cutX 2 (by decide) 264 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,197,198,3,4⟩ State.av010 31235952 := PieceTen.fee F017.valid n0065
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,98,99,3,4⟩ State.av010 31235952 := PieceTen.cutY 2 (by decide) 197 n0045 n0064
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,98,99,3,4⟩ State.av003 29491566 := PieceTen.fee F010.valid n0044
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,98,99,1,2⟩ State.av003 29491566 := PieceTen.cutT 2 (by decide) 3 n0014 n0043
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,98,99,1,2⟩ State.av002 29154970 := PieceTen.fee F003.valid n0013
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,792,796,2,3⟩ State.av021 40877550 := L028.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,1584,1588,2,3⟩ State.av021 40877550 := L029.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,1588,1592,2,3⟩ State.av021 40877550 := L030.paid State.av021
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,792,796,2,3⟩ State.av021 40877550 := PieceTen.cutY 2 (by decide) 1588 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,396,398,2,3⟩ State.av021 40877550 := PieceTen.cutX 2 (by decide) 520 n0082 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,396,398,3,4⟩ State.av021 40877550 := L031.paid State.av021
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,396,398,1,2⟩ State.av021 40877550 := PieceTen.cutT 2 (by decide) 3 n0081 n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,792,794,4,5⟩ State.av023 41733748 := L032.paid State.av023
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,794,796,4,5⟩ State.av023 41733748 := L033.paid State.av023
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,396,398,4,5⟩ State.av023 41733748 := PieceTen.cutY 2 (by decide) 794 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,396,398,5,6⟩ State.av023 41733748 := L034.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,396,398,2,3⟩ State.av023 41733748 := PieceTen.cutT 2 (by decide) 5 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,396,398,2,3⟩ State.av022 41256062 := PieceTen.fee F023.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,396,398,3,4⟩ State.av022 41256062 := L035.paid State.av022
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,396,398,1,2⟩ State.av022 41256062 := PieceTen.cutT 2 (by decide) 3 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,396,398,1,2⟩ State.av021 40877550 := PieceTen.fee F022.valid n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,198,199,1,2⟩ State.av021 40877550 := PieceTen.cutX 2 (by decide) 264 n0080 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,198,199,1,2⟩ State.av020 40540954 := PieceTen.fee F021.valid n0079
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,199,200,2,3⟩ State.av024 42417656 := L036.paid State.av024
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,199,200,3,4⟩ State.av024 42417656 := L037.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,199,200,1,2⟩ State.av024 42417656 := PieceTen.cutT 2 (by decide) 3 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,199,200,1,2⟩ State.av020 40540954 := PieceTen.fee F024.valid n0097
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,99,100,1,2⟩ State.av020 40540954 := PieceTen.cutY 2 (by decide) 199 n0078 n0096
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,99,100,1,2⟩ State.av002 29154970 := PieceTen.fee F020.valid n0077
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,49,50,1,2⟩ State.av002 29154970 := PieceTen.cutY 2 (by decide) 99 n0012 n0076
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,49,50,1,2⟩ State.av000 26982268 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,24,25,1,2⟩ State.av000 26982268 := PieceTen.cutY 2 (by decide) 49 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,81,9,12,3,33,5,22,16,19,17,16,15,37,10,26,14,63,61,28,28,35,3,27,0,23,19,21,27,19,13,37,8,60,22,54,6,68,8,19,22]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,5,0,0,3,1,2,0,0,0,7,0,2,3,0,1,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,2,0,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,2,3,1,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,1,0,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,70,72,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,4096000),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,68461265413),(1,65920),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,140,142,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143301632),(1,12189696),(1,2684354564)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,68451566085),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14766414 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,284,286,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16567530 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,572,576,536,540,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4294156288),(1,2143289344),(1,14811136)]
noncomputable def ver := R19Ten.Physical.table [(60,343061562379),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19767828 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,572,576,540,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19767828 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,286,288,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4294942720),(1,2143289344),(1,15859712),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17661796 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,140,142,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294877184),(1,1069547520),(1,3276800),(1,9126805504)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4112384),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,68451566085),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12432814 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,142,144,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3758621185)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,4096000),(1,511488),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12432814 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,140,142,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1835008),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4112384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,68451828229),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10030892 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,142,144,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,3145728),(1,16711680),(1,3932688),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4292882432),(1,4290945024),(1,2143289344),(1,3276800),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4096000),(1,511744),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,137180742149),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10030892 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,70,72,67,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,16678912),(1,1035776),(1,4291371008),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,1069547520),(1,3276800),(1,11274289668)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4112384),(1,523776),(1,1073684480),(1,8589410304),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,137171042821),(1,131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10030892 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10030892 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10030892 11737144 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11737144 12432814 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,67,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12432814 14766414 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14766414 16567530 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16567530 17661796 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 17661796 19767828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10030892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10030892 11737144 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,72,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11737144 12432814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,70,72,67,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12432814 14766414 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14766414 16567530 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,286,288,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16567530 17661796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,286,288,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 17661796 19767828 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,66,67,2,3⟩ State.av001 11737144 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,134,136,4,5⟩ State.av003 14766414 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,268,272,4,5⟩ State.av004 16567530 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,536,540,8,9⟩ State.av006 19767828 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,540,544,8,9⟩ State.av006 19767828 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,268,272,8,9⟩ State.av006 19767828 := PieceTen.cutY 2 (by decide) 540 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,268,272,8,9⟩ State.av005 17661796 := PieceTen.fee F006.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,268,272,9,10⟩ State.av005 17661796 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,268,272,4,5⟩ State.av005 17661796 := PieceTen.cutT 2 (by decide) 9 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,268,272,4,5⟩ State.av004 16567530 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,134,136,4,5⟩ State.av004 16567530 := PieceTen.cutX 2 (by decide) 286 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,134,136,4,5⟩ State.av003 14766414 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,67,68,4,5⟩ State.av003 14766414 := PieceTen.cutX 2 (by decide) 142 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,67,68,4,5⟩ State.av002 12432814 := PieceTen.fee F003.valid n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,134,136,5,6⟩ State.av002 12432814 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,134,136,5,6⟩ State.av002 12432814 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,67,68,5,6⟩ State.av002 12432814 := PieceTen.cutX 2 (by decide) 142 n0021 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,67,68,2,3⟩ State.av002 12432814 := PieceTen.cutT 2 (by decide) 5 n0007 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,67,68,2,3⟩ State.av001 11737144 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,33,34,2,3⟩ State.av001 11737144 := PieceTen.cutY 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,33,34,2,3⟩ State.av000 10030892 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,132,134,3,4⟩ State.av000 10030892 := L008.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,132,134,3,4⟩ State.av000 10030892 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,66,67,3,4⟩ State.av000 10030892 := PieceTen.cutX 2 (by decide) 142 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,67,68,3,4⟩ State.av000 10030892 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,33,34,3,4⟩ State.av000 10030892 := PieceTen.cutY 2 (by decide) 67 n0024 n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,33,34,1,2⟩ State.av000 10030892 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,40,5,11,17,8,15,3,15,1,21,21,28,20,23,30,3,26,17,8,13,48,10,23,24,10,20,1,12,33,5,10,43,4,8,7,61,27,0,24,33,12,41,62,11,12,47,2,14,22,26,3,4,13,18,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨640,32,384,416,1600,1602,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,1536,1664,6408,6410,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,64,1536,1664,6410,6412,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,768,832,3206,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,384,416,1602,1604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,192,208,802,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,192,208,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,96,104,402,404,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,416,432,1600,1604,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,416,432,1604,1608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,208,216,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,432,448,1600,1604,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,432,448,1604,1608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,15),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,216,224,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,208,224,800,802,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,208,224,802,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,104,112,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,208,224,800,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,208,224,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,104,112,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,24,28,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,32,12,14,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138642 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24138642 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24138642 = true := G000.all
end F000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨640,32,384,416,1600,1602,1,2⟩ State.av000 24138642 := L000.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨2560,64,1536,1664,6408,6410,2,3⟩ State.av000 24138642 := L001.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨2560,64,1536,1664,6410,6412,2,3⟩ State.av000 24138642 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,3204,3206,2,3⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 6410 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,3206,3208,2,3⟩ State.av000 24138642 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,1602,1604,2,3⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 3206 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,1602,1604,3,4⟩ State.av000 24138642 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,32,384,416,1602,1604,1,2⟩ State.av000 24138642 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,192,208,800,802,1,2⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 1602 n0007 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,802,804,2,3⟩ State.av000 24138642 := L005.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,802,804,3,4⟩ State.av000 24138642 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,192,208,802,804,1,2⟩ State.av000 24138642 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,96,104,400,402,1,2⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 802 n0006 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,96,104,402,404,1,2⟩ State.av000 24138642 := L007.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,48,52,200,202,1,2⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 402 n0005 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,416,432,1600,1604,4,5⟩ State.av000 24138642 := L008.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,416,432,1604,1608,4,5⟩ State.av000 24138642 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,208,216,800,804,4,5⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 1604 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,208,216,804,808,4,5⟩ State.av000 24138642 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,104,108,400,404,4,5⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 804 n0023 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,432,448,1600,1604,4,5⟩ State.av000 24138642 := L011.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,432,448,1604,1608,4,5⟩ State.av000 24138642 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,216,224,800,804,4,5⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 1604 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,216,224,804,808,4,5⟩ State.av000 24138642 := L013.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,108,112,400,404,4,5⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 804 n0028 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,128,52,56,200,202,4,5⟩ State.av000 24138642 := PieceTen.cutX 2 (by decide) 108 n0022 n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,800,802,5,6⟩ State.av000 24138642 := L014.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,802,804,5,6⟩ State.av000 24138642 := L015.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,104,112,400,402,5,6⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 802 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,104,112,402,404,5,6⟩ State.av000 24138642 := L016.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,128,52,56,200,202,5,6⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 402 n0033 n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,52,56,200,202,2,3⟩ State.av000 24138642 := PieceTen.cutT 2 (by decide) 5 n0021 n0032
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,800,802,3,4⟩ State.av000 24138642 := L017.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,802,804,3,4⟩ State.av000 24138642 := L018.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,104,112,400,402,3,4⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 802 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,104,112,402,404,3,4⟩ State.av000 24138642 := L019.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,52,56,200,202,3,4⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 402 n0038 n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,52,56,200,202,1,2⟩ State.av000 24138642 := PieceTen.cutT 2 (by decide) 3 n0020 n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,100,101,1,2⟩ State.av000 24138642 := PieceTen.cutX 2 (by decide) 52 n0004 n0019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,101,102,1,2⟩ State.av000 24138642 := L020.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,50,51,1,2⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 101 n0003 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,51,52,1,2⟩ State.av000 24138642 := L021.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,25,26,1,2⟩ State.av000 24138642 := PieceTen.cutY 2 (by decide) 51 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,23,12,34,4,90,58,49,40,64,3,3,23,40,20,31,21,0,60,30,30,21,3,17,45,8,75,42,26,1,48,21,4,41,22]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,81,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,102203654144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,70368476267013),(1,134086656),(1,8588886016),(1,128664470528)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,8568963072),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27210906 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,81,82,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,67843915776),(1,549252497408),(1,273749639168),(1,274769027072),(1,274840158208),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,263955940352)]
noncomputable def ver := R19Ten.Physical.table [(72,7260340224),(1,34355716096),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,117440576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27210906 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27210906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27210906 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,76,78,1,2⟩ State.av000 27210906 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,76,78,1,2⟩ State.av000 27210906 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,38,39,1,2⟩ State.av000 27210906 := PieceTen.cutX 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,9,27,14,5,93,20,32,17,24,11,15,51,30,16,29,18,49,20,15,22,14,25,42,20,48,1,7,21,14,25,84,62,8,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,27,28,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1519616),(1,2088960),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093088),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,19923202)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,17013145600),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,280976224683019),(1,264241152),(1,1837056),(1,4013948928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17886688 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17886688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17886688 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,41,42,1,2⟩ State.av000 17886688 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,39,40,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,5767168),(1,3932160),(1,4063232),(1,4182016),(1,134121472),(1,562948881778711),(1,167510016),(1,2088960),(1,8588886016),(1,268013568),(1,66977792),(1,25763840),(1,1024196608)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,258560),(1,1034240),(1,523264),(1,65376),(1,524096),(1,8136),(1,268416773),(1,32752),(1,130848),(1,262080),(1,131040),(1,6496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,393216),(1,2064384),(1,134088704),(1,281473905068055),(1,268173312),(1,4186112),(1,17178820608),(1,268242944),(1,66977792),(1,32448512),(1,227278848),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,258560),(1,1034240),(1,523264),(1,261952),(1,2096960),(1,16328),(1,268416773),(1,32752),(1,130592),(1,255872),(1,262112),(1,127328),(1,25088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_21_4
namespace SqPack.T2.Karakus75.R19TenMore.B273
def keys := (List.append (List.append [K_16_24_1.key] (List.append [K_35_33_3.key] [K_06_25_0.key])) (List.append [K_40_38_1.key] (List.append [K_27_41_3.key] [K_39_21_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_24_1.key K_16_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_33_3.key K_35_33_3.paid) (TenAtlas.singleton K_06_25_0.key K_06_25_0.paid))) (TenAtlas.join (TenAtlas.singleton K_40_38_1.key K_40_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_27_41_3.key K_27_41_3.paid) (TenAtlas.singleton K_39_21_4.key K_39_21_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B273
