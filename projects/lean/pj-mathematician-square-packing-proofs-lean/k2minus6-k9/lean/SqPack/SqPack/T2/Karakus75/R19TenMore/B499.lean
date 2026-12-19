import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,1,5,11,11,0,1,12,4,0,5,5,10,18,16,0,8,11,4,6,7,6,23,10,3,4,2,5,3,7,2,13,2,14,4,7,7,12,1,1,10,8,4,19,7,1,5,0,11,2,2,15,22,3,7,0,1,10,4,28,5,1,1,8,13,7,5,2,1,7,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,25,8,5,2,3,7,1,7,0,4,17,3,4,5,9,1,8,5,9,7,20,8,3,3,5,2,0,2,1,2,5,8,0,23,3,3,3,2,7,9,0,30,1,2,2,5,4,4,12,7,10,23,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,3,0,0,0,2,1,0,0,2,0,0,0,1,1,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,1,0,0,1,0,1,0,14,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,1,3,3,0,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,0,0,0,4,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,0,0,1,0,3,1,0,1,1,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,1,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨160,64,272,288,560,561,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,8160),(1,8160),(1,508),(1,1029893)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183020 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,272,288,561,562,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1031941)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183020 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,272,288,561,562,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1029893)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183020 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,136,144,280,281,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,508),(1,1029893)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,1088,1120,2248,2250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,35328),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1088,1120,2248,2250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1088,1120,2250,2252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1537),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1088,1120,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3586),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1120,1152,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,43522),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1120,1152,2250,2252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2051),(1,1020),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1120,1152,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,34827),(1,1532),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,544,560,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,508),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,560,576,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2078469)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48475714 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,272,288,563,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48298510 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1088,1120,2252,2254,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2568),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48298510 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1088,1120,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48298510 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1120,1152,2252,2254,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34817),(1,1532),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48298510 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1120,1152,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,67110912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48298510 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,272,288,562,563,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1031941)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47777612 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1088,1120,2252,2254,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47777612 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1088,1120,2254,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3586),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47777612 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,544,560,1126,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47777612 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,560,576,1126,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,43528),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47777612 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,64,68,72,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45943474 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,272,280,564,566,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,12256),(1,16352),(1,764),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48538536 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,544,560,1128,1130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,508),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49073280 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,544,560,1130,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48802984 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,272,280,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46841220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,280,288,564,566,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,16387),(1,1532),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,1054720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46793876 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,560,576,1128,1130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46793876 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,560,576,1130,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46793876 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,280,288,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46793876 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,32,34,36,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36394962 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36394962 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36394962 42601250 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 42601250 45183020 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45183020 47777612 = true) ∧ (PieceTen.feeOK ⟨80,64,136,144,281,282,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 47777612 48298510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36394962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,34,36,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36394962 42601250 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,68,72,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 42601250 45183020 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,136,144,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45183020 47777612 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,136,144,281,282,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 47777612 48298510 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,272,288,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48298510 48475714 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 42601250 45943474 = true) ∧ (PieceTen.feeOK ⟨40,64,68,72,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 45943474 46793876 = true) ∧ (PieceTen.feeOK ⟨80,64,136,140,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 46793876 46841220 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 46841220 48538536 = true) ∧ (PieceTen.feeOK ⟨160,128,272,280,564,566,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 48538536 48802984 = true) ∧ (PieceTen.feeOK ⟨320,128,544,560,1128,1130,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av010 48802984 49073280 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,272,288,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48298510 48475714 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,68,72,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 42601250 45943474 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,64,68,72,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 45943474 46793876 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,136,140,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 46793876 46841220 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,272,280,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 46841220 48538536 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,128,272,280,564,566,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 48538536 48802984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,544,560,1128,1130,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av010 48802984 49073280 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,560,561,2,3⟩ State.av002 45183020 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,561,562,4,5⟩ State.av002 45183020 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,561,562,5,6⟩ State.av002 45183020 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,561,562,2,3⟩ State.av002 45183020 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,280,281,2,3⟩ State.av002 45183020 := PieceTen.cutY 2 (by decide) 561 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,280,281,3,4⟩ State.av002 45183020 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,280,281,1,2⟩ State.av002 45183020 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2248,2250,8,9⟩ State.av005 48475714 := L004.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2248,2250,9,10⟩ State.av005 48475714 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2248,2250,4,5⟩ State.av005 48475714 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2250,2252,8,9⟩ State.av005 48475714 := L006.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2250,2252,9,10⟩ State.av005 48475714 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2250,2252,4,5⟩ State.av005 48475714 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1124,1126,4,5⟩ State.av005 48475714 := PieceTen.cutY 2 (by decide) 2250 n0021 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2248,2250,4,5⟩ State.av005 48475714 := L008.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,256,1120,1152,2250,2252,8,9⟩ State.av005 48475714 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,1120,1152,2250,2252,9,10⟩ State.av005 48475714 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2250,2252,4,5⟩ State.av005 48475714 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1124,1126,4,5⟩ State.av005 48475714 := PieceTen.cutY 2 (by decide) 2250 n0028 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,562,563,4,5⟩ State.av005 48475714 := PieceTen.cutX 2 (by decide) 560 n0020 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1124,1126,5,6⟩ State.av005 48475714 := L011.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1124,1126,5,6⟩ State.av005 48475714 := L012.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,562,563,5,6⟩ State.av005 48475714 := PieceTen.cutX 2 (by decide) 560 n0033 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,562,563,2,3⟩ State.av005 48475714 := PieceTen.cutT 2 (by decide) 5 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,562,563,2,3⟩ State.av004 48298510 := PieceTen.fee F005.valid n0018
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,563,564,4,5⟩ State.av004 48298510 := L013.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2252,2254,5,6⟩ State.av004 48298510 := L014.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2254,2256,5,6⟩ State.av004 48298510 := L015.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1126,1128,5,6⟩ State.av004 48298510 := PieceTen.cutY 2 (by decide) 2254 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2252,2254,5,6⟩ State.av004 48298510 := L016.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2254,2256,5,6⟩ State.av004 48298510 := L017.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1126,1128,5,6⟩ State.av004 48298510 := PieceTen.cutY 2 (by decide) 2254 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,563,564,5,6⟩ State.av004 48298510 := PieceTen.cutX 2 (by decide) 560 n0038 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,563,564,2,3⟩ State.av004 48298510 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,281,282,2,3⟩ State.av004 48298510 := PieceTen.cutY 2 (by decide) 563 n0017 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,281,282,2,3⟩ State.av003 47777612 := PieceTen.fee F004.valid n0016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,562,563,3,4⟩ State.av003 47777612 := L018.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2252,2254,6,7⟩ State.av003 47777612 := L019.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2254,2256,6,7⟩ State.av003 47777612 := L020.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1126,1128,6,7⟩ State.av003 47777612 := PieceTen.cutY 2 (by decide) 2254 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1126,1128,7,8⟩ State.av003 47777612 := L021.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1126,1128,3,4⟩ State.av003 47777612 := PieceTen.cutT 2 (by decide) 7 n0048 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1126,1128,3,4⟩ State.av003 47777612 := L022.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,563,564,3,4⟩ State.av003 47777612 := PieceTen.cutX 2 (by decide) 560 n0047 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,281,282,3,4⟩ State.av003 47777612 := PieceTen.cutY 2 (by decide) 563 n0045 n0046
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,281,282,1,2⟩ State.av003 47777612 := PieceTen.cutT 2 (by decide) 3 n0015 n0044
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,281,282,1,2⟩ State.av002 45183020 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,140,141,1,2⟩ State.av002 45183020 := PieceTen.cutY 2 (by decide) 281 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,140,141,1,2⟩ State.av001 42601250 := PieceTen.fee F002.valid n0005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,141,142,2,3⟩ State.av006 45943474 := L023.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,128,272,280,564,566,6,7⟩ State.av009 48538536 := L024.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1128,1130,7,8⟩ State.av011 49073280 := L025.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1128,1130,7,8⟩ State.av010 48802984 := PieceTen.fee F011.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1130,1132,7,8⟩ State.av010 48802984 := L026.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,272,280,564,566,7,8⟩ State.av010 48802984 := PieceTen.cutY 2 (by decide) 1130 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,272,280,564,566,7,8⟩ State.av009 48538536 := PieceTen.fee F010.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,564,566,3,4⟩ State.av009 48538536 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,564,566,3,4⟩ State.av008 46841220 := PieceTen.fee F009.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,566,568,3,4⟩ State.av008 46841220 := L027.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,282,284,3,4⟩ State.av008 46841220 := PieceTen.cutY 2 (by decide) 566 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,282,284,3,4⟩ State.av007 46793876 := PieceTen.fee F008.valid n0059
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,280,288,564,566,6,7⟩ State.av007 46793876 := L028.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1128,1130,7,8⟩ State.av007 46793876 := L029.paid State.av007
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1130,1132,7,8⟩ State.av007 46793876 := L030.paid State.av007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,280,288,564,566,7,8⟩ State.av007 46793876 := PieceTen.cutY 2 (by decide) 1130 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,564,566,3,4⟩ State.av007 46793876 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,566,568,3,4⟩ State.av007 46793876 := L031.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,282,284,3,4⟩ State.av007 46793876 := PieceTen.cutY 2 (by decide) 566 n0070 n0075
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,141,142,3,4⟩ State.av007 46793876 := PieceTen.cutX 2 (by decide) 140 n0058 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,141,142,3,4⟩ State.av006 45943474 := PieceTen.fee F007.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,141,142,1,2⟩ State.av006 45943474 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,141,142,1,2⟩ State.av001 42601250 := PieceTen.fee F006.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,70,71,1,2⟩ State.av001 42601250 := PieceTen.cutY 2 (by decide) 141 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,70,71,1,2⟩ State.av000 36394962 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,71,72,1,2⟩ State.av000 36394962 := L032.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,35,36,1,2⟩ State.av000 36394962 := PieceTen.cutY 2 (by decide) 71 n0002 n0076
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,38,11,48,42,67,144,70,1,75,74,79,63,73]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,7,7,7,0,6,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,3,0,0,1,0,2,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,8,172,174,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,41943040),(1,17319456145925),(1,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,264241152),(1,280379762149399),(1,251658240),(1,10737418240)]
noncomputable def ver := R19Ten.Physical.table [(74,52101816320),(1,270582939648),(1,520093696),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,17171448070402),(1,67649929216),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8598686 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,172,174,182,184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,833240604672),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264241152),(1,34292629504),(1,2188101288960),(1,3297477918912),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,136369405952),(1,251658240),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8980406 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,344,346,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9772860 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,346,348,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,136369405952),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9772860 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,172,174,180,182,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,17319456145925),(1,264372224),(1,17112760320),(1,1099327079424),(1,1098463051968),(1,1099171889152),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,280379762149399),(1,192937984),(1,15032385536)]
noncomputable def ver := R19Ten.Physical.table [(74,198130704384),(1,270582939648),(1,520093696),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,2197966291136),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,67649929216),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8854978 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,344,346,364,368,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,593267695616),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260177920),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391140 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,344,346,364,368,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,8523363123717),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,264241152),(1,561856886343703),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391140 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,346,348,364,368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,43511881728),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9391140 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,172,173,180,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,125829120),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,198130704384),(1,270582939648),(1,1056964608),(1,140464758456837),(1,260046848),(1,34292629504),(1,4397861962752),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8474966 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,173,174,180,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1099171889152),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,43511881728),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8474966 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,87,88,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,4125316612613),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,251658240),(1,30068965376)]
noncomputable def ver := R19Ten.Physical.table [(74,549772763136),(1,270582939648),(1,503316480),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,5495419043840),(1,4380900196416),(1,16621692256514),(1,136369405952),(1,251658240),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4459958 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,87,88,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,125829120),(1,17045651456),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,264241152),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,43511881728),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,136369405952),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4459958 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,86,87,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,16777216),(1,17319456145925),(1,125829120),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1099171889152),(1,4394741399616),(1,17591281123586),(1,137378136064),(1,264241152),(1,280379762149399),(1,260046848),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,198130704384),(1,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,34292629504),(1,4397861962752),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3893888 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,86,87,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,17319456145925),(1,125829120),(1,17112760320),(1,1099327079424),(1,548707238080),(1,1099171889152),(1,4394741399616),(1,17590207381762),(1,137243918336),(1,264241152),(1,280379762149399),(1,58720256),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,198130704384),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264241152),(1,34292629504),(1,2198838707200),(1,4396989546688),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3893888 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,4,87,88,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,17045651456),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4394741399616),(1,17591281123586),(1,137277472768),(1,264241152),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,43511881728),(1,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3893888 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3893888 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3893888 4459958 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4459958 7116442 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 7116442 8598686 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 8598686 8980406 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 8980406 9772860 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 7116442 8474966 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,90,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 8474966 8854978 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 8854978 9391140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3893888 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3893888 4459958 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4459958 7116442 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,87,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 7116442 8598686 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 8598686 8980406 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,172,174,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 8980406 9772860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,86,87,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 7116442 8474966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,86,87,90,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 8474966 8854978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,172,174,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 8854978 9391140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,180,182,4,5⟩ State.av003 8598686 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,8,9⟩ State.av004 8980406 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,364,368,9,10⟩ State.av005 9772860 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,364,368,9,10⟩ State.av005 9772860 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,9,10⟩ State.av005 9772860 := PieceTen.cutX 2 (by decide) 346 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,9,10⟩ State.av004 8980406 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,182,184,4,5⟩ State.av004 8980406 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,182,184,4,5⟩ State.av003 8598686 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,4,5⟩ State.av003 8598686 := PieceTen.cutY 2 (by decide) 182 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,4,5⟩ State.av002 7116442 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,180,182,10,11⟩ State.av007 8854978 := L004.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,364,368,20,21⟩ State.av008 9391140 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,364,368,21,22⟩ State.av008 9391140 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,364,368,10,11⟩ State.av008 9391140 := PieceTen.cutT 2 (by decide) 21 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,364,368,10,11⟩ State.av008 9391140 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,10,11⟩ State.av008 9391140 := PieceTen.cutX 2 (by decide) 346 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,10,11⟩ State.av007 8854978 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,90,92,10,11⟩ State.av007 8854978 := PieceTen.cutY 2 (by decide) 182 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,90,92,10,11⟩ State.av006 8474966 := PieceTen.fee F007.valid n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,172,173,180,184,11,12⟩ State.av006 8474966 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,173,174,180,184,11,12⟩ State.av006 8474966 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,90,92,11,12⟩ State.av006 8474966 := PieceTen.cutX 2 (by decide) 173 n0028 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,5,6⟩ State.av006 8474966 := PieceTen.cutT 2 (by decide) 11 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,5,6⟩ State.av002 7116442 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,90,92,2,3⟩ State.av002 7116442 := PieceTen.cutT 2 (by decide) 5 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,90,92,2,3⟩ State.av001 4459958 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,90,92,4,5⟩ State.av001 4459958 := L010.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,90,92,5,6⟩ State.av001 4459958 := L011.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,90,92,2,3⟩ State.av001 4459958 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,45,46,2,3⟩ State.av001 4459958 := PieceTen.cutX 2 (by decide) 87 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,45,46,2,3⟩ State.av000 3893888 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,6,7⟩ State.av000 3893888 := L012.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,7,8⟩ State.av000 3893888 := L013.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,90,92,3,4⟩ State.av000 3893888 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,90,92,3,4⟩ State.av000 3893888 := L014.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,45,46,3,4⟩ State.av000 3893888 := PieceTen.cutX 2 (by decide) 87 n0034 n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,45,46,1,2⟩ State.av000 3893888 := PieceTen.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,109,33,16,10,30,15,17,15,45,7,19,30,13,33,33,27,50,55,75,84,23,31,70,22,18,9,8,60]
def images : List ℕ := [0,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,3,1,0,1,0,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,96,98,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,1008),(1,240),(1,16344),(1,1073223703),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,64000),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,536647703),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,130944),(1,16324),(1,32752),(1,1478155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15353800 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,98,100,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,1008),(1,752),(1,16344),(1,1072695319),(1,262080),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,96768),(1,21760)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,535824407),(1,65512),(1,4094),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,2002443),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15353800 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,96,98,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,96768),(1,5504)]
noncomputable def ver := R19Ten.Physical.table [(36,64),(1,208),(1,535828503),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,98176),(1,16320),(1,16368),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15353800 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,98,100,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,16344),(1,2146699287),(1,262088),(1,8184),(1,523776),(1,32736),(1,8120),(1,16352),(1,96768),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535828503),(1,65480),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,130944),(1,16324),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15353800 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,192,194,180,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,4056),(1,1072961559),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,130816),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(36,160),(1,208),(1,1073223703),(1,65512),(1,4092),(1,524032),(1,16352),(1,8184),(1,16352),(1,262016),(1,32704),(1,32752),(1,1478155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20345116 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,194,196,180,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,240),(1,4056),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,130816),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(38,192),(1,1072695319),(1,65512),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,262016),(1,32704),(1,32752),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20345116 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,98,100,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,240),(1,8152),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130560),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,1072695319),(1,65480),(1,4092),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,32704),(1,32752),(1,4099595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19363884 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,96,98,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,240),(1,4056),(1,1072957463),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,32512),(1,32128),(1,4880)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,208),(1,1072695319),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,32748),(1,130944),(1,16320),(1,32752),(1,3705867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13099194 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,98,100,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,240),(1,8152),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,65024),(1,32128),(1,784)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,128),(1,1072695319),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,16364),(1,130944),(1,32704),(1,32752),(1,4099595),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13099194 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13099194 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13099194 15353800 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 13099194 19363884 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19363884 20345116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13099194 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,48,50,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13099194 15353800 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 13099194 19363884 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19363884 20345116 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,88,90,2,3⟩ State.av001 15353800 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,88,90,2,3⟩ State.av001 15353800 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,44,45,2,3⟩ State.av001 15353800 := PieceTen.cutX 2 (by decide) 98 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,88,90,3,4⟩ State.av001 15353800 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,88,90,3,4⟩ State.av001 15353800 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,44,45,3,4⟩ State.av001 15353800 := PieceTen.cutX 2 (by decide) 98 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,44,45,1,2⟩ State.av001 15353800 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,44,45,1,2⟩ State.av000 13099194 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,180,184,2,3⟩ State.av003 20345116 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,180,184,2,3⟩ State.av003 20345116 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,90,92,2,3⟩ State.av003 20345116 := PieceTen.cutX 2 (by decide) 194 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,90,92,2,3⟩ State.av002 19363884 := PieceTen.fee F003.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,90,92,2,3⟩ State.av002 19363884 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,45,46,2,3⟩ State.av002 19363884 := PieceTen.cutX 2 (by decide) 98 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,45,46,2,3⟩ State.av000 13099194 := PieceTen.fee F002.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,90,92,3,4⟩ State.av000 13099194 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,90,92,3,4⟩ State.av000 13099194 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,45,46,3,4⟩ State.av000 13099194 := PieceTen.cutX 2 (by decide) 98 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,45,46,1,2⟩ State.av000 13099194 := PieceTen.cutT 2 (by decide) 3 n0011 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,22,23,1,2⟩ State.av000 13099194 := PieceTen.cutY 2 (by decide) 45 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_08_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,40,5,11,16,0,8,15,3,15,1,21,21,28,20,23,30,3,18,7,17,8,13,48,2,7,48,10,20,1,12,20,12,16,43,4,8,7,61,27,25,33,12,41,62,11,12,50,14,22,26,3,18,18,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨320,16,800,802,256,272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,800,802,272,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,802,804,256,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,7839),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,802,804,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,1604,1606,544,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2146572335),(1,31),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,1606,1608,544,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145523759),(1,31),(1,56),(1,992),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,31991),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,201,202,64,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7455),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,402,403,128,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,403,404,128,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,804,806,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,48663),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,806,808,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,7575),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,402,404,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,7223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,101,102,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,51,52,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034656 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24034656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24034656 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,16,800,802,256,272,1,2⟩ State.av000 24034656 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,800,802,272,288,1,2⟩ State.av000 24034656 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,400,401,128,144,1,2⟩ State.av000 24034656 := PieceTen.cutY 2 (by decide) 272 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,256,272,2,3⟩ State.av000 24034656 := L002.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,256,272,3,4⟩ State.av000 24034656 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,802,804,256,272,1,2⟩ State.av000 24034656 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,16,1604,1606,544,576,1,2⟩ State.av000 24034656 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,16,1606,1608,544,576,1,2⟩ State.av000 24034656 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,802,804,272,288,1,2⟩ State.av000 24034656 := PieceTen.cutX 2 (by decide) 1606 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,401,402,128,144,1,2⟩ State.av000 24034656 := PieceTen.cutY 2 (by decide) 272 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,200,201,64,72,1,2⟩ State.av000 24034656 := PieceTen.cutX 2 (by decide) 401 n0005 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,64,72,4,5⟩ State.av000 24034656 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,128,144,5,6⟩ State.av000 24034656 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,128,144,5,6⟩ State.av000 24034656 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,64,72,5,6⟩ State.av000 24034656 := PieceTen.cutX 2 (by decide) 403 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,64,72,2,3⟩ State.av000 24034656 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,256,272,3,4⟩ State.av000 24034656 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,256,272,3,4⟩ State.av000 24034656 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,128,136,3,4⟩ State.av000 24034656 := PieceTen.cutX 2 (by decide) 806 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,136,144,3,4⟩ State.av000 24034656 := L011.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,64,72,3,4⟩ State.av000 24034656 := PieceTen.cutY 2 (by decide) 136 n0022 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,64,72,1,2⟩ State.av000 24034656 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,32,36,1,2⟩ State.av000 24034656 := PieceTen.cutX 2 (by decide) 201 n0004 n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,32,36,1,2⟩ State.av000 24034656 := L012.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,16,18,1,2⟩ State.av000 24034656 := PieceTen.cutX 2 (by decide) 101 n0003 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,16,18,1,2⟩ State.av000 24034656 := L013.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,8,9,1,2⟩ State.av000 24034656 := PieceTen.cutX 2 (by decide) 51 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,8,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_08_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,145,76,75,42,26,72,46]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,74,75,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,201326592),(1,77306265600),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,4397778600453),(1,8323072),(1,267386880),(1,17129538560),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(64,1050624),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13194408 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,75,76,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,103062437888),(1,68715282432),(1,34355716096),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,17167286272),(1,137167372288),(1,34342961152),(1,25765609472),(1,51535585280),(1,17175674880),(1,66715648),(1,17591918133765),(1,50266112),(1,1072693248),(1,1191183360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13194408 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13194408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13194408 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,76,78,1,2⟩ State.av000 13194408 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,76,78,1,2⟩ State.av000 13194408 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,38,39,1,2⟩ State.av000 13194408 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,45,148,131,47,2,70,71,6,70,5,70,69,7,76,66]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,7,3,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,18,19,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33553431),(1,7112)]
noncomputable def ver := R19Ten.Physical.table [(26,8),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,3300),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18928664 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,18,19,16,17,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2081),(3,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33553431),(1,1000),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18928664 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18928664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18928664 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,16,17,2,3⟩ State.av000 18928664 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,16,17,3,4⟩ State.av000 18928664 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,16,17,1,2⟩ State.av000 18928664 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_16_2
namespace SqPack.T2.Karakus75.R19TenMore.B499
def keys := (List.append (List.append [K_17_35_0.key] (List.append [K_43_45_4.key] [K_24_22_3.key])) (List.append [K_25_08_1.key] (List.append [K_37_38_2.key] [K_18_16_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_35_0.key K_17_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_45_4.key K_43_45_4.paid) (TenAtlas.singleton K_24_22_3.key K_24_22_3.paid))) (TenAtlas.join (TenAtlas.singleton K_25_08_1.key K_25_08_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_38_2.key K_37_38_2.paid) (TenAtlas.singleton K_18_16_2.key K_18_16_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B499
