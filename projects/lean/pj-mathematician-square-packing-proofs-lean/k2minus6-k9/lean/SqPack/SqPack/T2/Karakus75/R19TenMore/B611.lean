import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,4,0,5,16,7,3,7,12,1,12,4,0,5,5,10,2,15,16,0,8,11,4,6,7,6,6,27,3,4,2,5,3,1,5,16,2,8,10,2,4,6,4,10,1,10,13,27,1,5,0,9,1,2,2,11,3,1,17,2,2,8,0,1,10,4,34,3,0,16,4,13,2,1,33,3,1,4,2,5,1,14,0,4,2,11,15,8,5,0,0,10,6,4,2,3,1,34,5,2,3,7,1,7,0,2,1,21,10,2,6,1,8,2,2,9,7,20,8,7,8,0,2,4,5,1,6,0,23,3,3,3,10,1,4,2,10,10,9,1,2,8,4,4,1,9,8,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,2,0,0,1,0,0,0,2,2,1,1,1,1,0,1,0,0,0,0,1,1,0,1,0,0,1,0,0,0,1,1,0,1,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,1,0,1,0,2,0,1,0,2,0,0,0,1,1,0,0,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,0,4,0,5,2,2,0,11,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,1,1,3,0,0,5,3,3,7,3,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,1,0,4,0,0,0,3,4,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2,2,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,7,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,3,4,0,1,4,0,2,0,0,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,68,69,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,5824),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,8388352),(1,1098466199575),(1,16718592),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(58,1936),(1,2096651),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,16352),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38739700 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,274,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,432),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,1098466199575),(1,16718592),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,261632),(1,32704),(1,16352),(1,16352),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38739700 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,274,276,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,2096651),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38739700 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,274,276,136,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,253952),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,2096651),(1,510),(1,62),(1,8129),(1,130837),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38739700 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,136,138,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38739700 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,272,274,140,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,48),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,1098466199575),(1,16718592),(1,261120),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38739700 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,274,276,140,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,5248),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38739700 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,276,277,136,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,1728),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43209532 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,552,554,272,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,432),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43209532 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,552,554,280,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43209532 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,552,554,272,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,432),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43209532 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,552,554,272,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,15488),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,2092555),(1,510),(1,62),(1,8129),(1,130837),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43209532 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,552,554,280,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43209532 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1108,1110,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45203396 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1108,1110,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45203396 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1110,1112,544,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31936),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,2092555),(1,508),(1,60),(1,8128),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,9477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45203396 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,554,556,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,15488),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,516096),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2092555),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45203396 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2216,2220,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,49120),(1,2044),(1,1284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491318 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2220,2224,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491318 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1108,1112,560,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,26373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491318 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1108,1112,560,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(60,4185611),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491318 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1108,1112,568,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,7808),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491318 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1108,1112,568,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,7872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,4189707),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,27905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491318 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1108,1112,568,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491318 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,278,280,136,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2084363),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44319314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,556,560,280,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,4165131),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,48901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44319314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,556,560,284,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,4181515),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44319314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,139,140,68,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,516096),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,2018827),(1,508),(1,62),(1,8129),(1,130817),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44618306 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34424564 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34424564 38739700 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 34424564 40005930 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40005930 43209532 = true) ∧ (PieceTen.feeOK ⟨80,16,277,278,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43209532 45203396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34424564 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34424564 38739700 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 34424564 40005930 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40005930 43209532 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,277,278,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43209532 45203396 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,554,556,280,288,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45203396 46491318 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 40005930 44319314 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,68,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 44319314 44618306 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,554,556,280,288,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45203396 46491318 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,139,140,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 40005930 44319314 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,139,140,68,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 44319314 44618306 = true := And.right (And.right (G001.all))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,34,36,2,3⟩ State.av001 38739700 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,136,140,3,4⟩ State.av001 38739700 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,136,140,6,7⟩ State.av001 38739700 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,136,140,7,8⟩ State.av001 38739700 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,136,140,3,4⟩ State.av001 38739700 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,68,70,3,4⟩ State.av001 38739700 := PieceTen.cutX 2 (by decide) 274 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,70,72,6,7⟩ State.av001 38739700 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,140,144,7,8⟩ State.av001 38739700 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,140,144,7,8⟩ State.av001 38739700 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,70,72,7,8⟩ State.av001 38739700 := PieceTen.cutX 2 (by decide) 274 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,70,72,3,4⟩ State.av001 38739700 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,34,36,3,4⟩ State.av001 38739700 := PieceTen.cutY 2 (by decide) 70 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,34,36,1,2⟩ State.av001 38739700 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,34,36,1,2⟩ State.av000 34424564 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,136,144,4,5⟩ State.av003 43209532 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,272,280,5,6⟩ State.av003 43209532 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,280,288,5,6⟩ State.av003 43209532 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,136,144,5,6⟩ State.av003 43209532 := PieceTen.cutY 2 (by decide) 280 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,136,144,2,3⟩ State.av003 43209532 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,272,280,6,7⟩ State.av003 43209532 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,272,280,7,8⟩ State.av003 43209532 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,272,280,3,4⟩ State.av003 43209532 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,280,288,3,4⟩ State.av003 43209532 := L012.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,136,144,3,4⟩ State.av003 43209532 := PieceTen.cutY 2 (by decide) 280 n0027 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,136,144,1,2⟩ State.av003 43209532 := PieceTen.cutT 2 (by decide) 3 n0021 n0026
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,544,560,4,5⟩ State.av004 45203396 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,544,560,5,6⟩ State.av004 45203396 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1110,544,560,2,3⟩ State.av004 45203396 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1110,1112,544,560,2,3⟩ State.av004 45203396 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,272,280,2,3⟩ State.av004 45203396 := PieceTen.cutX 2 (by decide) 1110 n0035 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,272,280,3,4⟩ State.av004 45203396 := L016.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,272,280,1,2⟩ State.av004 45203396 := PieceTen.cutT 2 (by decide) 3 n0034 n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,1120,1136,4,5⟩ State.av005 46491318 := L017.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,1120,1136,4,5⟩ State.av005 46491318 := L018.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,560,568,4,5⟩ State.av005 46491318 := PieceTen.cutX 2 (by decide) 2220 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,560,568,5,6⟩ State.av005 46491318 := L019.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,560,568,2,3⟩ State.av005 46491318 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,560,568,3,4⟩ State.av005 46491318 := L020.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,560,568,1,2⟩ State.av005 46491318 := PieceTen.cutT 2 (by decide) 3 n0043 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,568,576,4,5⟩ State.av005 46491318 := L021.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,568,576,5,6⟩ State.av005 46491318 := L022.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,568,576,2,3⟩ State.av005 46491318 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,568,576,3,4⟩ State.av005 46491318 := L023.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,568,576,1,2⟩ State.av005 46491318 := PieceTen.cutT 2 (by decide) 3 n0050 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,280,288,1,2⟩ State.av005 46491318 := PieceTen.cutY 2 (by decide) 568 n0042 n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,280,288,1,2⟩ State.av004 45203396 := PieceTen.fee F005.valid n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,136,144,1,2⟩ State.av004 45203396 := PieceTen.cutY 2 (by decide) 280 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,136,144,1,2⟩ State.av003 43209532 := PieceTen.fee F004.valid n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,68,72,1,2⟩ State.av003 43209532 := PieceTen.cutX 2 (by decide) 277 n0020 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,68,72,1,2⟩ State.av002 40005930 := PieceTen.fee F003.valid n0019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,136,140,2,3⟩ State.av006 44319314 := L024.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,280,284,2,3⟩ State.av006 44319314 := L025.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,284,288,2,3⟩ State.av006 44319314 := L026.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,140,144,2,3⟩ State.av006 44319314 := PieceTen.cutY 2 (by decide) 284 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,68,72,2,3⟩ State.av006 44319314 := PieceTen.cutY 2 (by decide) 140 n0057 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,68,72,3,4⟩ State.av007 44618306 := L027.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,68,72,3,4⟩ State.av006 44319314 := PieceTen.fee F007.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,68,72,1,2⟩ State.av006 44319314 := PieceTen.cutT 2 (by decide) 3 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,68,72,1,2⟩ State.av002 40005930 := PieceTen.fee F006.valid n0055
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,34,36,1,2⟩ State.av002 40005930 := PieceTen.cutX 2 (by decide) 139 n0018 n0054
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,34,36,1,2⟩ State.av000 34424564 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,17,18,1,2⟩ State.av000 34424564 := PieceTen.cutX 2 (by decide) 69 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,4,0,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,2,1,0,30,1,0,7,9,8,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,14,10,4,19,1,6,23,13,9,10,9,10,16,20,24,3,3,22,5,12,9,8,8,10,4,13,10,7,2,10,2,10,9,45]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨160,64,272,288,400,401,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2018827)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,272,288,401,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,2084363)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,136,144,200,201,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16256),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,992),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1088,1120,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21509),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,3056),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1088,1120,1608,1610,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,6140),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,1248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1088,1120,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3072),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1088,1120,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,13312),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1088,1120,1610,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,3056),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,544,560,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,6128),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1088,1120,1612,1614,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1088,1120,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2055),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,6128),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,544,560,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,6128),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1088,1120,1612,1614,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1088,1120,1614,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,13312),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,544,560,806,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1120,1152,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,31745),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1120,1152,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5138),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,560,576,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,7164),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,226),(1,32560),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,560,576,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,2044),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,560,576,806,808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,560,576,806,808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,5127),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,560,576,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,560,576,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,29697),(1,2044),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,64,68,72,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,1760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877888 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,128,68,72,101,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,6140),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50055092 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,544,560,808,810,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51185288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,560,576,808,810,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,20480),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50854926 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,272,288,405,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,6140),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50553928 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,128,136,144,203,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50055092 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,32,34,36,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,892),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43038000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 43038000 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 43038000 49418120 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 49418120 50565308 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 49418120 49877888 = true) ∧ (PieceTen.feeOK ⟨40,64,68,72,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 49877888 50055092 = true) ∧ (PieceTen.feeOK ⟨80,128,136,144,202,203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 50055092 50553928 = true) ∧ (PieceTen.feeOK ⟨160,128,272,288,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 50553928 50854926 = true) ∧ (PieceTen.feeOK ⟨320,128,544,560,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 50854926 51185288 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 43038000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,34,36,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 43038000 49418120 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,68,72,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 49418120 50565308 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,68,72,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 49418120 49877888 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,68,72,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 49877888 50055092 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,128,136,144,202,203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 50055092 50553928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,272,288,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 50553928 50854926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,544,560,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 50854926 51185288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,400,401,2,3⟩ State.av002 50565308 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,401,402,2,3⟩ State.av002 50565308 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,200,201,2,3⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 401 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,200,201,3,4⟩ State.av002 50565308 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,200,201,1,2⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,1608,1610,4,5⟩ State.av002 50565308 := L003.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,1608,1610,5,6⟩ State.av002 50565308 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,1608,1610,2,3⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,1610,1612,8,9⟩ State.av002 50565308 := L005.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,1610,1612,9,10⟩ State.av002 50565308 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,1610,1612,4,5⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,1610,1612,5,6⟩ State.av002 50565308 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,1610,1612,2,3⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,804,806,2,3⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 1610 n0015 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,806,808,4,5⟩ State.av002 50565308 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,1612,1614,5,6⟩ State.av002 50565308 := L009.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,1614,1616,5,6⟩ State.av002 50565308 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,806,808,5,6⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 1614 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,806,808,2,3⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,402,404,2,3⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 806 n0014 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,804,806,3,4⟩ State.av002 50565308 := L011.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,1612,1614,6,7⟩ State.av002 50565308 := L012.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,1614,1616,6,7⟩ State.av002 50565308 := L013.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,806,808,6,7⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 1614 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,806,808,7,8⟩ State.av002 50565308 := L014.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,806,808,3,4⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 7 n0031 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,402,404,3,4⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 806 n0029 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,402,404,1,2⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 3 n0013 n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,1608,1610,4,5⟩ State.av002 50565308 := L015.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,1610,1612,4,5⟩ State.av002 50565308 := L016.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,804,806,4,5⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 1610 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,804,806,5,6⟩ State.av002 50565308 := L017.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,804,806,2,3⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 5 n0038 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,806,808,4,5⟩ State.av002 50565308 := L018.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,256,560,576,806,808,10,11⟩ State.av002 50565308 := L019.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,256,560,576,806,808,11,12⟩ State.av002 50565308 := L020.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,806,808,5,6⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 11 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,806,808,2,3⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,402,404,2,3⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 806 n0037 n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,804,806,3,4⟩ State.av002 50565308 := L021.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,806,808,3,4⟩ State.av002 50565308 := L022.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,402,404,3,4⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 806 n0048 n0049
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,402,404,1,2⟩ State.av002 50565308 := PieceTen.cutT 2 (by decide) 3 n0036 n0047
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,201,202,1,2⟩ State.av002 50565308 := PieceTen.cutX 2 (by decide) 280 n0012 n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,100,101,1,2⟩ State.av002 50565308 := PieceTen.cutY 2 (by decide) 201 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,100,101,1,2⟩ State.av001 49418120 := PieceTen.fee F002.valid n0005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,101,102,2,3⟩ State.av003 49877888 := L023.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,128,68,72,101,102,6,7⟩ State.av004 50055092 := L024.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,808,810,7,8⟩ State.av007 51185288 := L025.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,808,810,7,8⟩ State.av006 50854926 := PieceTen.fee F007.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,808,810,7,8⟩ State.av006 50854926 := L026.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,404,405,7,8⟩ State.av006 50854926 := PieceTen.cutX 2 (by decide) 560 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,404,405,7,8⟩ State.av005 50553928 := PieceTen.fee F006.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,405,406,7,8⟩ State.av005 50553928 := L027.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,202,203,7,8⟩ State.av005 50553928 := PieceTen.cutY 2 (by decide) 405 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,202,203,7,8⟩ State.av004 50055092 := PieceTen.fee F005.valid n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,203,204,7,8⟩ State.av004 50055092 := L028.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,128,68,72,101,102,7,8⟩ State.av004 50055092 := PieceTen.cutY 2 (by decide) 203 n0057 n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,101,102,3,4⟩ State.av004 50055092 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,101,102,3,4⟩ State.av003 49877888 := PieceTen.fee F004.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,101,102,1,2⟩ State.av003 49877888 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,101,102,1,2⟩ State.av001 49418120 := PieceTen.fee F003.valid n0051
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,50,51,1,2⟩ State.av001 49418120 := PieceTen.cutY 2 (by decide) 101 n0004 n0050
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,50,51,1,2⟩ State.av000 43038000 := PieceTen.fee F001.valid n0003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,51,52,1,2⟩ State.av000 43038000 := L029.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,25,26,1,2⟩ State.av000 43038000 := PieceTen.cutY 2 (by decide) 51 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,45,4,9,7,8,28,4,4,0,17,4,15,9,10,17,16,4,10,45,2,26,14,11,25,21,3,28,0,9,31,0,17,28,14,20,32,23,10,8,21,27,13,5,13,37,7,0,12,39,7,17,4,16,37,6,9,46,11,8,5]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,2,3]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨40,8,124,126,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,492304),(1,68282745867),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4161536),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,262144),(1,8331264),(1,66846720),(1,16744832),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,1071656960),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24701832 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,248,250,276,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27600730 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,248,250,276,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,805249024),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,8331264),(1,133955584),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26228274 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,250,252,276,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66846720),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26228274 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,124,126,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,805249024),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2359296),(1,8331264),(1,66846720),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,65183744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26228274 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,63,64,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,33923007499),(1,2088960),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,939499520),(1,536719360),(1,4161536),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,66846720),(1,83853312),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,2146246656),(1,8586788864),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25287264 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,62,63,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4178432),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,1835008),(1,8331264),(1,66846720),(1,16744448),(1,16712208),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,4278190080),(1,2143289344),(1,65183744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22727978 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,63,64,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,459280),(1,16671835147),(1,2088960),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4162048),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66846720),(1,83820544),(1,8323600),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22727978 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22727978 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22727978 23278748 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23278748 24701832 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24701832 26228274 = true) ∧ (PieceTen.feeOK ⟨80,32,248,250,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26228274 27600730 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 23278748 25287264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22727978 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,31,32,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22727978 23278748 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,62,63,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23278748 24701832 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,124,126,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24701832 26228274 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,248,250,276,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26228274 27600730 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,63,64,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 23278748 25287264 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,136,138,2,3⟩ State.av002 24701832 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,248,250,276,280,8,9⟩ State.av004 27600730 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,248,250,276,280,8,9⟩ State.av003 26228274 := PieceTen.fee F004.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,248,250,276,280,9,10⟩ State.av003 26228274 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,276,280,4,5⟩ State.av003 26228274 := PieceTen.cutT 2 (by decide) 9 n0011 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,276,280,4,5⟩ State.av003 26228274 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,138,140,4,5⟩ State.av003 26228274 := PieceTen.cutX 2 (by decide) 250 n0010 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,138,140,5,6⟩ State.av003 26228274 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,138,140,2,3⟩ State.av003 26228274 := PieceTen.cutT 2 (by decide) 5 n0009 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,138,140,2,3⟩ State.av002 24701832 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,68,70,2,3⟩ State.av002 24701832 := PieceTen.cutY 2 (by decide) 138 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,68,70,2,3⟩ State.av001 23278748 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,68,70,2,3⟩ State.av005 25287264 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,68,70,2,3⟩ State.av001 23278748 := PieceTen.fee F005.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,2,3⟩ State.av001 23278748 := PieceTen.cutX 2 (by decide) 63 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,2,3⟩ State.av000 22727978 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,68,70,3,4⟩ State.av000 22727978 := L006.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,68,70,3,4⟩ State.av000 22727978 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,3,4⟩ State.av000 22727978 := PieceTen.cutX 2 (by decide) 63 n0019 n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,34,35,1,2⟩ State.av000 22727978 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,31,2,21,29,25,78,16,20,0,5,25,27,15,13,10,2,25,23,22,11,6,36,4,6,8,0,22,2,40,46,37,21,14,0,2,6,40,3,2,10,9,24,3,31,10,18,4,2,46,11,9,8,25,42,4,3,28,8,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,36,37,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,8793949737007),(1,8144),(1,960),(1,31872),(1,32704),(1,8382464),(1,4161536),(1,512000),(1,45056),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,60930),(1,28),(1,14),(1,255),(1,2045),(1,8188),(1,2044),(1,4095),(1,2047),(1,127),(1,65535),(1,12),(1,52),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13353706 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,36,37,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8144),(1,3040),(1,32448),(1,32512),(1,16771072),(1,4161536),(1,520192),(1,61440),(1,788480),(1,147102629892)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,52),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19346398 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13353706 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 13353706 19346398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13353706 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 13353706 19346398 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,12,13,2,3⟩ State.av000 13353706 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,12,13,3,4⟩ State.av001 19346398 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,12,13,3,4⟩ State.av000 13353706 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,12,13,1,2⟩ State.av000 13353706 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,69,1,4,90,7,38,60,0,41,67,27,40,74,71,141,8,1,73,5,36,26,1,48,39,28]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16384000),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8428453888)]
noncomputable def ver := R19Ten.Physical.table [(66,34397487104),(1,4391802241024),(1,1099008311296),(1,273548312576),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,34175190016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16636228 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16384000),(1,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,1098471440384),(1,548426219520),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,17112760320),(1,824449172480),(1,1073742016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16636228 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16636228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16636228 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,86,88,1,2⟩ State.av000 16636228 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,86,88,1,2⟩ State.av000 16636228 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,43,44,1,2⟩ State.av000 16636228 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,97,70,39,163,43,115,28,69,3,145]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,49,50,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,63488),(1,2064384),(1,16744448),(1,17112760320),(1,68708990976),(1,1068498944),(1,3221159936),(1,941359104),(1,36027701804402711),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1008),(1,8168),(1,262082),(1,5088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20181204 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20181204 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20181204 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,16,17,1,2⟩ State.av000 20181204 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_16_0
namespace SqPack.T2.Karakus75.R19TenMore.B611
def keys := (List.append (List.append [K_34_17_1.key] (List.append [K_17_25_0.key] [K_31_34_3.key])) (List.append [K_36_12_4.key] (List.append [K_38_43_1.key] [K_49_16_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_17_1.key K_34_17_1.paid) (TenAtlas.join (TenAtlas.singleton K_17_25_0.key K_17_25_0.paid) (TenAtlas.singleton K_31_34_3.key K_31_34_3.paid))) (TenAtlas.join (TenAtlas.singleton K_36_12_4.key K_36_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_43_1.key K_38_43_1.paid) (TenAtlas.singleton K_49_16_0.key K_49_16_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B611
