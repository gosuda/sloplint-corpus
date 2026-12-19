import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,1,5,3,5,1,8,2,0,1,12,4,0,5,5,10,2,15,16,0,8,11,4,6,7,6,6,16,10,3,4,2,5,3,1,5,2,13,2,14,4,2,4,7,3,10,1,10,8,4,19,7,1,5,0,9,1,2,2,15,22,3,7,0,1,10,4,34,1,1,0,7,12,0,13,2,1,7,25,0,2,1,4,2,5,8,7,0,4,5,8,15,0,7,5,0,0,11,5,4,3,1,0,1,25,8,5,2,3,7,1,7,0,2,1,3,17,4,5,9,1,5,2,5,9,7,20,8,7,8,0,2,1,2,5,1,6,0,23,3,3,3,10,9,0,3,16,9,1,2,8,4,4,11,0,5,1,10,23,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,3,2,2,2,1,0,0,3,0,0,0,0,0,2,1,1,0,2,1,0,0,0,1,0,2,0,1,2,0,0,1,1,0,1,0,0,1,0,0,1,3,0,0,1,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,3,0,0,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,27,2,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,5,0,0,0,0,0,1,1,3,0,2,1,6,4,4,4,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,3,0,1,8,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,1,1,1,2,6,1,3]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,8]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [4,5,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,0,0,1,2,7,0,3,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,1,5,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [11,0,1,7,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,6,6,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,15]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [7,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,2,0,3,6,2]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [7,11,4,5,1,2,5]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [9,5,15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,0,5,0,0,0,1,0,3,1,6,2,8,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,3,2,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av031
end State
namespace L000
def region : Geom := ⟨160,64,560,561,272,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8129),(1,65301),(1,261676),(1,32704),(1,16352),(1,16352),(1,1020),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45614010 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,560,561,272,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33553920),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,4099595),(1,508),(1,60),(1,8128),(1,65280),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45614010 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4488,4492,2176,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,519168)]
noncomputable def ver := R19Ten.Physical.table [(60,1609227),(1,508),(1,60),(1,8128),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884828 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,4488,4492,2208,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3968011),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884828 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,2246,2248,1088,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884828 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,2246,2248,1088,1120,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,510),(1,62),(1,8129),(1,98069),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46884828 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,2246,2248,1088,1120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,508),(1,60),(1,8128),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47672364 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2246,2248,1088,1120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,510),(1,62),(1,8129),(1,65301),(1,261676),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47672364 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2246,2248,1088,1120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47672364 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1122,1124,544,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,519168)]
noncomputable def ver := R19Ten.Physical.table [(60,1740299),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545034 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4488,4492,2240,2272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49026522 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,8976,8984,4544,4576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(60,3965963),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49814846 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,8976,8984,4576,4608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3834891),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49281400 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4492,4496,2240,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238986 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4492,4496,2240,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3673099),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238986 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,8984,8992,4544,4576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,8984,8992,4576,4608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2244,2248,1120,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3968011),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47788682 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2244,2248,1136,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(60,3966475),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47788682 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2248,2250,1088,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,509952)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,60),(1,8128),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960486 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2248,2250,1088,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960486 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2250,2252,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,525313),(1,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1126,1128,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960486 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,256,1124,1126,544,560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960486 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,1124,1126,544,560,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,60),(1,8137),(1,65301),(1,65028),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960486 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1126,1128,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960486 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4496,4504,2240,2288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1573889),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48371858 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4496,4504,2288,2304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1572865),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48371858 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2248,2252,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48371858 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2248,2252,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49479852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1126,1128,560,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,98240),(1,16352),(1,49120),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47735098 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2252,2254,1120,1152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
noncomputable def ver := R19Ten.Physical.table [(60,524298),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,98272),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47735098 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2252,2254,1120,1152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,3670026),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,81888),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47735098 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2254,2256,1120,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,2097161),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,65504),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47735098 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4496,4500,2176,2208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,510),(1,62),(1,8129),(1,130837),(1,261676),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47958514 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4496,4500,2176,2208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,518144)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47958514 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4496,4500,2208,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,519168)]
noncomputable def ver := R19Ten.Physical.table [(60,3965963),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48360576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2250,2252,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47365938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2250,2252,1088,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,510),(1,62),(1,8137),(1,32533),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48555536 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2248,2252,1120,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48121020 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2248,2252,1120,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3671563),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48121020 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2248,2252,1136,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,5248),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,100663296)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48121020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2252,2254,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931588 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2254,2256,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573898),(1,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931588 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,256,1126,1128,544,560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931588 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,1126,1128,544,560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8128),(1,65280),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931588 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2252,2256,1120,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931588 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2252,2256,1120,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931588 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2252,2256,1136,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,3671050),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,81888),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44931588 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,64,141,142,68,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,65301),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1128,1130,544,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,256),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16587520),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,510),(1,62),(1,8129),(1,32533),(1,130560),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46949284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2256,2260,1120,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45712102 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2256,2260,1136,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,235929600)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,32736),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45712102 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,565,566,272,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8129),(1,130837),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45450718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,283,284,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8129),(1,130837),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38869020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20,32,71,72,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8129),(1,65301),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34937254 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34937254 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34937254 36871444 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36871444 44017488 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44017488 45614010 = true) ∧ (PieceTen.feeOK ⟨160,32,561,562,272,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45614010 46011588 = true) ∧ (PieceTen.feeOK ⟨320,32,1122,1124,544,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46011588 46545034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34937254 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34937254 36871444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36871444 44017488 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44017488 45614010 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,561,562,272,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45614010 46011588 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1122,1124,544,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46011588 46545034 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1122,1124,544,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46545034 46884828 = true) ∧ (PieceTen.feeOK ⟨640,512,2246,2248,1088,1120,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p007 State.av006 46884828 47672364 = true) ∧ (PieceTen.feeOK ⟨640,128,2246,2248,1088,1120,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av006 46884828 47672364 = true) ∧ (PieceTen.feeOK ⟨320,32,1122,1124,560,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 46011588 47788682 = true) ∧ (PieceTen.feeOK ⟨320,64,1122,1124,560,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 47788682 48238986 = true) ∧ (PieceTen.feeOK ⟨640,64,2244,2246,1120,1152,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 48238986 49026522 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4492,2272,2304,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 49026522 49281400 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8984,4544,4576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 49281400 49814846 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av002 44017488 44398142 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,136,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 44398142 45087246 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,272,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 45087246 45960486 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,280,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 45087246 47270648 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,560,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 47270648 48371858 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2252,1136,1152,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 48371858 49479852 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,560,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av017 47270648 47735098 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,136,144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av014 44398142 44931588 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,544,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46545034 46884828 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,512,2246,2248,1088,1120,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p007 State.av006 46884828 47672364 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,2246,2248,1088,1120,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av006 46884828 47672364 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1122,1124,560,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 46011588 47788682 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,560,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 47788682 48238986 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2244,2246,1120,1152,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 48238986 49026522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4492,2272,2304,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 49026522 49281400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8984,4544,4576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 49281400 49814846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,281,282,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av002 44017488 44398142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,281,282,136,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 44398142 45087246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,562,564,272,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 45087246 45960486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,562,564,280,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 45087246 47270648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,560,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 47270648 48371858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2248,2252,1136,1152,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 48371858 49479852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,560,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av017 47270648 47735098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,64,281,282,136,144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av014 44398142 44931588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,562,563,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 44931588 46349754 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,544,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 46349754 47170978 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2250,1088,1120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 47170978 47958514 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4500,2208,2240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 47958514 48360576 = true) ∧ (PieceTen.feeOK ⟨640,64,2250,2252,1088,1120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av023 47170978 47365938 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,1088,1120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p027 State.av026 47365938 48555536 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,560,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av022 46349754 48121020 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av001 36871444 38202372 = true) ∧ (PieceTen.feeOK ⟨40,64,141,142,68,72,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 38202372 38869020 = true) ∧ (PieceTen.feeOK ⟨80,64,282,283,136,144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 38869020 45062052 = true) ∧ (PieceTen.feeOK ⟨160,64,564,565,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 45062052 45712102 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,544,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 45712102 46949284 = true) ∧ (PieceTen.feeOK ⟨160,64,565,566,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av031 45062052 45450718 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,562,563,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 44931588 46349754 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,544,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 46349754 47170978 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2248,2250,1088,1120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 47170978 47958514 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4500,2208,2240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 47958514 48360576 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2250,2252,1088,1120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av023 47170978 47365938 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,1088,1120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p027 State.av026 47365938 48555536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,560,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av022 46349754 48121020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,141,142,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av001 36871444 38202372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,64,141,142,68,72,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 38202372 38869020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,282,283,136,144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 38869020 45062052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,564,565,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 45062052 45712102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,544,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 45712102 46949284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,565,566,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av031 45062052 45450718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,560,561,272,288,2,3⟩ State.av003 45614010 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,560,561,272,288,3,4⟩ State.av003 45614010 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,272,288,1,2⟩ State.av003 45614010 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4492,2176,2208,2,3⟩ State.av006 46884828 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4492,2208,2240,2,3⟩ State.av006 46884828 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,1088,1120,2,3⟩ State.av006 46884828 := PieceTen.cutY 2 (by decide) 2208 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,256,2246,2248,1088,1120,8,9⟩ State.av006 46884828 := L004.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,512,2246,2248,1088,1120,18,19⟩ State.av006 46884828 := L005.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,512,2246,2248,1088,1120,19,20⟩ State.av007 47672364 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,512,2246,2248,1088,1120,19,20⟩ State.av006 46884828 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,2246,2248,1088,1120,9,10⟩ State.av006 46884828 := PieceTen.cutT 2 (by decide) 19 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1088,1120,4,5⟩ State.av006 46884828 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,256,2246,2248,1088,1120,10,11⟩ State.av008 47672364 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,256,2246,2248,1088,1120,11,12⟩ State.av008 47672364 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1088,1120,5,6⟩ State.av008 47672364 := PieceTen.cutT 2 (by decide) 11 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1088,1120,5,6⟩ State.av006 46884828 := PieceTen.fee F008.valid n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,1088,1120,2,3⟩ State.av006 46884828 := PieceTen.cutT 2 (by decide) 5 n0021 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,544,560,2,3⟩ State.av006 46884828 := PieceTen.cutX 2 (by decide) 2246 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,544,560,2,3⟩ State.av005 46545034 := PieceTen.fee F006.valid n0016
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,544,560,3,4⟩ State.av005 46545034 := L009.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,544,560,1,2⟩ State.av005 46545034 := PieceTen.cutT 2 (by decide) 3 n0015 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,544,560,1,2⟩ State.av004 46011588 := PieceTen.fee F005.valid n0014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4492,2240,2272,2,3⟩ State.av011 49026522 := L010.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,4544,4576,2,3⟩ State.av013 49814846 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,4544,4576,2,3⟩ State.av012 49281400 := PieceTen.fee F013.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,4576,4608,2,3⟩ State.av012 49281400 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4492,2272,2304,2,3⟩ State.av012 49281400 := PieceTen.cutY 2 (by decide) 4576 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4492,2272,2304,2,3⟩ State.av011 49026522 := PieceTen.fee F012.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,1120,1152,2,3⟩ State.av011 49026522 := PieceTen.cutY 2 (by decide) 2272 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,1120,1152,2,3⟩ State.av010 48238986 := PieceTen.fee F011.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4496,2240,2272,4,5⟩ State.av010 48238986 := L013.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4496,2240,2272,5,6⟩ State.av010 48238986 := L014.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4492,4496,2240,2272,2,3⟩ State.av010 48238986 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,4544,4576,2,3⟩ State.av010 48238986 := L015.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,4576,4608,2,3⟩ State.av010 48238986 := L016.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,4492,4496,2272,2304,2,3⟩ State.av010 48238986 := PieceTen.cutY 2 (by decide) 4576 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,1120,1152,2,3⟩ State.av010 48238986 := PieceTen.cutY 2 (by decide) 2272 n0045 n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,560,576,2,3⟩ State.av010 48238986 := PieceTen.cutX 2 (by decide) 2246 n0036 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,560,576,2,3⟩ State.av009 47788682 := PieceTen.fee F010.valid n0035
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,1120,1136,3,4⟩ State.av009 47788682 := L017.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,1136,1152,3,4⟩ State.av009 47788682 := L018.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,560,576,3,4⟩ State.av009 47788682 := PieceTen.cutY 2 (by decide) 1136 n0052 n0053
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,560,576,1,2⟩ State.av009 47788682 := PieceTen.cutT 2 (by decide) 3 n0034 n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,560,576,1,2⟩ State.av004 46011588 := PieceTen.fee F009.valid n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,272,288,1,2⟩ State.av004 46011588 := PieceTen.cutY 2 (by decide) 560 n0013 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,272,288,1,2⟩ State.av003 45614010 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,136,144,1,2⟩ State.av003 45614010 := PieceTen.cutX 2 (by decide) 561 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,136,144,1,2⟩ State.av002 44017488 := PieceTen.fee F003.valid n0007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1088,1120,8,9⟩ State.av016 45960486 := L019.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1088,1120,9,10⟩ State.av016 45960486 := L020.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1088,1120,4,5⟩ State.av016 45960486 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1088,1120,4,5⟩ State.av016 45960486 := L021.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,544,560,4,5⟩ State.av016 45960486 := PieceTen.cutX 2 (by decide) 2250 n0062 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,544,560,4,5⟩ State.av016 45960486 := L022.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,272,280,4,5⟩ State.av016 45960486 := PieceTen.cutX 2 (by decide) 1126 n0061 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,544,560,10,11⟩ State.av016 45960486 := L023.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,544,560,11,12⟩ State.av016 45960486 := L024.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,544,560,5,6⟩ State.av016 45960486 := PieceTen.cutT 2 (by decide) 11 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,544,560,5,6⟩ State.av016 45960486 := L025.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,272,280,5,6⟩ State.av016 45960486 := PieceTen.cutX 2 (by decide) 1126 n0068 n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,272,280,2,3⟩ State.av016 45960486 := PieceTen.cutT 2 (by decide) 5 n0060 n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,272,280,2,3⟩ State.av015 45087246 := PieceTen.fee F016.valid n0059
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,2240,2288,4,5⟩ State.av018 48371858 := L026.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,2288,2304,4,5⟩ State.av018 48371858 := L027.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,560,576,4,5⟩ State.av018 48371858 := PieceTen.cutY 4 (by decide) 2288 n0077 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1120,1136,5,6⟩ State.av018 48371858 := L028.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1136,1152,5,6⟩ State.av019 49479852 := L029.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1136,1152,5,6⟩ State.av018 48371858 := PieceTen.fee F019.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,560,576,5,6⟩ State.av018 48371858 := PieceTen.cutY 2 (by decide) 1136 n0080 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,560,576,2,3⟩ State.av018 48371858 := PieceTen.cutT 2 (by decide) 5 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,560,576,2,3⟩ State.av017 47270648 := PieceTen.fee F018.valid n0075
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,560,576,4,5⟩ State.av020 47735098 := L030.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1120,1152,10,11⟩ State.av020 47735098 := L031.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1120,1152,11,12⟩ State.av020 47735098 := L032.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1120,1152,5,6⟩ State.av020 47735098 := PieceTen.cutT 2 (by decide) 11 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1120,1152,5,6⟩ State.av020 47735098 := L033.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,560,576,5,6⟩ State.av020 47735098 := PieceTen.cutX 2 (by decide) 2254 n0087 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,560,576,2,3⟩ State.av020 47735098 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,560,576,2,3⟩ State.av017 47270648 := PieceTen.fee F020.valid n0084
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,280,288,2,3⟩ State.av017 47270648 := PieceTen.cutX 2 (by decide) 1126 n0074 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,280,288,2,3⟩ State.av015 45087246 := PieceTen.fee F017.valid n0073
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,136,144,2,3⟩ State.av015 45087246 := PieceTen.cutY 2 (by decide) 280 n0058 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,136,144,2,3⟩ State.av014 44398142 := PieceTen.fee F015.valid n0057
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,2176,2208,6,7⟩ State.av024 47958514 := L034.paid State.av024
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,2176,2208,7,8⟩ State.av024 47958514 := L035.paid State.av024
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4500,2176,2208,3,4⟩ State.av024 47958514 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4500,2208,2240,3,4⟩ State.av025 48360576 := L036.paid State.av025
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4500,2208,2240,3,4⟩ State.av024 47958514 := PieceTen.fee F025.valid n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,1088,1120,3,4⟩ State.av024 47958514 := PieceTen.cutY 2 (by decide) 2208 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,1088,1120,3,4⟩ State.av023 47170978 := PieceTen.fee F024.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1088,1120,6,7⟩ State.av026 47365938 := L037.paid State.av026
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1088,1120,7,8⟩ State.av027 48555536 := L038.paid State.av027
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1088,1120,7,8⟩ State.av026 47365938 := PieceTen.fee F027.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,1088,1120,3,4⟩ State.av026 47365938 := PieceTen.cutT 2 (by decide) 7 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,1088,1120,3,4⟩ State.av023 47170978 := PieceTen.fee F026.valid n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,544,560,3,4⟩ State.av023 47170978 := PieceTen.cutX 2 (by decide) 2250 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,544,560,3,4⟩ State.av022 46349754 := PieceTen.fee F023.valid n0096
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1120,1136,6,7⟩ State.av028 48121020 := L039.paid State.av028
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1120,1136,7,8⟩ State.av028 48121020 := L040.paid State.av028
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1120,1136,3,4⟩ State.av028 48121020 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1136,1152,3,4⟩ State.av028 48121020 := L041.paid State.av028
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,560,576,3,4⟩ State.av028 48121020 := PieceTen.cutY 2 (by decide) 1136 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,560,576,3,4⟩ State.av022 46349754 := PieceTen.fee F028.valid n0110
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,272,288,3,4⟩ State.av022 46349754 := PieceTen.cutY 2 (by decide) 560 n0095 n0109
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,272,288,3,4⟩ State.av021 44931588 := PieceTen.fee F022.valid n0094
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1088,1120,6,7⟩ State.av021 44931588 := L042.paid State.av021
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1088,1120,6,7⟩ State.av021 44931588 := L043.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,544,560,6,7⟩ State.av021 44931588 := PieceTen.cutX 2 (by decide) 2254 n0118 n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,544,560,14,15⟩ State.av021 44931588 := L044.paid State.av021
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,544,560,15,16⟩ State.av021 44931588 := L045.paid State.av021
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,544,560,7,8⟩ State.av021 44931588 := PieceTen.cutT 2 (by decide) 15 n0121 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,544,560,3,4⟩ State.av021 44931588 := PieceTen.cutT 2 (by decide) 7 n0117 n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1120,1136,6,7⟩ State.av021 44931588 := L046.paid State.av021
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1120,1136,7,8⟩ State.av021 44931588 := L047.paid State.av021
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1120,1136,3,4⟩ State.av021 44931588 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1136,1152,3,4⟩ State.av021 44931588 := L048.paid State.av021
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,560,576,3,4⟩ State.av021 44931588 := PieceTen.cutY 2 (by decide) 1136 n0124 n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,272,288,3,4⟩ State.av021 44931588 := PieceTen.cutY 2 (by decide) 560 n0116 n0123
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,136,144,3,4⟩ State.av021 44931588 := PieceTen.cutX 2 (by decide) 563 n0093 n0115
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,136,144,3,4⟩ State.av014 44398142 := PieceTen.fee F021.valid n0092
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,136,144,1,2⟩ State.av014 44398142 := PieceTen.cutT 2 (by decide) 3 n0056 n0091
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,136,144,1,2⟩ State.av002 44017488 := PieceTen.fee F014.valid n0055
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,68,72,1,2⟩ State.av002 44017488 := PieceTen.cutX 2 (by decide) 281 n0006 n0054
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,68,72,1,2⟩ State.av001 36871444 := PieceTen.fee F002.valid n0005
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,68,72,2,3⟩ State.av029 38202372 := L049.paid State.av029
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,544,560,3,4⟩ State.av033 46949284 := L050.paid State.av033
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,544,560,3,4⟩ State.av032 45712102 := PieceTen.fee F033.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1120,1136,3,4⟩ State.av032 45712102 := L051.paid State.av032
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1136,1152,3,4⟩ State.av032 45712102 := L052.paid State.av032
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,560,576,3,4⟩ State.av032 45712102 := PieceTen.cutY 2 (by decide) 1136 n0140 n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,272,288,3,4⟩ State.av032 45712102 := PieceTen.cutY 2 (by decide) 560 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,272,288,3,4⟩ State.av031 45062052 := PieceTen.fee F032.valid n0136
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,272,288,3,4⟩ State.av034 45450718 := L053.paid State.av034
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,272,288,3,4⟩ State.av031 45062052 := PieceTen.fee F034.valid n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,136,144,3,4⟩ State.av031 45062052 := PieceTen.cutX 2 (by decide) 565 n0135 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,136,144,3,4⟩ State.av030 38869020 := PieceTen.fee F031.valid n0134
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,136,144,3,4⟩ State.av030 38869020 := L054.paid State.av030
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,68,72,3,4⟩ State.av030 38869020 := PieceTen.cutX 2 (by decide) 283 n0133 n0144
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,68,72,3,4⟩ State.av029 38202372 := PieceTen.fee F030.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,68,72,1,2⟩ State.av029 38202372 := PieceTen.cutT 2 (by decide) 3 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,68,72,1,2⟩ State.av001 36871444 := PieceTen.fee F029.valid n0129
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,34,36,1,2⟩ State.av001 36871444 := PieceTen.cutX 2 (by decide) 141 n0004 n0128
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,34,36,1,2⟩ State.av000 34937254 := PieceTen.fee F001.valid n0003
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,34,36,1,2⟩ State.av000 34937254 := L055.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,17,18,1,2⟩ State.av000 34937254 := PieceTen.cutX 2 (by decide) 71 n0002 n0145
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_12_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,22,14,31,29,28,15,1,21,4,90,30,19,10,17,0,21,38,9,2,19,15,27,3,17,2,14,41,8,57,14,27,9,16,55,9,34,23,8,38,57,14,32,2,4,59,5,26,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,96,100,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,31),(1,15),(1,1023),(1,63),(1,63),(1,31),(1,127),(1,63),(1,15),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,3056),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,96,100,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,130639),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,100,104,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,100,104,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,63),(1,31),(1,130587),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145923119),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,100,104,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,15),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,130699),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,114432),(1,4080),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,24,26,50,51,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2047),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2146054191),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,24,26,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130),(1,11),(1,7),(1,255),(1,63),(1,63),(1,15),(1,127),(1,31),(1,15),(1,131071),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,2032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,96,104,204,205,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,15),(1,511),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,130671),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145652783),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,96,104,205,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,7),(1,15),(1,767),(1,63),(1,127),(1,31),(1,127),(1,31),(1,15),(1,131071),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,48,52,103,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,227),(1,3),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,131071),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23472606 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,12,13,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23472606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,12,13,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23472606 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,200,202,2,3⟩ State.av000 23472606 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,202,204,2,3⟩ State.av000 23472606 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,48,50,100,102,2,3⟩ State.av000 23472606 := PieceTen.cutY 2 (by decide) 202 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,200,202,2,3⟩ State.av000 23472606 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,100,104,202,204,4,5⟩ State.av000 23472606 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,100,104,202,204,5,6⟩ State.av000 23472606 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,202,204,2,3⟩ State.av000 23472606 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,100,102,2,3⟩ State.av000 23472606 := PieceTen.cutY 2 (by decide) 202 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,50,51,2,3⟩ State.av000 23472606 := PieceTen.cutX 2 (by decide) 50 n0004 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,50,51,3,4⟩ State.av000 23472606 := L005.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,50,51,1,2⟩ State.av000 23472606 := PieceTen.cutT 2 (by decide) 3 n0003 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,51,52,2,3⟩ State.av000 23472606 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,96,104,204,205,3,4⟩ State.av000 23472606 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,96,104,205,206,3,4⟩ State.av000 23472606 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,102,103,3,4⟩ State.av000 23472606 := PieceTen.cutY 2 (by decide) 205 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,103,104,3,4⟩ State.av000 23472606 := L009.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,51,52,3,4⟩ State.av000 23472606 := PieceTen.cutY 2 (by decide) 103 n0016 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,51,52,1,2⟩ State.av000 23472606 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,25,26,1,2⟩ State.av000 23472606 := PieceTen.cutY 2 (by decide) 51 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,12,13,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,23,26,24,0,4,22,3,5,25,1,14,5,7,14,39,16,13,1,9,8,50,5,14,3,2,8,21,8,16,29,12,47,6,6,11,2,15,19,7,23,0,14,8,20,7,12,42,4,7,5,37,8,18,7,21,11,2,3,0,14,3,1,10,1,28,1,4,25,9,27,20,9,9,2,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,28,29,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,2088960),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,17179607557),(1,196480),(1,2056192)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,66818048),(1,16754688),(1,33497088),(1,805044224),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31123330 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31123330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31123330 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,37,38,1,2⟩ State.av000 31123330 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,30,76,91,45,106,52,73,41,75,31,21,30,23,69,32,22,95,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,24,25,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(5,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4064),(1,522240),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,4103191),(1,508),(1,126),(1,8164),(1,994),(1,1016),(1,1020),(1,8160),(1,252),(1,2032),(1,249355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15141080 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,24,25,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4064),(1,523264),(1,896),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,4185111),(1,1020),(1,254),(1,65504),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2032),(1,511499),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15141080 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15141080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15141080 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,18,19,2,3⟩ State.av000 15141080 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,18,19,3,4⟩ State.av000 15141080 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,18,19,1,2⟩ State.av000 15141080 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_18_4
namespace SqPack.T2.Karakus75.R19TenMore.B054
def keys := (List.append (List.append [K_35_17_0.key] [K_12_25_2.key]) (List.append [K_28_37_1.key] [K_24_18_4.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_17_0.key K_35_17_0.paid) (TenAtlas.singleton K_12_25_2.key K_12_25_2.paid)) (TenAtlas.join (TenAtlas.singleton K_28_37_1.key K_28_37_1.paid) (TenAtlas.singleton K_24_18_4.key K_24_18_4.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B054
