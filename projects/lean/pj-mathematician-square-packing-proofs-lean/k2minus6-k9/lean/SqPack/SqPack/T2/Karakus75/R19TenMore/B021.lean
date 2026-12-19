import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,0,0,7,0,7,0,5,2,13,3,3,0,2,5,1,6,4,2,12,0,3,0,1,3,1,0,13,0,2,6,7,12,3,0,8,8,2,4,14,6,14,19,2,0,6,0,5,3,1,4,0,2,13,2,4,3,13,3,0,2,3,0,3,8,1,1,9,9,4,13,2,2,7,1,6,2,6,1,2,2,11,3,1,15,1,2,2,0,7,2,15,2,10,18,3,1,0,1,14,4,11,1,4,33,0,2,0,0,2,4,5,1,14,0,4,2,11,15,0,3,3,4,0,1,10,6,4,2,2,0,1,25,3,1,2,3,4,3,9,7,0,2,6,12,3,3,6,2,6,1,8,2,2,3,2,2,7,20,8,1,3,1,5,2,0,7,5,1,4,1,0,27,3,3,1,8,1,4,2,2,7,10,9,0,0,2,6,1,0,3,6,1,7,0,7,10,23,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,4,1,5,2,0,2,1,6,0,0,0,1,0,1,0,1,1,0,2,2,2,4,3,1,3,3,1,0,2,2,1,1,2,0,5,0,3,0,0,0,6,1,2,0,0,7,0,2,6,0,0,0,4,1,2,2,3,0,1,3,1,2,0,0,1,0,4,3,1,4,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,34,9,13,2,4,10,10,7,16,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [45,23,17,8,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,5,1,1,0,2,0,0,2,0,3,2,0,0,1,0,4,0,4,0,3,1,1,0,3,1,3,2,0,2,0,4,1,11,2,1,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,3,12,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,53]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [85]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,1,1,2,1,0,0,0,1,0,0,0,1,0,0,0,1,2,0,0,0,4,1,5,0,2,0,0,2,0,2,0,2,1,1,0,0,0,3,0,0,1,1,10,0,3,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24,4,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,9,0,10,3,0,18,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,1,0,9,8,1,4,3,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,7,0,1,1,1,4,10,7,2,0,1,2,0,3,8,5,2,1,11,5,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,1,1,0,3,1,0,0,0,0,1,0,0,3,0,0,0,0,0,3,5,0,0,0,3,1,0,1,1,0,0,2,0,0,3,8,1,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,13,4,0,13,7,13,3,8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,1,1,0,0,1,0,1,1,0,0,0,1,0,0,0,1,1,2,3,6,1,5,0,0,2,3,0,2,0,0,1,3,0,0,1,2,1,0,0,1,1,4,4,0,3,1,2,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [7,4,0,1,0,3,3,1,0,0,3,2,0,1,12,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,25,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,16,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,7,7,3,5]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,6,2,9]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,5,7,7,10]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [12,3,6,3,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,23]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,4,0,1,0,3,7,3,2,0,5,8,0,0,1]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [18,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19,11,9]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [6,3,6,1,0,15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,7,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,3,5,2,7,0,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,10]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [8,7,1,2,11,0]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [4,11,0,0,3,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,3,0,3,13,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,0,2,2,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,5,1,6,0,0,1,5,2,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [22,2,16,9,8,28,1,15,13]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [4,32,8,11,11,17,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,1,11,3,15,37,3,1,2,6,5,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,6,17,2,3,12,1,2,0,0,1,4,2,0,3,5,9,0,0,0,0,2,0]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨20,8,34,36,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2040),(1,4193803),(1,2044),(1,60),(1,8137),(1,130817),(1,196132),(1,32704),(1,4064),(1,4032),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15488),(1,4032),(1,2095104),(1,2093056),(1,522816),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,31744),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30114758 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,72,134,135,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,4193803),(1,2044),(1,60),(1,8129),(1,130837),(1,65068),(1,32704),(1,4066),(1,4064),(1,192),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15488),(1,8128),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45013308 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,72,134,135,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,8137),(1,130837),(1,65068),(1,32704),(1,4066),(1,4064),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15488),(1,8064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46351764 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,136,140,270,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,1016),(1,2096651),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49110886 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,544,560,1080,1086,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,120),(1,2096651),(1,2044),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4066),(1,8160),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15488),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50496046 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,544,560,1086,1088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53628996 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,544,560,1086,1088,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,192),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53628996 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,128,136,140,270,272,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,192),(1,132869)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50187696 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,128,136,140,270,272,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,192),(1,132869)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50187696 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,136,140,270,272,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,192),(1,132869)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42646044 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,280,288,540,542,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,4193803),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,192),(1,262661)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,124928),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50911582 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,560,568,1084,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,1016),(1,2096651),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51827434 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,560,568,1084,1088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,8160),(1,8160),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54096430 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,560,568,1084,1088,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55486922 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,560,568,1084,1088,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,12256),(1,8160),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,190464),(1,1611776),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56727486 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,568,576,1084,1088,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,12097536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53309922 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,568,576,1084,1088,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,12097536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55155242 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,568,576,1084,1088,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,79206400),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55746528 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,16,2240,2304,4320,4334,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8128),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,7903232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51484136 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,16,17920,18368,34672,34688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2092555),(1,2044),(1,60),(1,16320),(1,261888),(1,261676),(1,32704),(1,4064),(1,8128),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8128),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52532028 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,16,18368,18432,34672,34688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2040),(1,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,8128),(1,192),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,3968),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51989310 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1120,1136,2168,2172,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,4064),(1,8128),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,12097536),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55175718 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1120,1136,2172,2176,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,192),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,68720640),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60106938 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1120,1136,2172,2176,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,8160),(1,192),(1,788229)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,70817792),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60208162 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,560,568,1084,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,4092),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,4064),(1,8128),(1,192),(1,140805)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55611406 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1136,1152,2168,2172,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,4064),(1,8128),(1,192),(1,262661)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,124928),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55616354 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2272,2288,4344,4352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,8160),(1,192),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59385860 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2272,2288,4344,4352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,8160),(1,192),(1,926469)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59385860 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,2288,2304,4344,4352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,8128),(1,192),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57213444 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,568,576,1084,1088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,8128),(1,192),(1,131845)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57960182 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,568,576,1084,1088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,4092),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,4064),(1,8128),(1,192),(1,1541)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,3968),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58112068 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,8,34,36,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2040),(1,2096651),(1,2044),(1,60),(1,8128),(1,130816),(1,196128),(1,32704),(1,4064),(1,4032),(1,192),(1,257)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,7168),(1,4032),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29708288 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,68,70,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2040),(1,2096651),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8128),(1,192),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,15360),(1,8128),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,1611776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31907062 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,140,144,268,270,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2040),(1,2092555),(1,2044),(1,60),(1,16320),(1,130816),(1,261676),(1,32704),(1,4064),(1,8128),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,3968),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,10000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46387198 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,140,144,270,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,1016),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261676),(1,32704),(1,4064),(1,8128),(1,192),(1,9733)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392),(1,58234880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46387198 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,70,72,134,136,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2040),(1,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261676),(1,32704),(1,4064),(1,8128),(1,192),(1,140805)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,7168),(1,3968),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,124928),(1,133732352),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35560242 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26539274 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26539274 30114758 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30114758 31074144 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,134,135,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31074144 45013308 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,134,135,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 45013308 46351764 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,135,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 31074144 31294078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26539274 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,17,18,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26539274 30114758 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,34,36,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30114758 31074144 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,68,72,134,135,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31074144 45013308 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,68,72,134,135,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 45013308 46351764 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,68,72,135,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 31074144 31294078 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,136,140,270,272,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31294078 31443792 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31443792 47365334 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,270,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 47365334 49110886 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,270,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 47365334 50496046 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1086,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 50496046 53628996 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,270,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av006 31443792 38617152 = true) ∧ (PieceTen.feeOK ⟨80,64,136,140,270,272,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 38617152 50187696 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,136,140,270,272,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31294078 31443792 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,136,140,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31443792 47365334 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,136,140,270,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 47365334 49110886 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,136,140,270,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 47365334 50496046 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1086,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 50496046 53628996 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,136,140,270,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av006 31443792 38617152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,136,140,270,272,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 38617152 50187696 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,136,140,270,272,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p013 State.av011 38617152 42646044 = true) ∧ (PieceTen.feeOK ⟨80,8,140,144,270,272,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 31294078 45520532 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 45520532 50911582 = true) ∧ (PieceTen.feeOK ⟨160,16,280,288,542,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 50911582 51827434 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,1084,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 51827434 53206914 = true) ∧ (PieceTen.feeOK ⟨320,64,560,568,1084,1088,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 53206914 54096430 = true) ∧ (PieceTen.feeOK ⟨320,64,560,568,1084,1088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av017 53206914 55022472 = true) ∧ (PieceTen.feeOK ⟨320,128,560,568,1084,1088,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av019 55022472 55486922 = true) ∧ (PieceTen.feeOK ⟨320,128,560,568,1084,1088,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p021 State.av019 55022472 56727486 = true) ∧ (PieceTen.feeOK ⟨320,16,568,576,1084,1088,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 51827434 53309922 = true) ∧ (PieceTen.feeOK ⟨320,64,568,576,1084,1088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 53309922 55155242 = true) ∧ (PieceTen.feeOK ⟨320,128,568,576,1084,1088,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p024 State.av023 55155242 55746528 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,136,140,270,272,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p013 State.av011 38617152 42646044 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,140,144,270,272,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 31294078 45520532 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,140,144,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 45520532 50911582 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,280,288,542,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 50911582 51827434 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,560,568,1084,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 51827434 53206914 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,560,568,1084,1088,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 53206914 54096430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,560,568,1084,1088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av017 53206914 55022472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,560,568,1084,1088,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av019 55022472 55486922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,560,568,1084,1088,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p021 State.av019 55022472 56727486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,568,576,1084,1088,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 51827434 53309922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,568,576,1084,1088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 53309922 55155242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,568,576,1084,1088,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p024 State.av023 55155242 55746528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,140,144,270,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av014 45520532 50910256 = true) ∧ (PieceTen.feeOK ⟨160,16,280,288,540,542,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 50910256 51484136 = true) ∧ (PieceTen.feeOK ⟨1280,16,2240,2304,4334,4336,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 51484136 51989310 = true) ∧ (PieceTen.feeOK ⟨10240,16,17920,18368,34672,34688,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 51989310 52532028 = true) ∧ (PieceTen.feeOK ⟨160,16,280,288,542,544,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av025 50910256 51958148 = true) ∧ (PieceTen.feeOK ⟨320,16,560,568,1084,1088,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 51958148 54326120 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,1084,1088,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 54326120 55175718 = true) ∧ (PieceTen.feeOK ⟨640,32,1120,1136,2172,2176,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 55175718 58977882 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2172,2176,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 58977882 60106938 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2172,2176,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av032 58977882 60208162 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,1084,1088,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av030 54326120 55611406 = true) ∧ (PieceTen.feeOK ⟨320,16,568,576,1084,1088,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av029 51958148 53569896 = true) ∧ (PieceTen.feeOK ⟨320,32,568,576,1084,1088,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 53569896 55616354 = true) ∧ (PieceTen.feeOK ⟨640,32,1136,1152,2172,2176,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 55616354 57213444 = true) ∧ (PieceTen.feeOK ⟨1280,32,2272,2288,4344,4352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 57213444 59385860 = true) ∧ (PieceTen.feeOK ⟨320,32,568,576,1084,1088,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av036 53569896 57495732 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,140,144,270,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av014 45520532 50910256 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,280,288,540,542,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 50910256 51484136 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,16,2240,2304,4334,4336,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 51484136 51989310 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,16,17920,18368,34672,34688,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 51989310 52532028 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,280,288,542,544,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av025 50910256 51958148 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,560,568,1084,1088,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 51958148 54326120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,560,568,1084,1088,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 54326120 55175718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1120,1136,2172,2176,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 55175718 58977882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2172,2176,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 58977882 60106938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2172,2176,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av032 58977882 60208162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,560,568,1084,1088,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av030 54326120 55611406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,568,576,1084,1088,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av029 51958148 53569896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,568,576,1084,1088,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 53569896 55616354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1136,1152,2172,2176,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 55616354 57213444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,2272,2288,4344,4352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 57213444 59385860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,568,576,1084,1088,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av036 53569896 57495732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,568,576,1084,1088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 57495732 57960182 = true) ∧ (PieceTen.feeOK ⟨320,64,568,576,1084,1088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p042 State.av040 57495732 58112068 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av000 26539274 29708288 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 29708288 31907062 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 31907062 35560242 = true) ∧ (PieceTen.feeOK ⟨40,32,70,72,134,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 35560242 46387198 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,568,576,1084,1088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 57495732 57960182 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,568,576,1084,1088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p042 State.av040 57495732 58112068 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10,8,17,18,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av000 26539274 29708288 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,8,34,36,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 29708288 31907062 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,70,72,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 31907062 35560242 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,32,70,72,134,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 35560242 46387198 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F046
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,66,67,2,3⟩ State.av001 30114758 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,134,135,4,5⟩ State.av003 45013308 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,134,135,5,6⟩ State.av004 46351764 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,134,135,5,6⟩ State.av003 45013308 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,134,135,2,3⟩ State.av003 45013308 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,134,135,2,3⟩ State.av002 31074144 := PieceTen.fee F003.valid n0008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,270,272,8,9⟩ State.av008 49110886 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,270,272,8,9⟩ State.av007 47365334 := PieceTen.fee F008.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1080,1086,9,10⟩ State.av009 50496046 := L004.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1086,1088,18,19⟩ State.av010 53628996 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1086,1088,19,20⟩ State.av010 53628996 := L006.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1086,1088,9,10⟩ State.av010 53628996 := PieceTen.cutT 2 (by decide) 19 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1086,1088,9,10⟩ State.av009 50496046 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,270,272,9,10⟩ State.av009 50496046 := PieceTen.cutY 4 (by decide) 1086 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,270,272,9,10⟩ State.av007 47365334 := PieceTen.fee F009.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,270,272,4,5⟩ State.av007 47365334 := PieceTen.cutT 2 (by decide) 9 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,270,272,4,5⟩ State.av006 31443792 := PieceTen.fee F007.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,128,136,140,270,272,40,41⟩ State.av012 50187696 := L007.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,128,136,140,270,272,41,42⟩ State.av012 50187696 := L008.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,270,272,20,21⟩ State.av012 50187696 := PieceTen.cutT 2 (by decide) 41 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,270,272,20,21⟩ State.av011 38617152 := PieceTen.fee F012.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,270,272,21,24⟩ State.av013 42646044 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,270,272,21,24⟩ State.av011 38617152 := PieceTen.fee F013.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,270,272,5,6⟩ State.av011 38617152 := PieceTen.cutT 4 (by decide) 21 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,270,272,5,6⟩ State.av006 31443792 := PieceTen.fee F011.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,270,272,2,3⟩ State.av006 31443792 := PieceTen.cutT 2 (by decide) 5 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,270,272,2,3⟩ State.av005 31294078 := PieceTen.fee F006.valid n0015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,540,542,4,5⟩ State.av015 50911582 := L010.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1084,1088,8,9⟩ State.av016 51827434 := L011.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,1084,1088,18,19⟩ State.av018 54096430 := L012.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,1084,1088,18,19⟩ State.av017 53206914 := PieceTen.fee F018.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,560,568,1084,1088,38,39⟩ State.av020 55486922 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,560,568,1084,1088,38,39⟩ State.av019 55022472 := PieceTen.fee F020.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,560,568,1084,1088,39,40⟩ State.av021 56727486 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,560,568,1084,1088,39,40⟩ State.av019 55022472 := PieceTen.fee F021.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,1084,1088,19,20⟩ State.av019 55022472 := PieceTen.cutT 2 (by decide) 39 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,1084,1088,19,20⟩ State.av017 53206914 := PieceTen.fee F019.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1084,1088,9,10⟩ State.av017 53206914 := PieceTen.cutT 2 (by decide) 19 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1084,1088,9,10⟩ State.av016 51827434 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1084,1088,4,5⟩ State.av016 51827434 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1084,1088,16,19⟩ State.av022 53309922 := L015.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,568,576,1084,1088,38,39⟩ State.av023 55155242 := L016.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,568,576,1084,1088,39,40⟩ State.av024 55746528 := L017.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,568,576,1084,1088,39,40⟩ State.av023 55155242 := PieceTen.fee F024.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1084,1088,19,20⟩ State.av023 55155242 := PieceTen.cutT 2 (by decide) 39 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1084,1088,19,20⟩ State.av022 53309922 := PieceTen.fee F023.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1084,1088,4,5⟩ State.av022 53309922 := PieceTen.cutT 4 (by decide) 19 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1084,1088,4,5⟩ State.av016 51827434 := PieceTen.fee F022.valid n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,542,544,4,5⟩ State.av016 51827434 := PieceTen.cutX 2 (by decide) 568 n0042 n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,542,544,4,5⟩ State.av015 50911582 := PieceTen.fee F016.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,270,272,4,5⟩ State.av015 50911582 := PieceTen.cutY 2 (by decide) 542 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,270,272,4,5⟩ State.av014 45520532 := PieceTen.fee F015.valid n0038
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,2240,2304,4320,4334,5,6⟩ State.av026 51484136 := L018.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,16,17920,18368,34672,34688,5,6⟩ State.av028 52532028 := L019.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,16,17920,18368,34672,34688,5,6⟩ State.av027 51989310 := PieceTen.fee F028.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,16,18368,18432,34672,34688,5,6⟩ State.av027 51989310 := L020.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,16,2240,2304,4334,4336,5,6⟩ State.av027 51989310 := PieceTen.cutX 8 (by decide) 18368 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,16,2240,2304,4334,4336,5,6⟩ State.av026 51484136 := PieceTen.fee F027.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,540,542,5,6⟩ State.av026 51484136 := PieceTen.cutY 8 (by decide) 4334 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,540,542,5,6⟩ State.av025 50910256 := PieceTen.fee F026.valid n0065
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,2168,2172,10,11⟩ State.av031 55175718 := L021.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2172,2176,20,21⟩ State.av033 60106938 := L022.paid State.av033
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2172,2176,20,21⟩ State.av032 58977882 := PieceTen.fee F033.valid n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2172,2176,21,22⟩ State.av034 60208162 := L023.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2172,2176,21,22⟩ State.av032 58977882 := PieceTen.fee F034.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,2172,2176,10,11⟩ State.av032 58977882 := PieceTen.cutT 2 (by decide) 21 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1136,2172,2176,10,11⟩ State.av031 55175718 := PieceTen.fee F032.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1084,1088,10,11⟩ State.av031 55175718 := PieceTen.cutY 2 (by decide) 2172 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1084,1088,10,11⟩ State.av030 54326120 := PieceTen.fee F031.valid n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1084,1088,11,12⟩ State.av035 55611406 := L024.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,1084,1088,11,12⟩ State.av030 54326120 := PieceTen.fee F035.valid n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1084,1088,5,6⟩ State.av030 54326120 := PieceTen.cutT 2 (by decide) 11 n0076 n0085
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,560,568,1084,1088,5,6⟩ State.av029 51958148 := PieceTen.fee F030.valid n0075
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1152,2168,2172,10,11⟩ State.av037 55616354 := L025.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2288,4344,4352,20,21⟩ State.av039 59385860 := L026.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2288,4344,4352,21,22⟩ State.av039 59385860 := L027.paid State.av039
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,2272,2288,4344,4352,10,11⟩ State.av039 59385860 := PieceTen.cutT 2 (by decide) 21 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,2272,2288,4344,4352,10,11⟩ State.av038 57213444 := PieceTen.fee F039.valid n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,2288,2304,4344,4352,10,11⟩ State.av038 57213444 := L028.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1152,2172,2176,10,11⟩ State.av038 57213444 := PieceTen.cutX 2 (by decide) 2288 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1136,1152,2172,2176,10,11⟩ State.av037 55616354 := PieceTen.fee F038.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1084,1088,10,11⟩ State.av037 55616354 := PieceTen.cutY 2 (by decide) 2172 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1084,1088,10,11⟩ State.av036 53569896 := PieceTen.fee F037.valid n0090
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1084,1088,22,23⟩ State.av041 57960182 := L029.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1084,1088,22,23⟩ State.av040 57495732 := PieceTen.fee F041.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1084,1088,23,24⟩ State.av042 58112068 := L030.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,1084,1088,23,24⟩ State.av040 57495732 := PieceTen.fee F042.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1084,1088,11,12⟩ State.av040 57495732 := PieceTen.cutT 2 (by decide) 23 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,568,576,1084,1088,11,12⟩ State.av036 53569896 := PieceTen.fee F040.valid n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1084,1088,5,6⟩ State.av036 53569896 := PieceTen.cutT 2 (by decide) 11 n0089 n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,568,576,1084,1088,5,6⟩ State.av029 51958148 := PieceTen.fee F036.valid n0088
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,542,544,5,6⟩ State.av029 51958148 := PieceTen.cutX 2 (by decide) 568 n0074 n0087
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,542,544,5,6⟩ State.av025 50910256 := PieceTen.fee F029.valid n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,270,272,5,6⟩ State.av025 50910256 := PieceTen.cutY 2 (by decide) 542 n0064 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,270,272,5,6⟩ State.av014 45520532 := PieceTen.fee F025.valid n0063
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,270,272,2,3⟩ State.av014 45520532 := PieceTen.cutT 2 (by decide) 5 n0037 n0062
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,270,272,2,3⟩ State.av005 31294078 := PieceTen.fee F014.valid n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,135,136,2,3⟩ State.av005 31294078 := PieceTen.cutX 2 (by decide) 140 n0014 n0035
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,135,136,2,3⟩ State.av002 31074144 := PieceTen.fee F005.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,2,3⟩ State.av002 31074144 := PieceTen.cutY 2 (by decide) 135 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,2,3⟩ State.av001 30114758 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,33,34,2,3⟩ State.av001 30114758 := PieceTen.cutY 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,33,34,2,3⟩ State.av000 26539274 := PieceTen.fee F001.valid n0003
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,66,67,3,4⟩ State.av043 29708288 := L031.paid State.av043
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,134,136,3,4⟩ State.av044 31907062 := L032.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,268,270,12,13⟩ State.av046 46387198 := L033.paid State.av046
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,270,272,12,13⟩ State.av046 46387198 := L034.paid State.av046
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,134,136,12,13⟩ State.av046 46387198 := PieceTen.cutY 2 (by decide) 270 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,134,136,12,13⟩ State.av045 35560242 := PieceTen.fee F046.valid n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,134,136,13,16⟩ State.av045 35560242 := L035.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,134,136,3,4⟩ State.av045 35560242 := PieceTen.cutT 4 (by decide) 13 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,134,136,3,4⟩ State.av044 31907062 := PieceTen.fee F045.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,3,4⟩ State.av044 31907062 := PieceTen.cutX 2 (by decide) 70 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,67,68,3,4⟩ State.av043 29708288 := PieceTen.fee F044.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,33,34,3,4⟩ State.av043 29708288 := PieceTen.cutY 2 (by decide) 67 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,33,34,3,4⟩ State.av000 26539274 := PieceTen.fee F043.valid n0106
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,33,34,1,2⟩ State.av000 26539274 := PieceTen.cutT 2 (by decide) 3 n0002 n0105
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,47,92,55,131,426,149]
def images : List ℕ := [4,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨320,32,384,400,480,482,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,4095),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,392215)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,384,400,482,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130367)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,200,208,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523551)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,192,208,242,243,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,196),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130231)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,192,208,243,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,64),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,192,208,242,243,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130199)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,192,208,243,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096303),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,48,52,61,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,7),(1,15),(1,15),(1,191),(1,255),(1,15),(1,15),(1,3),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,24,26,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5884522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,12,13,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5884522 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,12,13,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5884522 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,384,400,480,482,1,2⟩ State.av000 5884522 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,384,400,482,484,1,2⟩ State.av000 5884522 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,192,200,240,242,1,2⟩ State.av000 5884522 := PieceTen.cutY 2 (by decide) 482 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,200,208,240,242,1,2⟩ State.av000 5884522 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,120,121,1,2⟩ State.av000 5884522 := PieceTen.cutX 2 (by decide) 200 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,242,243,2,3⟩ State.av000 5884522 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,243,244,2,3⟩ State.av000 5884522 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,96,104,121,122,2,3⟩ State.av000 5884522 := PieceTen.cutY 2 (by decide) 243 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,242,243,3,4⟩ State.av000 5884522 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,243,244,3,4⟩ State.av000 5884522 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,96,104,121,122,3,4⟩ State.av000 5884522 := PieceTen.cutY 2 (by decide) 243 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,121,122,1,2⟩ State.av000 5884522 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,60,61,1,2⟩ State.av000 5884522 := PieceTen.cutY 2 (by decide) 121 n0004 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,61,62,1,2⟩ State.av000 5884522 := L007.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,30,31,1,2⟩ State.av000 5884522 := PieceTen.cutY 2 (by decide) 61 n0003 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,31,32,1,2⟩ State.av000 5884522 := L008.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,15,16,1,2⟩ State.av000 5884522 := PieceTen.cutY 2 (by decide) 31 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,12,13,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [80,68,77,15,7,21,48,53,0,9,7,49,36,60,8,14,4,45,4,58,14,30,4,39,36,24,8,6,69,21,3,7,46,16,7,24,11,19,21,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,42,43,21,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,533463040),(1,4278190080),(1,7248281600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(74,61440),(1,522240),(1,8128),(1,134162181),(1,32760),(1,131056),(1,1048512),(1,1048544),(1,2096480),(1,2096736),(1,253890),(1,2216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20850788 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20850788 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20850788 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,21,22,1,2⟩ State.av000 20850788 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,42,43,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,5504),(1,196576),(1,2096608),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536714263),(1,16320),(1,130216),(1,2039746),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(32,67645734912),(1,657457152),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,4261412864),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,43,44,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,32736),(1,2096608),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1073585175),(1,16320),(1,130472),(1,1869762)]
noncomputable def ver := R19Ten.Physical.table [(32,59055800320),(1,87031808),(1,268369920),(1,1061027840),(1,27020502549661719),(1,2130706432),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,8556380160),(1,5100797952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,96,98,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,96,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,48,49,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 43 n0001 n0002
def key : Key := ⟨21,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_48_2
namespace SqPack.T2.Karakus75.R19TenMore.B021
def keys := (List.append (List.append [K_17_33_3.key] [K_12_15_0.key]) (List.append [K_42_21_3.key] [K_21_48_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_33_3.key K_17_33_3.paid) (TenAtlas.singleton K_12_15_0.key K_12_15_0.paid)) (TenAtlas.join (TenAtlas.singleton K_42_21_3.key K_42_21_3.paid) (TenAtlas.singleton K_21_48_2.key K_21_48_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B021
