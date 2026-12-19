import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,7,3,7,8,3,1,12,4,0,5,5,10,2,15,16,0,8,11,4,6,7,6,6,27,3,4,2,5,3,1,5,16,2,8,5,4,2,4,7,3,10,1,10,13,27,1,5,0,9,1,2,2,11,3,22,3,7,0,1,10,4,34,3,0,21,13,2,1,7,25,3,1,4,2,5,1,6,7,0,4,2,11,15,8,5,0,0,10,0,5,4,2,3,1,25,8,5,2,3,7,1,7,0,2,1,21,10,2,6,1,8,2,2,9,7,20,8,7,8,0,2,4,5,1,6,0,23,3,3,3,10,1,4,2,0,9,10,9,1,2,8,4,4,1,9,0,7,10,23,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,0,0,2,2,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,0,0,1,0,0,3,0,0,0,0,2,0,0,1,1,0,2,0,1,1,1,1,0,0,0,1,1,1,1,0,2,0,0,1,0,0,0,1,2,0,1,0,1,1,0,1,0,0,2,0,2,0,1,1,0,1,0,2,0,1,0,2,0,0,2,2,0,0,1,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,3,0,6,0,0,0,1,2,2,1,4,7,1,2,0,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2,5,1,0,1,4,5,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,4,0,1,2,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,0,7,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,10,0,2,5,5,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [14,7,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,8,4,6,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,4,7,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,4,2,0,0,5,0,3,5,1]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,1,5,2,2]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨20,32,68,69,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,256),(1,5824),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,8388352),(1,1098466199575),(1,16718592),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,2096651),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,16352),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30794688 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,68,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42480090 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,276,278,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271314 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,276,278,140,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,704),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,49120),(1,1020),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271314 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,276,277,136,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,1728),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8129),(1,98064),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43271314 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,554,555,272,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,5824),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8129),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45731388 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1110,1112,544,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46133178 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1110,1112,560,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,5248),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,98272),(1,1020),(1,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48083700 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,556,557,272,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43034134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1112,1114,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,509952)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43969370 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2224,2226,1120,1152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,5824),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43435924 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2226,2228,1120,1152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,1728),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43435924 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2224,2226,1120,1152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,1728),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,32736),(1,1020),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43435924 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2226,2228,1120,1152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,81888),(1,2044),(1,9477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43435924 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1112,1114,544,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44916990 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1112,1114,544,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44916990 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1112,1114,560,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45720416 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1112,1114,560,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,98240),(1,16352),(1,131040),(1,2044),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45720416 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2228,2230,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2230,2232,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8129),(1,98069),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1114,1116,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,32384),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2092555),(1,510),(1,62),(1,8129),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1114,1116,544,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,2092555),(1,510),(1,62),(1,8137),(1,65301),(1,261676),(1,32704),(1,16352),(1,16352),(1,1020),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4456,4460,2240,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4460,4464,2240,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,11525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2228,2232,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2228,2232,1120,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4185611),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,4456,4460,2272,2304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,98240),(1,16352),(1,131040),(1,2044),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,4456,4460,2272,2304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,1728),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,13568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4456,4460,2272,2304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,32736),(1,1020),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4456,4460,2272,2304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,8920,8928,4544,4576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,16064),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,26373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,8920,8928,4576,4608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,294848),(1,16352),(1,65504),(1,2044),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4460,4464,2272,2304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4181515),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683688 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,558,560,272,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2088459),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44310668 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,558,560,280,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,4224),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,4181515),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46025098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,279,280,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,5248),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,4115979),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44233024 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30794688 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30794688 38693060 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 38693060 42480090 = true) ∧ (PieceTen.feeOK ⟨40,64,138,139,68,72,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 42480090 43271314 = true) ∧ (PieceTen.feeOK ⟨80,128,277,278,136,144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 43271314 45731388 = true) ∧ (PieceTen.feeOK ⟨160,128,555,556,272,288,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 45731388 46133178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30794688 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30794688 38693060 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 38693060 42480090 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,138,139,68,72,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 42480090 43271314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,128,277,278,136,144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 43271314 45731388 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,555,556,272,288,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 45731388 46133178 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1110,1112,560,576,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 46133178 48083700 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 38693060 41032942 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 41032942 41683688 = true) ∧ (PieceTen.feeOK ⟨160,32,556,557,272,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 41683688 42641350 = true) ∧ (PieceTen.feeOK ⟨160,64,556,557,272,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 42641350 43034134 = true) ∧ (PieceTen.feeOK ⟨160,128,556,557,272,288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 43034134 43435924 = true) ∧ (PieceTen.feeOK ⟨320,128,1112,1114,544,560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 43435924 43969370 = true) ∧ (PieceTen.feeOK ⟨160,64,556,557,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av009 42641350 44383544 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1114,544,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 44383544 44916990 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1114,560,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av013 44383544 45720416 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av007 41032942 44233024 = true) ∧ (PieceTen.feeOK ⟨80,64,279,280,136,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 44233024 44310668 = true) ∧ (PieceTen.feeOK ⟨160,64,558,560,280,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 44310668 46025098 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,1110,1112,560,576,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 46133178 48083700 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,139,140,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 38693060 41032942 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,278,279,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 41032942 41683688 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,556,557,272,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 41683688 42641350 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,556,557,272,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 42641350 43034134 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,556,557,272,288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 43034134 43435924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,1112,1114,544,560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 43435924 43969370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,556,557,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av009 42641350 44383544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1112,1114,544,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 44383544 44916990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1112,1114,560,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av013 44383544 45720416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,279,280,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av007 41032942 44233024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,279,280,136,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 44233024 44310668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,558,560,280,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 44310668 46025098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,34,36,1,2⟩ State.av000 30794688 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,68,72,2,3⟩ State.av002 42480090 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,136,140,6,7⟩ State.av003 43271314 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,140,144,6,7⟩ State.av003 43271314 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,128,138,139,68,72,6,7⟩ State.av003 43271314 := PieceTen.cutY 2 (by decide) 140 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,276,277,136,144,7,8⟩ State.av003 43271314 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,554,555,272,288,7,8⟩ State.av004 45731388 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,544,560,7,8⟩ State.av005 46133178 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,560,576,7,8⟩ State.av006 48083700 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,560,576,7,8⟩ State.av005 46133178 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,555,556,272,288,7,8⟩ State.av005 46133178 := PieceTen.cutY 2 (by decide) 560 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,555,556,272,288,7,8⟩ State.av004 45731388 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,277,278,136,144,7,8⟩ State.av004 45731388 := PieceTen.cutX 2 (by decide) 555 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,128,277,278,136,144,7,8⟩ State.av003 43271314 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,128,138,139,68,72,7,8⟩ State.av003 43271314 := PieceTen.cutX 2 (by decide) 277 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,68,72,3,4⟩ State.av003 43271314 := PieceTen.cutT 2 (by decide) 7 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,68,72,3,4⟩ State.av002 42480090 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,68,72,1,2⟩ State.av002 42480090 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,68,72,1,2⟩ State.av001 38693060 := PieceTen.fee F002.valid n0006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,272,288,4,5⟩ State.av010 43034134 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,544,560,5,6⟩ State.av012 43969370 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,544,560,5,6⟩ State.av011 43435924 := PieceTen.fee F012.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,256,2224,2226,1120,1152,10,11⟩ State.av011 43435924 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,256,2226,2228,1120,1152,10,11⟩ State.av011 43435924 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1114,560,576,10,11⟩ State.av011 43435924 := PieceTen.cutX 2 (by decide) 2226 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,2224,2226,1120,1152,11,12⟩ State.av011 43435924 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,2226,2228,1120,1152,11,12⟩ State.av011 43435924 := L013.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1114,560,576,11,12⟩ State.av011 43435924 := PieceTen.cutX 2 (by decide) 2226 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,560,576,5,6⟩ State.av011 43435924 := PieceTen.cutT 2 (by decide) 11 n0037 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,272,288,5,6⟩ State.av011 43435924 := PieceTen.cutY 2 (by decide) 560 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,272,288,5,6⟩ State.av010 43034134 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,272,288,2,3⟩ State.av010 43034134 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,272,288,2,3⟩ State.av009 42641350 := PieceTen.fee F010.valid n0030
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,544,560,6,7⟩ State.av014 44916990 := L014.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,544,560,7,8⟩ State.av014 44916990 := L015.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,544,560,3,4⟩ State.av014 44916990 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,544,560,3,4⟩ State.av013 44383544 := PieceTen.fee F014.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,560,576,6,7⟩ State.av015 45720416 := L016.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,560,576,7,8⟩ State.av015 45720416 := L017.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,560,576,3,4⟩ State.av015 45720416 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,560,576,3,4⟩ State.av013 44383544 := PieceTen.fee F015.valid n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,272,288,3,4⟩ State.av013 44383544 := PieceTen.cutY 2 (by decide) 560 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,272,288,3,4⟩ State.av009 42641350 := PieceTen.fee F013.valid n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,272,288,1,2⟩ State.av009 42641350 := PieceTen.cutT 2 (by decide) 3 n0029 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,272,288,1,2⟩ State.av008 41683688 := PieceTen.fee F009.valid n0028
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1088,1120,4,5⟩ State.av008 41683688 := L018.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1088,1120,4,5⟩ State.av008 41683688 := L019.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,544,560,4,5⟩ State.av008 41683688 := PieceTen.cutX 2 (by decide) 2230 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,544,560,5,6⟩ State.av008 41683688 := L020.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,544,560,2,3⟩ State.av008 41683688 := PieceTen.cutT 2 (by decide) 5 n0056 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,544,560,3,4⟩ State.av008 41683688 := L021.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,544,560,1,2⟩ State.av008 41683688 := PieceTen.cutT 2 (by decide) 3 n0055 n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4460,2240,2272,4,5⟩ State.av008 41683688 := L022.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,4460,4464,2240,2272,4,5⟩ State.av008 41683688 := L023.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1120,1136,4,5⟩ State.av008 41683688 := PieceTen.cutX 2 (by decide) 4460 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1120,1136,5,6⟩ State.av008 41683688 := L024.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1120,1136,2,3⟩ State.av008 41683688 := PieceTen.cutT 2 (by decide) 5 n0064 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1120,1136,3,4⟩ State.av008 41683688 := L025.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,1120,1136,1,2⟩ State.av008 41683688 := PieceTen.cutT 2 (by decide) 3 n0063 n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4460,2272,2304,8,9⟩ State.av008 41683688 := L026.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4460,2272,2304,9,10⟩ State.av008 41683688 := L027.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4460,2272,2304,4,5⟩ State.av008 41683688 := PieceTen.cutT 2 (by decide) 9 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4460,2272,2304,5,6⟩ State.av008 41683688 := L028.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4460,2272,2304,2,3⟩ State.av008 41683688 := PieceTen.cutT 2 (by decide) 5 n0072 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4460,2272,2304,3,4⟩ State.av008 41683688 := L029.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4460,2272,2304,1,2⟩ State.av008 41683688 := PieceTen.cutT 2 (by decide) 3 n0071 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,8920,8928,4544,4576,2,3⟩ State.av008 41683688 := L030.paid State.av008
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,8920,8928,4576,4608,2,3⟩ State.av008 41683688 := L031.paid State.av008
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4464,2272,2304,2,3⟩ State.av008 41683688 := PieceTen.cutY 2 (by decide) 4576 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4464,2272,2304,3,4⟩ State.av008 41683688 := L032.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,4460,4464,2272,2304,1,2⟩ State.av008 41683688 := PieceTen.cutT 2 (by decide) 3 n0078 n0081
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,1136,1152,1,2⟩ State.av008 41683688 := PieceTen.cutX 2 (by decide) 4460 n0070 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,560,576,1,2⟩ State.av008 41683688 := PieceTen.cutY 2 (by decide) 1136 n0062 n0069
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,272,288,1,2⟩ State.av008 41683688 := PieceTen.cutY 2 (by decide) 560 n0054 n0061
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,136,144,1,2⟩ State.av008 41683688 := PieceTen.cutX 2 (by decide) 557 n0027 n0053
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,136,144,1,2⟩ State.av007 41032942 := PieceTen.fee F008.valid n0026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,272,280,2,3⟩ State.av017 44310668 := L033.paid State.av017
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,280,288,2,3⟩ State.av018 46025098 := L034.paid State.av018
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,280,288,2,3⟩ State.av017 44310668 := PieceTen.fee F018.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,136,144,2,3⟩ State.av017 44310668 := PieceTen.cutY 2 (by decide) 280 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,136,144,2,3⟩ State.av016 44233024 := PieceTen.fee F017.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,136,144,3,4⟩ State.av016 44233024 := L035.paid State.av016
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,136,144,1,2⟩ State.av016 44233024 := PieceTen.cutT 2 (by decide) 3 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,136,144,1,2⟩ State.av007 41032942 := PieceTen.fee F016.valid n0083
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,68,72,1,2⟩ State.av007 41032942 := PieceTen.cutX 2 (by decide) 279 n0025 n0082
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,68,72,1,2⟩ State.av001 38693060 := PieceTen.fee F007.valid n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,34,36,1,2⟩ State.av001 38693060 := PieceTen.cutX 2 (by decide) 139 n0005 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,34,36,1,2⟩ State.av000 30794688 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,17,18,1,2⟩ State.av000 30794688 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,44,6,5,37,99,50,48,42,63,3,4,64,74,45,24,1,75,43,30,75,3,63,8,2,61,16]
def images : List ℕ := [0,1,5,7,3,3,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,1,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2]
noncomputable def av007 := keep p007 av004
end State
namespace L000
def region : Geom := ⟨10,16,46,47,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,251658240),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(84,16911433728),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11365840 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,93,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,251658240),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13048644 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1472,1480,1376,1404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,520093696),(1,562677223522821),(1,528482304),(1,34091302912),(1,2183537886208),(1,1097380921472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,197132288),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13361754 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,5888,5904,5616,5624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389697),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13629300 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,11776,11792,11248,11264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14846042 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,11792,11808,11248,11264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14198124 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,23552,23568,22496,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14277218 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,23568,23584,22496,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133637),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14277218 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,11776,11792,11248,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14277218 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,11792,11808,11248,11264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14277218 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2952,2960,2808,2816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13361754 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,185,186,172,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13048644 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,93,94,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,503316480),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,16642998272),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12109486 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11365840 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 11365840 12109486 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 12109486 13048644 = true) ∧ (PieceTen.feeOK ⟨40,32,184,185,172,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 13048644 13361754 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 13361754 13629300 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 13629300 14198124 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,11248,11264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 14198124 14846042 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av004 13629300 14277218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11365840 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,46,47,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 11365840 12109486 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,93,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 12109486 13048644 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,184,185,172,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 13048644 13361754 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 13361754 13629300 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 13629300 14198124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,11248,11264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 14198124 14846042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av004 13629300 14277218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,43,44,2,3⟩ State.av000 11365840 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,92,93,86,88,6,7⟩ State.av002 13048644 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1376,1404,7,8⟩ State.av003 13361754 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5904,5616,5624,7,8⟩ State.av004 13629300 := L003.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11248,11264,14,15⟩ State.av006 14846042 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11248,11264,14,15⟩ State.av005 14198124 := PieceTen.fee F006.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,11248,11264,14,15⟩ State.av005 14198124 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,5624,5632,14,15⟩ State.av005 14198124 := PieceTen.cutX 2 (by decide) 11792 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,5624,5632,14,15⟩ State.av004 13629300 := PieceTen.fee F005.valid n0018
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,22496,22528,30,31⟩ State.av007 14277218 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,22496,22528,30,31⟩ State.av007 14277218 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11248,11264,30,31⟩ State.av007 14277218 := PieceTen.cutX 2 (by decide) 23568 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11248,11264,31,32⟩ State.av007 14277218 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11248,11264,15,16⟩ State.av007 14277218 := PieceTen.cutT 2 (by decide) 31 n0025 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,11248,11264,15,16⟩ State.av007 14277218 := L009.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,5624,5632,15,16⟩ State.av007 14277218 := PieceTen.cutX 2 (by decide) 11792 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,5624,5632,15,16⟩ State.av004 13629300 := PieceTen.fee F007.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5904,5624,5632,7,8⟩ State.av004 13629300 := PieceTen.cutT 2 (by decide) 15 n0017 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2808,2816,7,8⟩ State.av004 13629300 := PieceTen.cutY 2 (by decide) 5624 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2808,2816,7,8⟩ State.av003 13361754 := PieceTen.fee F004.valid n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2808,2816,7,8⟩ State.av003 13361754 := L010.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1404,1408,7,8⟩ State.av003 13361754 := PieceTen.cutX 2 (by decide) 2952 n0013 n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,184,185,172,176,7,8⟩ State.av003 13361754 := PieceTen.cutY 8 (by decide) 1404 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,184,185,172,176,7,8⟩ State.av002 13048644 := PieceTen.fee F003.valid n0010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,185,186,172,176,7,8⟩ State.av002 13048644 := L011.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,92,93,86,88,7,8⟩ State.av002 13048644 := PieceTen.cutX 2 (by decide) 185 n0009 n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,86,88,3,4⟩ State.av002 13048644 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,86,88,3,4⟩ State.av001 12109486 := PieceTen.fee F002.valid n0006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,86,88,3,4⟩ State.av001 12109486 := L012.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,43,44,3,4⟩ State.av001 12109486 := PieceTen.cutX 2 (by decide) 93 n0005 n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,43,44,3,4⟩ State.av000 11365840 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,43,44,1,2⟩ State.av000 11365840 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,9,5,4,8,4,25,10,1,1,4,12,22,19,7,4,20,42,2,20,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,22,2,4,16,36,3,1,5,1,12,3,17,12,25,2,7,22,1,9,12,12,2,7,16,4,33,1,2,6,28,7,8,0,21,14,3,11,9,3,21,15,0,0,5,23,36,17,2,11,3,8,0,12,6,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,88,89,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,31457280),(1,405979267072)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,254464),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,64512),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30930556 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,178,180,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,68552753152),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,520093696),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30930556 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,178,180,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34159460352),(1,8573157376),(1,2143289344),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,32505856),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,4160487941),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,33546304),(1,1073717856),(1,268173698),(1,16769024),(1,261120),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30930556 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,88,90,54,55,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,8573157376),(1,8585740288),(1,4278255616),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,520093696),(1,32505856),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,1073717856),(1,268173698),(1,3137536),(1,130048),(1,535824407),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27461100 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,88,90,55,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,2143289344),(1,4278198272),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,32505856),(1,543418220544),(1,876173328384)]
noncomputable def ver := R19Ten.Physical.table [(76,8192),(1,246272),(1,4227596805),(1,64896),(1,2093056),(1,16762624),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,1040384),(1,64512),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27461100 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27461100 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27461100 30930556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27461100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27461100 30930556 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,54,56,2,3⟩ State.av001 30930556 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,108,110,2,3⟩ State.av001 30930556 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,110,112,2,3⟩ State.av001 30930556 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,54,56,2,3⟩ State.av001 30930556 := PieceTen.cutY 2 (by decide) 110 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,27,28,2,3⟩ State.av001 30930556 := PieceTen.cutX 2 (by decide) 89 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,27,28,2,3⟩ State.av000 27461100 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,54,55,3,4⟩ State.av000 27461100 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,55,56,3,4⟩ State.av000 27461100 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,27,28,3,4⟩ State.av000 27461100 := PieceTen.cutY 2 (by decide) 55 n0009 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,27,28,1,2⟩ State.av000 27461100 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,5,25,22,36,9,42,24,44,0,31,33,16,8,8,47,11,17,11,40,43,24,10,13,33,14,15,21,3,22,19,65,13,7,90,12,15,7,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,144,160,720,721,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,127),(1,575),(1,255),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208780 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,144,160,721,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,15),(1,127),(1,2047),(1,255),(1,255),(1,1023),(1,4095),(1,511),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,1039360),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208780 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,72,80,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,8),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208780 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,36,40,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208780 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,18,20,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,3),(1,127),(1,63),(1,255),(1,127),(1,1023),(1,2047),(1,255),(1,31),(1,131071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192),(1,64512),(1,491520),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208780 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,9,10,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18208780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,9,10,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18208780 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,720,721,1,2⟩ State.av000 18208780 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,144,160,721,722,1,2⟩ State.av000 18208780 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,360,361,1,2⟩ State.av000 18208780 := PieceTen.cutY 2 (by decide) 721 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,361,362,1,2⟩ State.av000 18208780 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,180,181,1,2⟩ State.av000 18208780 := PieceTen.cutY 2 (by decide) 361 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,181,182,1,2⟩ State.av000 18208780 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,90,91,1,2⟩ State.av000 18208780 := PieceTen.cutY 2 (by decide) 181 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,91,92,1,2⟩ State.av000 18208780 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,45,46,1,2⟩ State.av000 18208780 := PieceTen.cutY 2 (by decide) 91 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,9,10,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,222,81,114]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,37,38,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,1069547520),(1,50003968),(1,17591918133765),(1,8323072),(1,1072693248),(1,34342995456),(1,17171480768),(1,8585740288),(1,17163092032),(1,1098606706946),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(64,15728640),(1,272835280896),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029),(1,266469376),(1,7449083904),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6550804 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1036165120),(1,1069547520),(1,16384000),(1,4397778600453),(1,16711680),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17163092032),(1,549387763970),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(62,83886080),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,824390623232),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8522825728),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6550804 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6550804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6550804 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,42,43,2,3⟩ State.av000 6550804 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,42,43,3,4⟩ State.av000 6550804 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,42,43,1,2⟩ State.av000 6550804 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,21,22,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,3968),(1,260608),(1,2091008),(1,1048064),(1,524096),(1,2096960),(1,8136),(1,268416773),(1,16368),(1,32288),(1,182144),(1,101856)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,393216),(1,2093056),(1,67030016),(1,70367672535063),(1,16515072),(1,2088960),(1,6441402368),(1,66686976),(1,16646144),(1,15671296),(1,63700992),(1,1507328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,9856),(1,258560),(1,2091008),(1,1048064),(1,524224),(1,2096960),(1,16328),(1,268416773),(1,32752),(1,130848),(1,255872),(1,262112),(1,127328),(1,57952)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,3932160),(1,4128768),(1,4190208),(1,134122496),(1,281473905068055),(1,268173312),(1,4186112),(1,17178820608),(1,268406784),(1,66977792),(1,32448512),(1,265027584),(1,119996416),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_38_4
namespace SqPack.T2.Karakus75.R19TenMore.B321
def keys := (List.append (List.append [K_34_17_0.key] (List.append [K_46_43_2.key] [K_44_27_3.key])) (List.append [K_09_45_0.key] (List.append [K_37_42_3.key] [K_21_38_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_17_0.key K_34_17_0.paid) (TenAtlas.join (TenAtlas.singleton K_46_43_2.key K_46_43_2.paid) (TenAtlas.singleton K_44_27_3.key K_44_27_3.paid))) (TenAtlas.join (TenAtlas.singleton K_09_45_0.key K_09_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_37_42_3.key K_37_42_3.paid) (TenAtlas.singleton K_21_38_4.key K_21_38_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B321
