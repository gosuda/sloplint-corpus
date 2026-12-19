import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,7,3,5,1,11,0,1,12,4,0,5,5,10,18,15,0,0,8,11,4,14,6,6,16,10,3,4,2,5,3,1,5,2,13,2,8,5,4,2,3,0,7,3,8,1,1,10,8,4,19,7,1,5,0,9,1,2,2,15,22,3,7,0,1,15,2,31,1,1,0,7,12,0,11,1,2,1,33,0,2,0,0,7,5,8,7,0,4,2,11,15,0,3,3,5,0,0,11,5,4,5,0,1,25,8,3,1,2,3,9,7,0,2,1,4,12,3,4,5,9,1,8,5,9,7,20,8,7,5,2,0,7,5,1,6,0,23,3,3,3,10,9,0,30,1,2,8,0,3,6,9,0,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,0,0,3,2,0,0,0,0,1,0,1,0,1,0,0,0,2,0,1,0,0,1,1,0,5,0,0,1,3,1,0,1,1,0,1,0,1,1,0,3,0,2,1,1,0,3,0,0,1,0,0,1,0,2,0,1,1,0,1,0,1,2,0,0,0,0,4,1,1,0,0,1,0,1,1,1,0,1,0,2,0,0,0,1,0,1,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,14,29,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,1,0,15,5,1,3,3,11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,5,1,2,4,0,2,1,7,1,8,2,1,3,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,2,1,1,6,3,0,2,1,1,6,1,1,3,5,3,1,3,1,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,11,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,1,3,17]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,5,14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11,5]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [13,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,7,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,1]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [8,0,0,8,2,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,2,1,0,1,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,4,3,0,2,16]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [13,5,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,2,12,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,11,6,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [13,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [22]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,1,0,1,4,3,1,2,0,2,5]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [7,7,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,4,0,1,1,0,0,2,11,4]
noncomputable def av029 := keep p029 av004
def p030 : List ℕ := [30]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,2,20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,4,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,2,12,4,2,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,0,11,7,0,0]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [1,2,4,0,1,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18,4]
noncomputable def av039 := keep p039 av029
end State
namespace L000
def region : Geom := ⟨20,32,34,36,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,196100),(1,32704),(1,12256),(1,8160),(1,220)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29860484 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,68,72,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35780550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,272,288,552,555,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35780550 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,272,288,555,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43262944 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,272,288,555,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,252),(1,262149)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43262944 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,272,288,556,557,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,256,272,288,556,557,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,252),(1,524293)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520220 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,256,272,288,556,557,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,508),(1,262660)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520220 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,544,576,1114,1115,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,8160),(1,8160),(1,252),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42129740 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,544,576,1115,1116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,508),(1,60),(1,8128),(1,130816),(1,130564),(1,32704),(1,8160),(1,16352),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,128),(1,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42966542 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,544,576,1115,1116,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42966542 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,4352,4416,8912,8924,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43284322 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,4352,4416,8924,8928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44954298 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1104,1152,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,32384),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42044556 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1088,1120,2224,2226,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786945)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44363100 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1088,1120,2224,2226,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44363100 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1088,1120,2226,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,8160),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44751766 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,560,576,1112,1114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,786945)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1088,1120,2228,2230,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,8160),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43972872 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2176,2240,4456,4458,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45124902 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,2176,2240,4458,4460,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260680 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2176,2240,4458,4460,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260680 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2176,2240,4460,4462,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45633418 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2176,2240,4460,4462,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45633418 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2176,2240,4462,4464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,788229)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46009888 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1088,1120,2230,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,8160),(1,8160),(1,252),(1,2041349)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44613012 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1120,1152,2228,2230,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44360430 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1120,1152,2230,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835781)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16587520),(1,518144),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656414 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2176,2240,4464,4466,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44554268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,2176,2240,4466,4468,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44554268 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,2176,2240,4466,4468,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,919045)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44554268 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2176,2208,4464,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,796165)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45570598 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2208,2240,4464,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1967621)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45570598 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1120,1152,2232,2234,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16653056),(1,519168),(1,67143680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42640906 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1120,1152,2232,2234,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835781)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42640906 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2176,2208,4468,4472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45037152 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2176,2208,4468,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45037152 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2208,2240,4468,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1844741)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33545984),(1,1098456762391),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45037152 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1120,1152,2234,2236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1967621)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16587520),(1,518144),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439214 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1120,1152,2234,2236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1910277)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439214 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1088,1136,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,8160),(1,16352),(1,508),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(26,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44373888 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1136,1152,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1967877)]
noncomputable def ver := R19Ten.Physical.table [(26,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,4757504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208880 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,272,288,559,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42940040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29860484 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29860484 31273808 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31273808 35780550 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 35780550 43262944 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 31273808 38746670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29860484 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,34,36,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29860484 31273808 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,68,72,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31273808 35780550 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,272,288,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 35780550 43262944 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,68,72,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 31273808 38746670 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,136,144,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38746670 39280116 = true) ∧ (PieceTen.feeOK ⟨80,64,136,144,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 39280116 40264628 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 40264628 41520220 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 40264628 41191440 = true) ∧ (PieceTen.feeOK ⟨160,128,272,288,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 41191440 41736956 = true) ∧ (PieceTen.feeOK ⟨320,128,544,576,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41736956 42129740 = true) ∧ (PieceTen.feeOK ⟨320,128,544,576,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 41736956 42966542 = true) ∧ (PieceTen.feeOK ⟨160,128,272,288,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av008 41191440 42044556 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 42044556 43284322 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4416,8924,8928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 43284322 44954298 = true) ∧ (PieceTen.feeOK ⟨80,64,136,144,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av005 39280116 39784660 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 39784660 42385150 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 42385150 44363100 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1120,2226,2228,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 44363100 44751766 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av015 39784660 41392752 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 41392752 42689502 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,136,144,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38746670 39280116 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,136,144,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 39280116 40264628 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,272,288,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 40264628 41520220 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,272,288,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 40264628 41191440 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,128,272,288,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 41191440 41736956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,544,576,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41736956 42129740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,544,576,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 41736956 42966542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,272,288,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av008 41191440 42044556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 42044556 43284322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4416,8924,8928,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 43284322 44954298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,136,144,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av005 39280116 39784660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,272,288,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 39784660 42385150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 42385150 44363100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2226,2228,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 44363100 44751766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,272,288,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av015 39784660 41392752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 41392752 42689502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1088,1120,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 42689502 43972872 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2228,2230,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 43972872 45124902 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2240,4458,4460,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 45124902 46260680 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1120,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av020 42689502 44613012 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2230,2232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 44613012 45633418 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2240,4462,4464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 45633418 46009888 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av019 41392752 44360430 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1152,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 44360430 45656414 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av004 38746670 41730990 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 41730990 42107460 = true) ∧ (PieceTen.feeOK ⟨320,64,544,576,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 42107460 42640906 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1120,2232,2234,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 42640906 43937248 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 43937248 44554268 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av032 43937248 45570598 = true) ∧ (PieceTen.feeOK ⟨320,64,544,576,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av030 42107460 45037152 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1152,2234,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 45037152 45439214 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 42689502 43972872 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2228,2230,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 43972872 45124902 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2240,4458,4460,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 45124902 46260680 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av020 42689502 44613012 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2230,2232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 44613012 45633418 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2240,4462,4464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 45633418 46009888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av019 41392752 44360430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1120,1152,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 44360430 45656414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,136,144,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av004 38746670 41730990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,272,288,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 41730990 42107460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,544,576,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 42107460 42640906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2232,2234,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 42640906 43937248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 43937248 44554268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av032 43937248 45570598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,544,576,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av030 42107460 45037152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1120,1152,2234,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 45037152 45439214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,272,288,558,559,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av029 41730990 44373888 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1152,2232,2236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 44373888 46208880 = true) ∧ (PieceTen.feeOK ⟨160,32,272,288,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av029 41730990 42940040 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,272,288,558,559,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av029 41730990 44373888 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,2232,2236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 44373888 46208880 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,272,288,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av029 41730990 42940040 = true := And.right (And.right (G003.all))
end F039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,68,69,1,2⟩ State.av000 29860484 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,138,139,2,3⟩ State.av002 35780550 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,552,555,3,4⟩ State.av002 35780550 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,555,556,6,7⟩ State.av003 43262944 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,555,556,7,8⟩ State.av003 43262944 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,555,556,3,4⟩ State.av003 43262944 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,555,556,3,4⟩ State.av002 35780550 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,138,139,3,4⟩ State.av002 35780550 := PieceTen.cutY 4 (by decide) 555 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,138,139,1,2⟩ State.av002 35780550 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,138,139,1,2⟩ State.av001 31273808 := PieceTen.fee F002.valid n0006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,556,557,4,5⟩ State.av007 41520220 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,256,272,288,556,557,10,11⟩ State.av007 41520220 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,256,272,288,556,557,11,12⟩ State.av007 41520220 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,556,557,5,6⟩ State.av007 41520220 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,556,557,2,3⟩ State.av007 41520220 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,556,557,2,3⟩ State.av006 40264628 := PieceTen.fee F007.valid n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1114,1115,4,5⟩ State.av010 42129740 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1114,1115,4,5⟩ State.av009 41736956 := PieceTen.fee F010.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1115,1116,8,9⟩ State.av011 42966542 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1115,1116,9,10⟩ State.av011 42966542 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1115,1116,4,5⟩ State.av011 42966542 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1115,1116,4,5⟩ State.av009 41736956 := PieceTen.fee F011.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,557,558,4,5⟩ State.av009 41736956 := PieceTen.cutY 2 (by decide) 1115 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,557,558,4,5⟩ State.av008 41191440 := PieceTen.fee F009.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4416,8912,8924,5,6⟩ State.av013 43284322 := L011.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4416,8924,8928,5,6⟩ State.av014 44954298 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4416,8924,8928,5,6⟩ State.av013 43284322 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2228,2232,5,6⟩ State.av013 43284322 := PieceTen.cutY 4 (by decide) 8924 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2228,2232,5,6⟩ State.av012 42044556 := PieceTen.fee F013.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1152,2228,2232,5,6⟩ State.av012 42044556 := L013.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,557,558,5,6⟩ State.av012 42044556 := PieceTen.cutX 4 (by decide) 1104 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,557,558,5,6⟩ State.av008 41191440 := PieceTen.fee F012.valid n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,557,558,2,3⟩ State.av008 41191440 := PieceTen.cutT 2 (by decide) 5 n0028 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,557,558,2,3⟩ State.av006 40264628 := PieceTen.fee F008.valid n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,278,279,2,3⟩ State.av006 40264628 := PieceTen.cutY 2 (by decide) 557 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,278,279,2,3⟩ State.av005 39280116 := PieceTen.fee F006.valid n0019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2224,2226,6,7⟩ State.av017 44363100 := L014.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2224,2226,7,8⟩ State.av017 44363100 := L015.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2224,2226,3,4⟩ State.av017 44363100 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2226,2228,3,4⟩ State.av018 44751766 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2226,2228,3,4⟩ State.av017 44363100 := PieceTen.fee F018.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1112,1114,3,4⟩ State.av017 44363100 := PieceTen.cutY 2 (by decide) 2226 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1112,1114,3,4⟩ State.av016 42385150 := PieceTen.fee F017.valid n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1112,1114,3,4⟩ State.av016 42385150 := L017.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,556,557,3,4⟩ State.av016 42385150 := PieceTen.cutX 2 (by decide) 560 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,556,557,3,4⟩ State.av015 39784660 := PieceTen.fee F016.valid n0047
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2228,2230,6,7⟩ State.av021 43972872 := L018.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,4456,4458,7,8⟩ State.av022 45124902 := L019.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4458,4460,14,15⟩ State.av023 46260680 := L020.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4458,4460,15,16⟩ State.av023 46260680 := L021.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,4458,4460,7,8⟩ State.av023 46260680 := PieceTen.cutT 2 (by decide) 15 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,4458,4460,7,8⟩ State.av022 45124902 := PieceTen.fee F023.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2228,2230,7,8⟩ State.av022 45124902 := PieceTen.cutY 2 (by decide) 4458 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2228,2230,7,8⟩ State.av021 43972872 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2228,2230,3,4⟩ State.av021 43972872 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2228,2230,3,4⟩ State.av020 42689502 := PieceTen.fee F021.valid n0061
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4460,4462,12,13⟩ State.av025 45633418 := L022.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4460,4462,13,14⟩ State.av025 45633418 := L023.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,4460,4462,6,7⟩ State.av025 45633418 := PieceTen.cutT 2 (by decide) 13 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,4462,4464,6,7⟩ State.av026 46009888 := L024.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,4462,4464,6,7⟩ State.av025 45633418 := PieceTen.fee F026.valid n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2230,2232,6,7⟩ State.av025 45633418 := PieceTen.cutY 2 (by decide) 4462 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2230,2232,6,7⟩ State.av024 44613012 := PieceTen.fee F025.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2230,2232,7,8⟩ State.av024 44613012 := L025.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2230,2232,3,4⟩ State.av024 44613012 := PieceTen.cutT 2 (by decide) 7 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2230,2232,3,4⟩ State.av020 42689502 := PieceTen.fee F024.valid n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1114,1116,3,4⟩ State.av020 42689502 := PieceTen.cutY 2 (by decide) 2230 n0060 n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1114,1116,3,4⟩ State.av019 41392752 := PieceTen.fee F020.valid n0059
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2228,2230,3,4⟩ State.av027 44360430 := L026.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2230,2232,3,4⟩ State.av028 45656414 := L027.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2230,2232,3,4⟩ State.av027 44360430 := PieceTen.fee F028.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1114,1116,3,4⟩ State.av027 44360430 := PieceTen.cutY 2 (by decide) 2230 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1114,1116,3,4⟩ State.av019 41392752 := PieceTen.fee F027.valid n0081
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,557,558,3,4⟩ State.av019 41392752 := PieceTen.cutX 2 (by decide) 560 n0058 n0080
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,557,558,3,4⟩ State.av015 39784660 := PieceTen.fee F019.valid n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,278,279,3,4⟩ State.av015 39784660 := PieceTen.cutY 2 (by decide) 557 n0046 n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,278,279,3,4⟩ State.av005 39280116 := PieceTen.fee F015.valid n0045
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,278,279,1,2⟩ State.av005 39280116 := PieceTen.cutT 2 (by decide) 3 n0018 n0044
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,278,279,1,2⟩ State.av004 38746670 := PieceTen.fee F005.valid n0017
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,4464,4466,4,5⟩ State.av033 44554268 := L028.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4466,4468,8,9⟩ State.av033 44554268 := L029.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,4466,4468,9,10⟩ State.av033 44554268 := L030.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,4466,4468,4,5⟩ State.av033 44554268 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2232,2234,4,5⟩ State.av033 44554268 := PieceTen.cutY 2 (by decide) 4466 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2232,2234,4,5⟩ State.av032 43937248 := PieceTen.fee F033.valid n0095
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4464,4468,5,6⟩ State.av034 45570598 := L031.paid State.av034
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2240,4464,4468,5,6⟩ State.av034 45570598 := L032.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2232,2234,5,6⟩ State.av034 45570598 := PieceTen.cutX 2 (by decide) 2208 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2232,2234,5,6⟩ State.av032 43937248 := PieceTen.fee F034.valid n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2232,2234,2,3⟩ State.av032 43937248 := PieceTen.cutT 2 (by decide) 5 n0094 n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2232,2234,2,3⟩ State.av031 42640906 := PieceTen.fee F032.valid n0093
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2232,2234,4,5⟩ State.av031 42640906 := L033.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2232,2234,5,6⟩ State.av031 42640906 := L034.paid State.av031
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2232,2234,2,3⟩ State.av031 42640906 := PieceTen.cutT 2 (by decide) 5 n0105 n0106
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,544,576,1116,1117,2,3⟩ State.av031 42640906 := PieceTen.cutX 2 (by decide) 1120 n0092 n0104
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,544,576,1116,1117,2,3⟩ State.av030 42107460 := PieceTen.fee F031.valid n0091
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4468,4472,4,5⟩ State.av035 45037152 := L035.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,4468,4472,5,6⟩ State.av035 45037152 := L036.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,4468,4472,2,3⟩ State.av035 45037152 := PieceTen.cutT 2 (by decide) 5 n0111 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,4468,4472,2,3⟩ State.av035 45037152 := L037.paid State.av035
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2234,2236,2,3⟩ State.av035 45037152 := PieceTen.cutX 2 (by decide) 2208 n0110 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2234,2236,4,5⟩ State.av036 45439214 := L038.paid State.av036
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2234,2236,5,6⟩ State.av036 45439214 := L039.paid State.av036
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2234,2236,2,3⟩ State.av036 45439214 := PieceTen.cutT 2 (by decide) 5 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2234,2236,2,3⟩ State.av035 45037152 := PieceTen.fee F036.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,544,576,1117,1118,2,3⟩ State.av035 45037152 := PieceTen.cutX 2 (by decide) 1120 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,544,576,1117,1118,2,3⟩ State.av030 42107460 := PieceTen.fee F035.valid n0108
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,558,559,2,3⟩ State.av030 42107460 := PieceTen.cutY 2 (by decide) 1117 n0090 n0107
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,558,559,2,3⟩ State.av029 41730990 := PieceTen.fee F030.valid n0089
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1136,2232,2236,3,4⟩ State.av037 44373888 := L040.paid State.av037
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2232,2236,3,4⟩ State.av038 46208880 := L041.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2232,2236,3,4⟩ State.av037 44373888 := PieceTen.fee F038.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,558,559,3,4⟩ State.av037 44373888 := PieceTen.cutX 4 (by decide) 1136 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,558,559,3,4⟩ State.av029 41730990 := PieceTen.fee F037.valid n0119
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,558,559,1,2⟩ State.av029 41730990 := PieceTen.cutT 2 (by decide) 3 n0088 n0118
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,559,560,1,2⟩ State.av039 42940040 := L042.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,559,560,1,2⟩ State.av029 41730990 := PieceTen.fee F039.valid n0124
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,279,280,1,2⟩ State.av029 41730990 := PieceTen.cutY 2 (by decide) 559 n0087 n0123
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,279,280,1,2⟩ State.av004 38746670 := PieceTen.fee F029.valid n0086
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,139,140,1,2⟩ State.av004 38746670 := PieceTen.cutY 2 (by decide) 279 n0016 n0085
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,139,140,1,2⟩ State.av001 31273808 := PieceTen.fee F004.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,69,70,1,2⟩ State.av001 31273808 := PieceTen.cutY 2 (by decide) 139 n0005 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,69,70,1,2⟩ State.av000 29860484 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,34,35,1,2⟩ State.av000 29860484 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_08_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,25,5,28,0,24,3,15,1,21,50,44,30,3,18,7,17,8,13,8,39,2,2,4,2,56,20,14,20,12,16,48,8,42,11,14,73,26,32,8,64,9,12,47,2,64,3,37,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,16,18,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,32,36,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,64,72,198,199,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3627)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,128,144,396,397,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,256,288,794,795,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,256,288,795,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3679)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,128,144,396,397,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3615)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,256,272,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,3979)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,272,288,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,36427)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,512,528,1592,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,4063)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,126),(1,56),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,528,544,1592,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,36635)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,544,576,1592,1594,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65115)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,544,576,1594,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65291)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,256,272,798,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,272,288,798,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,128,136,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,272,288,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,61215)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145392687),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,272,288,798,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20388218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,8,9,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20388218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,8,9,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20388218 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,48,49,1,2⟩ State.av000 20388218 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,98,99,1,2⟩ State.av000 20388218 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,198,199,4,5⟩ State.av000 20388218 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,396,397,5,6⟩ State.av000 20388218 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,794,795,5,6⟩ State.av000 20388218 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,795,796,5,6⟩ State.av000 20388218 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,397,398,5,6⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 795 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,198,199,5,6⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 397 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,198,199,2,3⟩ State.av000 20388218 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,396,397,3,4⟩ State.av000 20388218 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,794,796,3,4⟩ State.av000 20388218 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,272,288,794,796,3,4⟩ State.av000 20388218 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,397,398,3,4⟩ State.av000 20388218 := PieceTen.cutX 2 (by decide) 272 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,198,199,3,4⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 397 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,198,199,1,2⟩ State.av000 20388218 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,512,528,1592,1596,2,3⟩ State.av000 20388218 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,528,544,1592,1596,2,3⟩ State.av000 20388218 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,796,798,2,3⟩ State.av000 20388218 := PieceTen.cutX 2 (by decide) 528 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,544,576,1592,1594,2,3⟩ State.av000 20388218 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,544,576,1594,1596,2,3⟩ State.av000 20388218 := L012.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,272,288,796,798,2,3⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 1594 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,398,399,2,3⟩ State.av000 20388218 := PieceTen.cutX 2 (by decide) 272 n0022 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,798,800,2,3⟩ State.av000 20388218 := L013.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,272,288,798,800,2,3⟩ State.av000 20388218 := L014.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,399,400,2,3⟩ State.av000 20388218 := PieceTen.cutX 2 (by decide) 272 n0029 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,199,200,2,3⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 399 n0021 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,128,136,398,400,3,4⟩ State.av000 20388218 := L015.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,272,288,796,798,3,4⟩ State.av000 20388218 := L016.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,272,288,798,800,3,4⟩ State.av000 20388218 := L017.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,136,144,398,400,3,4⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 798 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,199,200,3,4⟩ State.av000 20388218 := PieceTen.cutX 2 (by decide) 136 n0032 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,199,200,1,2⟩ State.av000 20388218 := PieceTen.cutT 2 (by decide) 3 n0020 n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,99,100,1,2⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 199 n0006 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,49,50,1,2⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,24,25,1,2⟩ State.av000 20388218 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,8,9,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,9,22,5,50,24,0,27,3,5,27,14,5,7,14,70,1,18,6,43,5,14,3,2,8,21,116,6,6,4,6,2,15,38,12,0,14,8,20,7,60,7,43,8,18,7,21,18,15,5,10,32,4,25,9,48,9,9,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,76,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,4397510689803),(1,16678912),(1,1035264),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(64,2304),(1,4136960),(1,268431872),(1,67076096),(1,16756736),(1,100659200),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655520 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,74,76,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,1035264),(1,4290772992),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8331264),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,3145472),(1,34359476741),(1,261504),(1,2088960),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655520 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25655520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25655520 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,56,57,1,2⟩ State.av000 25655520 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,57,58,1,2⟩ State.av000 25655520 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,28,29,1,2⟩ State.av000 25655520 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_08_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,61,125,22,36,9,35,6,24,25,19,31,68,11,35,11,29,84,35,21,56,21,3,22,19,30,48,5,1,55,7,26,12,16,6,4,53,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,88,89,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17147166720),(1,1123750279909423),(1,260096),(1,32256),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(78,14),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,3),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19529740 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,89,90,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,492544),(1,720896)]
noncomputable def ver := R19Ten.Physical.table [(80,8191),(1,3),(1,63),(1,63),(1,15),(1,95),(1,639),(1,4095),(1,511),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19529740 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19529740 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19529740 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,16,18,1,2⟩ State.av000 19529740 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,16,18,1,2⟩ State.av000 19529740 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,8,9,1,2⟩ State.av000 19529740 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,8,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_08_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,18,19,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,48),(1,4080),(1,16320),(1,65520),(1,131040),(1,524256),(1,2097122),(1,8168),(1,1008),(1,4193303),(1,960),(1,7336),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,491520),(1,2064384),(1,1056964608),(1,8587837440),(1,133693440),(1,536805376),(1,1061027840),(1,9006104040179735),(1,520093696),(1,16252928),(1,67713892352),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,18,19,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9985),(1,48),(1,3936),(1,16320),(1,32752),(1,131040),(1,524256),(1,2097122),(1,8168),(1,1008),(1,4193303),(1,960),(1,7336),(1,253890),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,2064384),(1,6425673728),(1,8587837440),(1,267911168),(1,536805376),(1,1061027840),(1,9006104040179735),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨18,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_47_4
namespace SqPack.T2.Karakus75.R19TenMore.B065
def keys := (List.append (List.append [K_17_34_0.key] [K_08_24_1.key]) (List.append [K_37_28_0.key] (List.append [K_44_08_2.key] [K_18_47_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_34_0.key K_17_34_0.paid) (TenAtlas.singleton K_08_24_1.key K_08_24_1.paid)) (TenAtlas.join (TenAtlas.singleton K_37_28_0.key K_37_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_08_2.key K_44_08_2.paid) (TenAtlas.singleton K_18_47_4.key K_18_47_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B065
