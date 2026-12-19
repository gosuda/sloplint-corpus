import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,7,9,1,11,0,1,17,0,5,5,10,18,16,0,8,11,11,7,6,6,16,10,3,4,2,5,3,1,5,2,13,2,14,4,7,7,12,1,1,10,8,4,19,7,1,5,0,11,2,2,15,26,7,0,1,10,4,28,5,1,1,3,4,13,7,5,2,1,7,25,0,2,1,4,2,5,8,7,0,4,14,15,0,7,5,0,0,17,4,5,0,1,25,8,5,2,3,7,1,7,0,2,1,3,13,3,4,5,9,1,8,5,9,7,20,8,3,3,5,2,0,2,1,2,5,1,6,0,23,3,3,3,2,7,9,0,32,2,2,5,4,4,12,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0,1,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,1,1,0,0,0,2,0,1,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,1,1,3,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,4,2,8,0,0,1,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,1,3,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3,3,7,0,1,0,3,1,2,0,0,1,1,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,3,10,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,1,1,7]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,32,136,140,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1031941)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44175518 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,140,144,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2078469)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44175518 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,72,140,141,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,2041605)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44175518 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,544,560,1128,1130,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,35328),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48574766 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,544,560,1128,1130,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48574766 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,560,576,1128,1130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,43530),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48574766 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,544,560,1130,1132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1537),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48847116 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,544,560,1130,1132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2570),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48847116 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,560,576,1130,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33288),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48847116 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,272,280,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,43520),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48328922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,280,288,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,60938),(1,1020),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47967540 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,136,144,282,283,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1029893)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,190464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47575534 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,136,144,283,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,508),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,544,560,1132,1134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,190464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,544,560,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,560,576,1132,1134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34818),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,560,576,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,521),(1,1020),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,544,560,1132,1134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,544,560,1134,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2571),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,12256),(1,16352),(1,764),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,190464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,272,280,566,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,280,288,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,59906),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261506 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,32,34,36,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44520926 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,136,140,284,286,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45620614 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,272,280,568,570,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45620614 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,272,280,570,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45620614 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,140,144,284,286,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,508),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47445708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,140,144,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,32776),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,3297463240727),(1,16515072),(1,516096),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47445708 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,68,72,143,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,3297463240727),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45492756 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40608698 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 40608698 43159450 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43159450 44175518 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 43159450 46261506 = true) ∧ (PieceTen.feeOK ⟨80,16,136,144,282,283,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 46261506 47575534 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 47575534 47967540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40608698 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,34,36,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 40608698 43159450 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,68,72,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43159450 44175518 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,68,72,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 43159450 46261506 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,136,144,282,283,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 46261506 47575534 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,136,144,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 47575534 47967540 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,136,144,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 47967540 48574766 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,565,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 48574766 48847116 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av005 47967540 48328922 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 40608698 44520926 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 44520926 45492756 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,142,143,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 45492756 45620614 = true) ∧ (PieceTen.feeOK ⟨80,32,140,144,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 45620614 47445708 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,136,144,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 47967540 48574766 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,272,288,565,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 48574766 48847116 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,272,280,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av005 47967540 48328922 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,34,36,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 40608698 44520926 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,34,36,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 44520926 45492756 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,68,72,142,143,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 45492756 45620614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,140,144,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 45620614 47445708 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,280,282,2,3⟩ State.av002 44175518 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,280,282,2,3⟩ State.av002 44175518 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,140,141,2,3⟩ State.av002 44175518 := PieceTen.cutX 2 (by decide) 140 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,140,141,3,4⟩ State.av002 44175518 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,140,141,1,2⟩ State.av002 44175518 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,140,141,1,2⟩ State.av001 43159450 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1128,1130,8,9⟩ State.av006 48574766 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1128,1130,9,10⟩ State.av006 48574766 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1128,1130,4,5⟩ State.av006 48574766 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1128,1130,4,5⟩ State.av006 48574766 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,564,565,4,5⟩ State.av006 48574766 := PieceTen.cutX 2 (by decide) 560 n0019 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1130,1132,8,9⟩ State.av007 48847116 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1130,1132,9,10⟩ State.av007 48847116 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1130,1132,4,5⟩ State.av007 48847116 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1130,1132,4,5⟩ State.av007 48847116 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,565,566,4,5⟩ State.av007 48847116 := PieceTen.cutX 2 (by decide) 560 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,565,566,4,5⟩ State.av006 48574766 := PieceTen.fee F007.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,282,283,4,5⟩ State.av006 48574766 := PieceTen.cutY 2 (by decide) 565 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,282,283,4,5⟩ State.av005 47967540 := PieceTen.fee F006.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,564,566,5,6⟩ State.av008 48328922 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,564,566,5,6⟩ State.av005 47967540 := PieceTen.fee F008.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,564,566,5,6⟩ State.av005 47967540 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,282,283,5,6⟩ State.av005 47967540 := PieceTen.cutX 2 (by decide) 280 n0030 n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,282,283,2,3⟩ State.av005 47967540 := PieceTen.cutT 2 (by decide) 5 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,282,283,2,3⟩ State.av004 47575534 := PieceTen.fee F005.valid n0015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,282,283,3,4⟩ State.av004 47575534 := L011.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,282,283,1,2⟩ State.av004 47575534 := PieceTen.cutT 2 (by decide) 3 n0014 n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,282,283,1,2⟩ State.av003 46261506 := PieceTen.fee F004.valid n0013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,283,284,4,5⟩ State.av003 46261506 := L012.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1132,1134,5,6⟩ State.av003 46261506 := L013.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1134,1136,5,6⟩ State.av003 46261506 := L014.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,566,568,5,6⟩ State.av003 46261506 := PieceTen.cutY 2 (by decide) 1134 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1132,1134,5,6⟩ State.av003 46261506 := L015.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1134,1136,5,6⟩ State.av003 46261506 := L016.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,566,568,5,6⟩ State.av003 46261506 := PieceTen.cutY 2 (by decide) 1134 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,283,284,5,6⟩ State.av003 46261506 := PieceTen.cutX 2 (by decide) 280 n0038 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,283,284,2,3⟩ State.av003 46261506 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1132,1134,6,7⟩ State.av003 46261506 := L017.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1134,1136,6,7⟩ State.av003 46261506 := L018.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,566,568,6,7⟩ State.av003 46261506 := PieceTen.cutY 2 (by decide) 1134 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,566,568,7,8⟩ State.av003 46261506 := L019.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,566,568,3,4⟩ State.av003 46261506 := PieceTen.cutT 2 (by decide) 7 n0046 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,566,568,3,4⟩ State.av003 46261506 := L020.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,283,284,3,4⟩ State.av003 46261506 := PieceTen.cutX 2 (by decide) 280 n0045 n0050
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,283,284,1,2⟩ State.av003 46261506 := PieceTen.cutT 2 (by decide) 3 n0035 n0044
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,141,142,1,2⟩ State.av003 46261506 := PieceTen.cutY 2 (by decide) 283 n0012 n0034
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,141,142,1,2⟩ State.av001 43159450 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,70,71,1,2⟩ State.av001 43159450 := PieceTen.cutY 2 (by decide) 141 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,70,71,1,2⟩ State.av000 40608698 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,71,72,2,3⟩ State.av009 44520926 := L021.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,284,286,6,7⟩ State.av011 45620614 := L022.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,568,570,7,8⟩ State.av011 45620614 := L023.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,570,572,7,8⟩ State.av011 45620614 := L024.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,284,286,7,8⟩ State.av011 45620614 := PieceTen.cutY 2 (by decide) 570 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,284,286,3,4⟩ State.av011 45620614 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,284,286,6,7⟩ State.av012 47445708 := L025.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,284,286,7,8⟩ State.av012 47445708 := L026.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,284,286,3,4⟩ State.av012 47445708 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,284,286,3,4⟩ State.av011 45620614 := PieceTen.fee F012.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,142,143,3,4⟩ State.av011 45620614 := PieceTen.cutX 2 (by decide) 140 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,142,143,3,4⟩ State.av010 45492756 := PieceTen.fee F011.valid n0057
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,143,144,3,4⟩ State.av010 45492756 := L027.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,71,72,3,4⟩ State.av010 45492756 := PieceTen.cutY 2 (by decide) 143 n0056 n0067
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,71,72,3,4⟩ State.av009 44520926 := PieceTen.fee F010.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,71,72,1,2⟩ State.av009 44520926 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,71,72,1,2⟩ State.av000 40608698 := PieceTen.fee F009.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,35,36,1,2⟩ State.av000 40608698 := PieceTen.cutY 2 (by decide) 71 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,23,2,5,7,0,17,1,2,7,4,4,0,6,0,24,3,0,10,5,3,3,4,10,5,5,3,10,13,2,10,4,3,2,7,3,0,5,7,5,11,3,0,1,1,1,0,11,18,10,18,5,0,1,1,5,6,6,9,6,21,11,4,2,0,12,15,2,3,0,32,8,12,0,10,1,1,3,30,0,1,6,15,2,1,16,16,3,1,4,2,3,1,4,16,2,6,23,0,1,8,3,3,6,13,1,5,2,28,6,1,2,8,2,0,2,10,3,16,0,10,2,3,5,0,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,0,0,0,0,0,2,2,4,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,2,1,0,2,1,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,0,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,1,3,4,1,0,2,0,0,0,0,2,4,0,0,0,3,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,4,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,6,1,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,0,0,1,0,0,0,6,1,2,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,3,16,5]
noncomputable def av009 := keep p009 av000
end State
namespace L000
def region : Geom := ⟨80,16,120,122,240,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,13890488343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45786766 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,240,244,488,492,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8173),(1,8189),(1,32508)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,17111713815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45211096 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,240,244,492,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,34291582999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44395228 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,244,246,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(20,225489977345),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51119506 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,244,246,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,108),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916064),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51119506 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,244,246,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(20,508957823016),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49362468 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,244,246,488,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32700)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32512),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49362468 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,123,124,240,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,68),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(22,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,258048),(1,65344),(1,32672),(1,130816),(1,824565565463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49362468 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,246,248,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(20,483188015104),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49362468 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,246,248,488,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,108),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(20,1889789804576),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49362468 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,122,124,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32300)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621740),(1,1016),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,244,248,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621737),(1,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,244,248,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,15872)]
noncomputable def ver := R19Ten.Physical.table [(20,234079911944),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32544),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48669502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,31,32,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,108),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(22,1010),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41612810 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,62,64,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32300)]
noncomputable def ver := R19Ten.Physical.table [(20,137438957569),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41612810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,124,128,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,687194767361),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32576),(1,130816),(1,274809751575),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41612810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,124,128,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,2147483650),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32512),(1,130816),(1,274809751575),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41612810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37251660 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37251660 41749506 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41749506 43114014 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43114014 45786766 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 43114014 44395228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37251660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37251660 41749506 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41749506 43114014 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43114014 45786766 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 43114014 44395228 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,488,492,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 44395228 45211096 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 41749506 48669502 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,120,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 48669502 49362468 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,240,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 49362468 51119506 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 37251660 41612810 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,240,244,488,492,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 44395228 45211096 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,61,62,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 41749506 48669502 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,61,62,120,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 48669502 49362468 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,122,123,240,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 49362468 51119506 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,31,32,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 37251660 41612810 = true := And.right (And.right (And.right (And.right (G001.all))))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,240,244,1,2⟩ State.av003 45786766 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,240,244,1,2⟩ State.av002 43114014 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,488,492,1,2⟩ State.av005 45211096 := L001.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,488,492,1,2⟩ State.av004 44395228 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,492,496,1,2⟩ State.av004 44395228 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,244,248,1,2⟩ State.av004 44395228 := PieceTen.cutY 2 (by decide) 492 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,244,248,1,2⟩ State.av002 43114014 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,120,124,1,2⟩ State.av002 43114014 := PieceTen.cutY 2 (by decide) 244 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,120,124,1,2⟩ State.av001 41749506 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,480,488,4,5⟩ State.av008 51119506 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,488,496,4,5⟩ State.av008 51119506 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,240,248,4,5⟩ State.av008 51119506 := PieceTen.cutY 2 (by decide) 488 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,240,248,4,5⟩ State.av007 49362468 := PieceTen.fee F008.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,480,488,5,6⟩ State.av007 49362468 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,488,496,5,6⟩ State.av007 49362468 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,240,248,5,6⟩ State.av007 49362468 := PieceTen.cutY 2 (by decide) 488 n0023 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,240,248,2,3⟩ State.av007 49362468 := PieceTen.cutT 2 (by decide) 5 n0018 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,240,248,4,5⟩ State.av007 49362468 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,480,488,5,6⟩ State.av007 49362468 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,488,496,5,6⟩ State.av007 49362468 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,240,248,5,6⟩ State.av007 49362468 := PieceTen.cutY 2 (by decide) 488 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,240,248,2,3⟩ State.av007 49362468 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,120,124,2,3⟩ State.av007 49362468 := PieceTen.cutX 2 (by decide) 123 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,120,124,2,3⟩ State.av006 48669502 := PieceTen.fee F007.valid n0016
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,240,244,3,4⟩ State.av006 48669502 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,488,492,3,4⟩ State.av006 48669502 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,492,496,3,4⟩ State.av006 48669502 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,244,248,3,4⟩ State.av006 48669502 := PieceTen.cutY 2 (by decide) 492 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,120,124,3,4⟩ State.av006 48669502 := PieceTen.cutY 2 (by decide) 244 n0031 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,120,124,1,2⟩ State.av006 48669502 := PieceTen.cutT 2 (by decide) 3 n0015 n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,120,124,1,2⟩ State.av001 41749506 := PieceTen.fee F006.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,60,62,1,2⟩ State.av001 41749506 := PieceTen.cutX 2 (by decide) 61 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,60,62,1,2⟩ State.av000 37251660 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,60,62,2,3⟩ State.av009 41612810 := L013.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,120,122,3,4⟩ State.av009 41612810 := L014.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,244,246,3,4⟩ State.av009 41612810 := L015.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,246,248,3,4⟩ State.av009 41612810 := L016.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,122,124,3,4⟩ State.av009 41612810 := PieceTen.cutY 2 (by decide) 246 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,60,62,3,4⟩ State.av009 41612810 := PieceTen.cutY 2 (by decide) 122 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,60,62,1,2⟩ State.av009 41612810 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,60,62,1,2⟩ State.av000 37251660 := PieceTen.fee F009.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,30,31,1,2⟩ State.av000 37251660 := PieceTen.cutX 2 (by decide) 31 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_30_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,18,5,2,8,12,1,18,5,2,2,22,23,0,8,11,11,14,5,32,4,6,5,7,16,22,7,7,16,7,2,13,35,0,11,2,6,0,10,6,16,13,10,4,11,22,3,4,2,4,9,16,1,7,29,6,8,16,0,10,21,11,3,2,18,0,10,1,14,6,18,6,7,1,7,5,32,9,10,7,4,2,7,16,12,16,3,9,0,7,0,0,23,3,7,20,4,9,21,18,0,17,1,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,1,3,1,1,1,2,0,0,1,1,0,0,0,0,2,0,0,1,0,2,1,0,0,1,0,1,0,0,2,0,4,0,1,1,0,1,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,2,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,5,0,5,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,3,2,0,3,0,0,0,2,0,0,1,1,0,1,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0,0,0,3,0,1,0,1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,140,142,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,64000),(1,33541120),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,257547),(1,254),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4070),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934318 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,142,144,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33459200),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934318 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,70,72,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,8323072),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,61440),(1,12454912),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,126475),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,126),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22282140 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,254),(1,47),(1,8191),(1,8189),(1,32764),(1,6136),(1,4066),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32576766 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,142,144,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,273806264343),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,252),(1,47),(1,4095),(1,8189),(1,32764),(1,14332),(1,4071),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32576766 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,142,144,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64000),(1,33541120),(1,823562078231),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,6140),(1,4083),(1,4066),(1,254),(1,196357),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32576766 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,70,72,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,2000),(1,960),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,4180992),(1,823562078231),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,4076),(1,4066),(1,4066),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28779170 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21012964 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21012964 22282140 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22282140 24934318 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 21012964 28779170 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28779170 32576766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21012964 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,70,72,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21012964 22282140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,72,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22282140 24934318 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,70,72,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 21012964 28779170 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,70,72,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28779170 32576766 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,56,58,2,3⟩ State.av002 24934318 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,56,58,2,3⟩ State.av002 24934318 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,28,29,2,3⟩ State.av002 24934318 := PieceTen.cutX 2 (by decide) 142 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,28,29,2,3⟩ State.av001 22282140 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,28,29,3,4⟩ State.av001 22282140 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,28,29,1,2⟩ State.av001 22282140 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,28,29,1,2⟩ State.av000 21012964 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,58,60,2,3⟩ State.av004 32576766 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,58,60,4,5⟩ State.av004 32576766 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,58,60,5,6⟩ State.av004 32576766 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,58,60,2,3⟩ State.av004 32576766 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,29,30,2,3⟩ State.av004 32576766 := PieceTen.cutX 2 (by decide) 142 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,29,30,2,3⟩ State.av003 28779170 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,29,30,3,4⟩ State.av003 28779170 := L006.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,29,30,1,2⟩ State.av003 28779170 := PieceTen.cutT 2 (by decide) 3 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,29,30,1,2⟩ State.av000 21012964 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,14,15,1,2⟩ State.av000 21012964 := PieceTen.cutY 2 (by decide) 29 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,100,43,46,54,41,143,140,80,150,71]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,11,3,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,52,53,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,536347659),(1,128000),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,122624),(1,4032),(1,523264),(1,32704),(1,16312),(1,98272),(1,261888),(1,262016),(1,523152),(1,536347659),(1,56832),(1,192),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11812484 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,53,54,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,536347659),(1,58368),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,33554451),(1,57088),(1,4032),(1,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11812484 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,52,53,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,65280),(1,8128),(1,1046528),(1,262016),(1,130832),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,122624),(1,8128),(1,522240),(1,32704),(1,16312),(1,131040),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,65024),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11812484 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,53,54,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,130816),(1,8128),(1,1046528),(1,262016),(1,130832),(1,131040),(1,261632),(1,130944),(1,523152),(1,536347659),(1,58368)]
noncomputable def ver := R19Ten.Physical.table [(40,286261248),(1,57088),(1,4032),(1,522240),(1,32704),(1,8120),(1,32736),(1,261888),(1,262016),(1,523216),(1,536347659),(1,7680),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11812484 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,26,27,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,3328),(1,1005586455),(1,196352),(1,8128),(1,1046528),(1,130944),(1,130832),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,1005584384),(1,65280),(1,3840),(1,522240),(1,32640),(1,16144),(1,131040),(1,1048448),(1,262080),(1,523152),(1,536347659),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10709616 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10709616 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10709616 11812484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10709616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10709616 11812484 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,50,52,4,5⟩ State.av001 11812484 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,50,52,4,5⟩ State.av001 11812484 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,25,26,4,5⟩ State.av001 11812484 := PieceTen.cutX 2 (by decide) 53 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,50,52,5,6⟩ State.av001 11812484 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,50,52,5,6⟩ State.av001 11812484 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,25,26,5,6⟩ State.av001 11812484 := PieceTen.cutX 2 (by decide) 53 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,25,26,2,3⟩ State.av001 11812484 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,25,26,2,3⟩ State.av000 10709616 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,25,26,3,4⟩ State.av000 10709616 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,25,26,1,2⟩ State.av000 10709616 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,38,6,53,301,33,73]
def images : List ℕ := [4,0,6,0,6,0,6,8,6,0,6,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,82,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,612368448),(1,137099214848),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055),(1,267911168),(1,34349252608),(1,4397678461186),(1,2182430588992),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,4161831698432),(1,105545088540672),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,71466116710400),(1,17179869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7735744 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,82,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,18987614208),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055),(1,267911168),(1,34349252608),(1,4397678461186),(1,2197865627712),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(72,4161831698432),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,71466116710400),(1,34359738432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7735744 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7735744 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7735744 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,98,99,1,2⟩ State.av000 7735744 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,99,100,1,2⟩ State.av000 7735744 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,49,50,1,2⟩ State.av000 7735744 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,129,87,9,107,29,26,123,62,12,75,72,65,13,65,66,83]
def images : List ℕ := [4,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,30,31,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,126976),(1,1015808),(1,16766336),(1,4162320),(1,549755290635),(1,2096640),(1,262080),(1,268410880),(1,1610350592),(1,132284416),(1,1071919104),(1,32219136)]
noncomputable def ver := R19Ten.Physical.table [(48,229376),(1,59392),(1,2076672),(1,33521664),(1,16744448),(1,4162320),(1,549755290635),(1,8388096),(1,524032),(1,268378112),(1,535822336),(1,125829120),(1,16785408),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13753924 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13753924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13753924 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,31,32,1,2⟩ State.av000 13753924 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_31_4
namespace SqPack.T2.Karakus75.R19TenMore.B549
def keys := (List.append (List.append [K_17_35_1.key] (List.append [K_15_30_1.key] [K_35_14_3.key])) (List.append [K_26_25_4.key] (List.append [K_40_49_1.key] [K_30_31_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_35_1.key K_17_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_30_1.key K_15_30_1.paid) (TenAtlas.singleton K_35_14_3.key K_35_14_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_25_4.key K_26_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_49_1.key K_40_49_1.paid) (TenAtlas.singleton K_30_31_4.key K_30_31_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B549
