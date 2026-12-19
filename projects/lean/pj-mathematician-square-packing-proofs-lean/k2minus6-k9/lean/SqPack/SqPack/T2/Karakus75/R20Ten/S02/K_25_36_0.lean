import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,1,22,4,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,9,1,3,0,9,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,10,1,4,2,0,4,15,5,3,0,2,0,3,2,4,9,8,16,22,1,3,0,9,2,8,18,1,2,2,11,6,4,1,3,0,1,4,2,1,13,18,0,1,4,0,6,3,12,0,0,9,0,2,28,0,2,1,2,3,1,6,4,3,11,0,1,18,4,2,4,3,0,0,0,6,4,3,2,9,2,4,14,6,5,6,0,5,4,4,5,3,2,2,1,2,3,0,14,3,1,3,6,1,0,5,3,15,1,1,4,6,18,9,2,4,1,12,4,20,4,4,0,5,2,2,0,6,4,0,6,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,2,1,0,1,0,1,1,0,0,0,1,2,0,1,0,2,1,1,0,1,0,0,0,0,1,3,1,0,0,0,1,0,2,1,1,2,0,0,1,1,2,1,0,0,0,0,0,0,1,2,0,1,1,1,0,1,0,0,2,0,0,2,1,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,22,1,2,25,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,0,3,3,10,0,1,1,0,8,8,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,11,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,11,1,1,0,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,14,0,4]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [12,6,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,5,4,1,2,12]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [28]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,5,6,2,0,1,3,0,3,8]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [9,6,6,0,3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [3,10,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,4,3,0,2,6]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [9,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,5,4]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [21]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,4,4,0,0,3,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10,0,3]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,0,0,4,4,0,0,3,2,0]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,15,2]
noncomputable def av039 := keep p039 av015
def p040 : List ℕ := [12,3,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [23]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,10,11,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [14,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,4,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,8,2,4,2,2,1,2,1,1,0,4,1,1,1,3,2]
noncomputable def av047 := keep p047 av001
def p048 : List ℕ := [8,26]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,1,3,10,1,0,12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,4,2,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,2,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,5,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [16,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [0,1,4,1,2,0,4,3]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,10]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [26]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [10,7,13,6,12]
noncomputable def av060 := keep p060 av000
end State
namespace L000
def region : Geom := ⟨640,32,1600,1602,2304,2336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,3572341147671),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40980542 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1602,1604,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,3331822979095),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40980542 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1602,1604,2304,2336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,535828480),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40980542 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1600,1602,2336,2368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3400542455831),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42950166 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1600,1602,2336,2368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3400542455831),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42950166 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,3204,3208,4672,4704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191232),(1,262080),(1,268314373),(1,65504)]
noncomputable def ver := R19Ten.Physical.table [(40,3391952521239),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373926 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3204,3208,4704,4736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3323233044503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43977070 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3204,3208,4704,4736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3808),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(40,3391952521239),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,66847248),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43690910 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1604,1606,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,535861248),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43105172 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1606,1608,2304,2336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,535828480),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43105172 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1606,1608,2304,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,92343896087),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43105172 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,802,804,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16515072),(1,516096),(1,536379392),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42788188 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1604,1608,2336,2352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268183301),(1,65504)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43958476 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3208,3216,4704,4720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43958476 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3208,3216,4704,4720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3322159302679),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43958476 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3208,3216,4720,4736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,811008)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,402587648),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43958476 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1604,1608,2336,2352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3323233044503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43818488 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3208,3212,4704,4736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,548864)]
noncomputable def ver := R19Ten.Physical.table [(40,3323233044503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,536805376),(1,66847248),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43818488 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,64,51392,51456,75264,75296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3323233044503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43818488 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,64,51392,51456,75296,75776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43818488 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1608,1610,2304,2336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,535861248),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44617662 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1608,1610,2304,2336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,535828480),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44617662 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,3220,3222,4608,4672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064467),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45915300 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3222,3224,4608,4672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,2050),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45915300 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1610,1612,2304,2336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16519936),(1,516096),(1,536352768),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45983980 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1608,1612,2304,2320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46005946 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1608,1612,2320,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44846648 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6432,6440,9344,9440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962472 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6432,6440,9440,9472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,480),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,811008)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,402587648),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962472 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,1024,3220,3222,4672,4736,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,805044224),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47277754 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,1024,3220,3222,4672,4736,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,480),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,268369920),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47277754 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,3220,3222,4672,4736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,736),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949828),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,536608768),(1,134152192),(1,100401680),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47277754 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3222,3224,4672,4736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,736),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,268369920),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47277754 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,6440,6448,9344,9440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949828),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47277754 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,6440,6448,9440,9472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692244),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47277754 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1608,1612,2336,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65472)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45940558 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6432,6448,9408,9424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45940558 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6432,6448,9424,9472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45940558 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,806,808,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45756578 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,6448,6464,9344,9456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627779),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47232016 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6448,6464,9456,9472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627776),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47232016 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,1612,1614,2304,2336,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064449),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46036796 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,1612,1614,2304,2336,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46036796 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1612,1614,2304,2336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403540 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,25824,25856,36864,36896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,3600),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45825302 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,25824,25856,36896,37376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16519936),(1,518144),(1,535861248),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45825302 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3224,3228,4672,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064453),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47395860 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,12896,12912,18816,18848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47395860 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,12896,12912,18816,18848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47395860 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,12896,12912,18848,18944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,868352)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692240),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47395860 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3228,3232,4672,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47434352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,6456,6464,9408,9440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48815338 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6456,6464,9440,9472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48746614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,804,806,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314117),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44432266 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,804,806,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44260088 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3224,3232,4608,4624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1552),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16519936),(1,518144),(1,536346624),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44048594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3224,3232,4624,4672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44048594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1608,1612,2336,2352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183301),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44167766 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1612,1616,2336,2352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44167766 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1612,1616,2336,2352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44167766 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,6432,6440,9408,9440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46078966 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,6440,6448,9408,9440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46078966 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,3224,3232,4704,4720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,100401680),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46078966 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1608,1616,2352,2360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949844),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656244 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1608,1616,2352,2360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65472),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749890 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1608,1616,2360,2368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3552),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1007616)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,64,202,204,288,292,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41134652 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,202,204,292,296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41134652 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,6464,6480,9216,9232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,3600),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46271454 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,6464,6480,9232,9344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46271454 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,1616,1620,2304,2320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,1040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064467),(1,16519936),(1,518144),(1,535861248),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47880824 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,1616,1620,2304,2320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,1040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46743908 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1616,1620,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066496),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46271454 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1616,1620,2336,2352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47053740 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1616,1620,2336,2352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808694288),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47053740 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1616,1620,2336,2352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47053740 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1616,1620,2352,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627779),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47963362 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1616,1620,2352,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,736),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46907984 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,1616,1620,2352,2368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,268369920),(1,100401680),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46907984 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1620,1624,2304,2352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,535861248),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44054680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1620,1624,2352,2368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,7904),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,268369920),(1,100401680),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44054680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,406,408,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41402130 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,406,408,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3808),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41402130 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,32,102,104,144,146,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37759202 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,32,102,104,146,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,448),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,100401680),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37759202 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35266340 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35266340 37151158 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37151158 40056816 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40056816 40733940 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35266340 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35266340 37151158 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37151158 40056816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40056816 40733940 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,400,401,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 40733940 40980542 = true) ∧ (PieceTen.feeOK ⟨320,32,800,802,1168,1184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 40980542 42950166 = true) ∧ (PieceTen.feeOK ⟨640,32,1602,1604,2336,2368,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 42950166 43373926 = true) ∧ (PieceTen.feeOK ⟨1280,32,3204,3208,4704,4736,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 43373926 43690910 = true) ∧ (PieceTen.feeOK ⟨1280,64,3204,3208,4704,4736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 43690910 43977070 = true) ∧ (PieceTen.feeOK ⟨160,32,401,402,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 40733940 41908296 = true) ∧ (PieceTen.feeOK ⟨320,32,802,804,1152,1168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41908296 42788188 = true) ∧ (PieceTen.feeOK ⟨320,64,802,804,1152,1168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 42788188 43105172 = true) ∧ (PieceTen.feeOK ⟨320,32,802,804,1168,1184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av009 41908296 43672316 = true) ∧ (PieceTen.feeOK ⟨320,64,802,804,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 43672316 43958476 = true) ∧ (PieceTen.feeOK ⟨320,64,802,804,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av012 43672316 43818488 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av002 40056816 42175118 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 42175118 43704154 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 43704154 43984372 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1152,1168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43984372 44617662 = true) ∧ (PieceTen.feeOK ⟨640,128,1610,1612,2304,2336,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 44617662 45668698 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,401,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 40733940 40980542 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,800,802,1168,1184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 40980542 42950166 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,1602,1604,2336,2368,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 42950166 43373926 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,32,3204,3208,4704,4736,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 43373926 43690910 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,3204,3208,4704,4736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 43690910 43977070 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,401,402,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 40733940 41908296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,802,804,1152,1168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41908296 42788188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,802,804,1152,1168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 42788188 43105172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,802,804,1168,1184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av009 41908296 43672316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,802,804,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 43672316 43958476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,802,804,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av012 43672316 43818488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,201,202,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av002 40056816 42175118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,201,202,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 42175118 43704154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,402,403,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 43704154 43984372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1152,1168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43984372 44617662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,1610,1612,2304,2336,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 44617662 45668698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,1610,1612,2304,2336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 45668698 45915300 = true) ∧ (PieceTen.feeOK ⟨640,256,1610,1612,2304,2336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av019 45668698 45983980 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av018 44617662 44846648 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1612,2304,2320,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 44846648 46005946 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av017 43984372 45940558 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,1168,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 45940558 46962472 = true) ∧ (PieceTen.feeOK ⟨640,128,1610,1612,2336,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 46962472 47277754 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av016 43704154 44490032 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 44490032 45123288 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,1152,1168,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 45123288 45756578 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,1168,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 45123288 47232016 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av027 44490032 45192046 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1614,2304,2336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 45192046 45403540 = true) ∧ (PieceTen.feeOK ⟨640,256,1612,1614,2304,2336,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 45403540 46036796 = true) ∧ (PieceTen.feeOK ⟨640,128,1614,1616,2304,2336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av031 45192046 45825302 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,1168,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av027 44490032 47395860 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨640,256,1610,1612,2304,2336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 45668698 45915300 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,256,1610,1612,2304,2336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av019 45668698 45983980 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,804,806,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av018 44617662 44846648 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,1608,1612,2304,2320,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 44846648 46005946 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av017 43984372 45940558 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,804,806,1168,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 45940558 46962472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1610,1612,2336,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 46962472 47277754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,403,404,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av016 43704154 44490032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,128,403,404,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 44490032 45123288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,806,808,1152,1168,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 45123288 45756578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,806,808,1168,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 45123288 47232016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,806,808,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av027 44490032 45192046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,1612,1614,2304,2336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 45192046 45403540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,256,1612,1614,2304,2336,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 45403540 46036796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,1614,1616,2304,2336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av031 45192046 45825302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,128,806,808,1168,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av027 44490032 47395860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1614,1616,2336,2368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 47395860 47434352 = true) ∧ (PieceTen.feeOK ⟨1280,128,3228,3232,4704,4736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 47434352 48746614 = true) ∧ (PieceTen.feeOK ⟨2560,128,6456,6464,9408,9440,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 48746614 48815338 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av015 42175118 43018398 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,576,584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 43018398 44048594 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 44048594 44260088 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,1152,1168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 44260088 44432266 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av039 43018398 44167766 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1176,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 44167766 44749890 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,2352,2360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 44749890 45656244 = true) ∧ (PieceTen.feeOK ⟨640,256,1608,1616,2352,2360,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 45656244 46078966 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av001 37151158 41134652 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 41134652 41402130 = true) ∧ (PieceTen.feeOK ⟨80,64,202,203,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 41402130 43421424 = true) ∧ (PieceTen.feeOK ⟨160,64,404,405,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 43421424 44355492 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 44355492 45134538 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1614,1616,2336,2368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 47395860 47434352 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,3228,3232,4704,4736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 47434352 48746614 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,6456,6464,9408,9440,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 48746614 48815338 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,64,201,202,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av015 42175118 43018398 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,402,404,576,584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 43018398 44048594 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 44048594 44260088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,128,804,806,1152,1168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 44260088 44432266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,402,404,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av039 43018398 44167766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1176,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 44167766 44749890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,2352,2360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 44749890 45656244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,256,1608,1616,2352,2360,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 45656244 46078966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,32,101,102,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av001 37151158 41134652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,64,101,102,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 41134652 41402130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,64,202,203,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 41402130 43421424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,404,405,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 43421424 44355492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 44355492 45134538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,808,810,1152,1168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 45134538 46271454 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,2304,2320,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av051 45134538 46743908 = true) ∧ (PieceTen.feeOK ⟨640,256,1616,1620,2304,2320,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 46743908 47880824 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,2320,2336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av051 45134538 46271454 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av050 44355492 46907984 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,2336,2352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 46907984 47053740 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,2352,2368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av056 46907984 47963362 = true) ∧ (PieceTen.feeOK ⟨160,64,405,406,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av049 43421424 44054680 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av000 35266340 37759202 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨320,128,808,810,1152,1168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 45134538 46271454 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,2304,2320,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av051 45134538 46743908 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,256,1616,1620,2304,2320,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 46743908 47880824 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,2320,2336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av051 45134538 46271454 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av050 44355492 46907984 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2336,2352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 46907984 47053740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,2352,2368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av056 46907984 47963362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,405,406,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av049 43421424 44054680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,32,51,52,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av000 35266340 37759202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1602,2304,2336,1,2⟩ State.av004 40980542 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1602,1604,2304,2336,2,3⟩ State.av004 40980542 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,1602,1604,2304,2336,3,4⟩ State.av004 40980542 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1602,1604,2304,2336,1,2⟩ State.av004 40980542 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1152,1168,1,2⟩ State.av004 40980542 := PieceTen.cutX 2 (by decide) 1602 n0011 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,2336,2368,2,3⟩ State.av005 42950166 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,2336,2368,3,4⟩ State.av005 42950166 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1602,2336,2368,1,2⟩ State.av005 42950166 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,3204,3208,4672,4704,1,2⟩ State.av006 43373926 := L005.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3204,3208,4704,4736,2,3⟩ State.av008 43977070 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3204,3208,4704,4736,2,3⟩ State.av007 43690910 := PieceTen.fee F008.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,3204,3208,4704,4736,3,4⟩ State.av007 43690910 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,3204,3208,4704,4736,1,2⟩ State.av007 43690910 := PieceTen.cutT 2 (by decide) 3 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,3204,3208,4704,4736,1,2⟩ State.av006 43373926 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1602,1604,2336,2368,1,2⟩ State.av006 43373926 := PieceTen.cutY 2 (by decide) 4704 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1602,1604,2336,2368,1,2⟩ State.av005 42950166 := PieceTen.fee F006.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1168,1184,1,2⟩ State.av005 42950166 := PieceTen.cutX 2 (by decide) 1602 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1168,1184,1,2⟩ State.av004 40980542 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,576,592,1,2⟩ State.av004 40980542 := PieceTen.cutY 2 (by decide) 1168 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,576,592,1,2⟩ State.av003 40733940 := PieceTen.fee F004.valid n0009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,2304,2336,2,3⟩ State.av011 43105172 := L008.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,2304,2336,4,5⟩ State.av011 43105172 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,2304,2336,5,6⟩ State.av011 43105172 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,2304,2336,2,3⟩ State.av011 43105172 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1152,1168,2,3⟩ State.av011 43105172 := PieceTen.cutX 2 (by decide) 1606 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1152,1168,2,3⟩ State.av010 42788188 := PieceTen.fee F011.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1152,1168,3,4⟩ State.av010 42788188 := L011.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1152,1168,1,2⟩ State.av010 42788188 := PieceTen.cutT 2 (by decide) 3 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1152,1168,1,2⟩ State.av009 41908296 := PieceTen.fee F010.valid n0031
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2336,2352,2,3⟩ State.av013 43958476 := L012.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,4704,4720,4,5⟩ State.av013 43958476 := L013.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,4704,4720,5,6⟩ State.av013 43958476 := L014.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,4704,4720,2,3⟩ State.av013 43958476 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,4720,4736,2,3⟩ State.av013 43958476 := L015.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2352,2368,2,3⟩ State.av013 43958476 := PieceTen.cutY 2 (by decide) 4720 n0045 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1168,1184,2,3⟩ State.av013 43958476 := PieceTen.cutY 2 (by decide) 2352 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1168,1184,2,3⟩ State.av012 43672316 := PieceTen.fee F013.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2336,2352,3,4⟩ State.av014 43818488 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3212,4704,4736,3,4⟩ State.av014 43818488 := L017.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20480,64,51392,51456,75264,75296,3,4⟩ State.av014 43818488 := L018.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20480,64,51392,51456,75296,75776,3,4⟩ State.av014 43818488 := L019.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3212,3216,4704,4736,3,4⟩ State.av014 43818488 := PieceTen.cutY 16 (by decide) 75296 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2352,2368,3,4⟩ State.av014 43818488 := PieceTen.cutX 2 (by decide) 3212 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1168,1184,3,4⟩ State.av014 43818488 := PieceTen.cutY 2 (by decide) 2352 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1168,1184,3,4⟩ State.av012 43672316 := PieceTen.fee F014.valid n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1168,1184,1,2⟩ State.av012 43672316 := PieceTen.cutT 2 (by decide) 3 n0041 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1168,1184,1,2⟩ State.av009 41908296 := PieceTen.fee F012.valid n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,576,592,1,2⟩ State.av009 41908296 := PieceTen.cutY 2 (by decide) 1168 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,576,592,1,2⟩ State.av003 40733940 := PieceTen.fee F009.valid n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,288,296,1,2⟩ State.av003 40733940 := PieceTen.cutX 2 (by decide) 401 n0008 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,288,296,1,2⟩ State.av002 40056816 := PieceTen.fee F003.valid n0007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,2304,2336,8,9⟩ State.av018 44617662 := L020.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,2304,2336,9,10⟩ State.av018 44617662 := L021.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,2304,2336,4,5⟩ State.av018 44617662 := PieceTen.cutT 2 (by decide) 9 n0067 n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,4608,4672,8,9⟩ State.av020 45915300 := L022.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,4608,4672,8,9⟩ State.av020 45915300 := L023.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2304,2336,8,9⟩ State.av020 45915300 := PieceTen.cutX 2 (by decide) 3222 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2304,2336,8,9⟩ State.av019 45668698 := PieceTen.fee F020.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2304,2336,9,10⟩ State.av021 45983980 := L024.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2304,2336,9,10⟩ State.av019 45668698 := PieceTen.fee F021.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2304,2336,4,5⟩ State.av019 45668698 := PieceTen.cutT 2 (by decide) 9 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2304,2336,4,5⟩ State.av018 44617662 := PieceTen.fee F019.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1152,1168,4,5⟩ State.av018 44617662 := PieceTen.cutX 2 (by decide) 1610 n0066 n0069
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2304,2320,5,6⟩ State.av023 46005946 := L025.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2304,2320,5,6⟩ State.av022 44846648 := PieceTen.fee F023.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2320,2336,5,6⟩ State.av022 44846648 := L026.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1152,1168,5,6⟩ State.av022 44846648 := PieceTen.cutY 2 (by decide) 2320 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1152,1168,5,6⟩ State.av018 44617662 := PieceTen.fee F022.valid n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1152,1168,2,3⟩ State.av018 44617662 := PieceTen.cutT 2 (by decide) 5 n0065 n0077
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1152,1168,2,3⟩ State.av017 43984372 := PieceTen.fee F018.valid n0064
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,9344,9440,4,5⟩ State.av025 46962472 := L027.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,9440,9472,4,5⟩ State.av025 46962472 := L028.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,2336,2368,4,5⟩ State.av025 46962472 := PieceTen.cutY 4 (by decide) 9440 n0087 n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,1024,3220,3222,4672,4736,32,33⟩ State.av026 47277754 := L029.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,1024,3220,3222,4672,4736,33,34⟩ State.av026 47277754 := L030.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,512,3220,3222,4672,4736,16,17⟩ State.av026 47277754 := PieceTen.cutT 2 (by decide) 33 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,512,3220,3222,4672,4736,17,18⟩ State.av026 47277754 := L031.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,4672,4736,8,9⟩ State.av026 47277754 := PieceTen.cutT 2 (by decide) 17 n0093 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,4672,4736,8,9⟩ State.av026 47277754 := L032.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2336,2368,8,9⟩ State.av026 47277754 := PieceTen.cutX 2 (by decide) 3222 n0092 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,9344,9440,9,10⟩ State.av026 47277754 := L033.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,9440,9472,9,10⟩ State.av026 47277754 := L034.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2336,2368,9,10⟩ State.av026 47277754 := PieceTen.cutY 4 (by decide) 9440 n0099 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2336,2368,4,5⟩ State.av026 47277754 := PieceTen.cutT 2 (by decide) 9 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2336,2368,4,5⟩ State.av025 46962472 := PieceTen.fee F026.valid n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1168,1184,4,5⟩ State.av025 46962472 := PieceTen.cutX 2 (by decide) 1610 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1168,1184,4,5⟩ State.av024 45940558 := PieceTen.fee F025.valid n0085
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2336,2352,5,6⟩ State.av024 45940558 := L035.paid State.av024
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,9408,9424,5,6⟩ State.av024 45940558 := L036.paid State.av024
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,9424,9472,5,6⟩ State.av024 45940558 := L037.paid State.av024
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2352,2368,5,6⟩ State.av024 45940558 := PieceTen.cutY 4 (by decide) 9424 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1168,1184,5,6⟩ State.av024 45940558 := PieceTen.cutY 2 (by decide) 2352 n0102 n0103
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1168,1184,2,3⟩ State.av024 45940558 := PieceTen.cutT 2 (by decide) 5 n0084 n0101
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1168,1184,2,3⟩ State.av017 43984372 := PieceTen.fee F024.valid n0083
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,576,592,2,3⟩ State.av017 43984372 := PieceTen.cutY 2 (by decide) 1168 n0063 n0082
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,576,592,2,3⟩ State.av016 43704154 := PieceTen.fee F017.valid n0062
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1152,1168,4,5⟩ State.av029 45756578 := L038.paid State.av029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1152,1168,4,5⟩ State.av028 45123288 := PieceTen.fee F029.valid n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,9344,9456,4,5⟩ State.av030 47232016 := L039.paid State.av030
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,9456,9472,4,5⟩ State.av030 47232016 := L040.paid State.av030
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1168,1184,4,5⟩ State.av030 47232016 := PieceTen.cutY 8 (by decide) 9456 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1168,1184,4,5⟩ State.av028 45123288 := PieceTen.fee F030.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,576,592,4,5⟩ State.av028 45123288 := PieceTen.cutY 2 (by decide) 1168 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,576,592,4,5⟩ State.av027 44490032 := PieceTen.fee F028.valid n0109
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,512,1612,1614,2304,2336,20,21⟩ State.av033 46036796 := L041.paid State.av033
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,512,1612,1614,2304,2336,21,22⟩ State.av033 46036796 := L042.paid State.av033
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,2304,2336,10,11⟩ State.av033 46036796 := PieceTen.cutT 2 (by decide) 21 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,2304,2336,10,11⟩ State.av032 45403540 := PieceTen.fee F033.valid n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,2304,2336,11,12⟩ State.av032 45403540 := L043.paid State.av032
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,2304,2336,5,6⟩ State.av032 45403540 := PieceTen.cutT 2 (by decide) 11 n0121 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,2304,2336,5,6⟩ State.av031 45192046 := PieceTen.fee F032.valid n0120
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,128,25824,25856,36864,36896,5,6⟩ State.av034 45825302 := L044.paid State.av034
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,128,25824,25856,36896,37376,5,6⟩ State.av034 45825302 := L045.paid State.av034
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2304,2336,5,6⟩ State.av034 45825302 := PieceTen.cutY 16 (by decide) 36896 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2304,2336,5,6⟩ State.av031 45192046 := PieceTen.fee F034.valid n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1152,1168,5,6⟩ State.av031 45192046 := PieceTen.cutX 2 (by decide) 1614 n0119 n0126
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1152,1168,5,6⟩ State.av027 44490032 := PieceTen.fee F031.valid n0118
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,4672,4704,5,6⟩ State.av035 47395860 := L046.paid State.av035
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12912,18816,18848,10,11⟩ State.av035 47395860 := L047.paid State.av035
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12912,18816,18848,11,12⟩ State.av035 47395860 := L048.paid State.av035
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,18816,18848,5,6⟩ State.av035 47395860 := PieceTen.cutT 2 (by decide) 11 n0136 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,18848,18944,5,6⟩ State.av035 47395860 := L049.paid State.av035
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,4704,4736,5,6⟩ State.av035 47395860 := PieceTen.cutY 4 (by decide) 18848 n0135 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,2336,2368,5,6⟩ State.av035 47395860 := PieceTen.cutY 2 (by decide) 4704 n0133 n0134
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,4672,4704,5,6⟩ State.av036 47434352 := L050.paid State.av036
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,9408,9440,5,6⟩ State.av038 48815338 := L051.paid State.av038
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,9408,9440,5,6⟩ State.av037 48746614 := PieceTen.fee F038.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,9440,9472,5,6⟩ State.av037 48746614 := L052.paid State.av037
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,4704,4736,5,6⟩ State.av037 48746614 := PieceTen.cutY 2 (by decide) 9440 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,4704,4736,5,6⟩ State.av036 47434352 := PieceTen.fee F037.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2336,2368,5,6⟩ State.av036 47434352 := PieceTen.cutY 2 (by decide) 4704 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2336,2368,5,6⟩ State.av035 47395860 := PieceTen.fee F036.valid n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1168,1184,5,6⟩ State.av035 47395860 := PieceTen.cutX 2 (by decide) 1614 n0132 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1168,1184,5,6⟩ State.av027 44490032 := PieceTen.fee F035.valid n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,576,592,5,6⟩ State.av027 44490032 := PieceTen.cutY 2 (by decide) 1168 n0117 n0130
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,576,592,2,3⟩ State.av027 44490032 := PieceTen.cutT 2 (by decide) 5 n0108 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,576,592,2,3⟩ State.av016 43704154 := PieceTen.fee F027.valid n0107
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,288,296,2,3⟩ State.av016 43704154 := PieceTen.cutX 2 (by decide) 403 n0061 n0106
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,288,296,2,3⟩ State.av015 42175118 := PieceTen.fee F016.valid n0060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1152,1168,6,7⟩ State.av042 44432266 := L053.paid State.av042
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1152,1168,6,7⟩ State.av041 44260088 := PieceTen.fee F042.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1152,1168,7,8⟩ State.av041 44260088 := L054.paid State.av041
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1152,1168,3,4⟩ State.av041 44260088 := PieceTen.cutT 2 (by decide) 7 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1152,1168,3,4⟩ State.av040 44048594 := PieceTen.fee F041.valid n0152
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4608,4624,3,4⟩ State.av040 44048594 := L055.paid State.av040
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4624,4672,3,4⟩ State.av040 44048594 := L056.paid State.av040
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1152,1168,3,4⟩ State.av040 44048594 := PieceTen.cutY 4 (by decide) 4624 n0157 n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,576,584,3,4⟩ State.av040 44048594 := PieceTen.cutX 2 (by decide) 806 n0151 n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,576,584,3,4⟩ State.av039 43018398 := PieceTen.fee F040.valid n0150
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2336,2352,3,4⟩ State.av043 44167766 := L057.paid State.av043
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2336,2352,6,7⟩ State.av043 44167766 := L058.paid State.av043
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2336,2352,7,8⟩ State.av043 44167766 := L059.paid State.av043
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2336,2352,3,4⟩ State.av043 44167766 := PieceTen.cutT 2 (by decide) 7 n0164 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1168,1176,3,4⟩ State.av043 44167766 := PieceTen.cutX 2 (by decide) 1612 n0162 n0163
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6440,9408,9440,12,13⟩ State.av046 46078966 := L060.paid State.av046
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,9408,9440,12,13⟩ State.av046 46078966 := L061.paid State.av046
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3224,4704,4720,12,13⟩ State.av046 46078966 := PieceTen.cutX 2 (by decide) 6440 n0174 n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,4704,4720,12,13⟩ State.av046 46078966 := L062.paid State.av046
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1616,2352,2360,12,13⟩ State.av046 46078966 := PieceTen.cutX 2 (by decide) 3224 n0173 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1616,2352,2360,12,13⟩ State.av045 45656244 := PieceTen.fee F046.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1616,2352,2360,13,14⟩ State.av045 45656244 := L063.paid State.av045
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2352,2360,6,7⟩ State.av045 45656244 := PieceTen.cutT 2 (by decide) 13 n0171 n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2352,2360,6,7⟩ State.av044 44749890 := PieceTen.fee F045.valid n0170
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2352,2360,7,8⟩ State.av044 44749890 := L064.paid State.av044
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2352,2360,3,4⟩ State.av044 44749890 := PieceTen.cutT 2 (by decide) 7 n0169 n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2360,2368,3,4⟩ State.av044 44749890 := L065.paid State.av044
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1176,1184,3,4⟩ State.av044 44749890 := PieceTen.cutY 2 (by decide) 2360 n0168 n0179
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1176,1184,3,4⟩ State.av043 44167766 := PieceTen.fee F044.valid n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,584,592,3,4⟩ State.av043 44167766 := PieceTen.cutY 2 (by decide) 1176 n0161 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,584,592,3,4⟩ State.av039 43018398 := PieceTen.fee F043.valid n0160
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,288,296,3,4⟩ State.av039 43018398 := PieceTen.cutY 2 (by decide) 584 n0149 n0159
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,288,296,3,4⟩ State.av015 42175118 := PieceTen.fee F039.valid n0148
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,288,296,1,2⟩ State.av015 42175118 := PieceTen.cutT 2 (by decide) 3 n0059 n0147
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,288,296,1,2⟩ State.av002 40056816 := PieceTen.fee F015.valid n0058
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,144,148,1,2⟩ State.av002 40056816 := PieceTen.cutX 2 (by decide) 201 n0006 n0057
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,144,148,1,2⟩ State.av001 37151158 := PieceTen.fee F002.valid n0005
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,288,292,2,3⟩ State.av047 41134652 := L066.paid State.av047
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,292,296,2,3⟩ State.av047 41134652 := L067.paid State.av047
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,144,148,2,3⟩ State.av047 41134652 := PieceTen.cutY 2 (by decide) 292 n0183 n0184
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,9216,9232,6,7⟩ State.av052 46271454 := L068.paid State.av052
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,9232,9344,6,7⟩ State.av052 46271454 := L069.paid State.av052
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1152,1168,6,7⟩ State.av052 46271454 := PieceTen.cutY 8 (by decide) 9232 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1152,1168,6,7⟩ State.av051 45134538 := PieceTen.fee F052.valid n0194
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2304,2320,14,15⟩ State.av054 47880824 := L070.paid State.av054
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2304,2320,14,15⟩ State.av053 46743908 := PieceTen.fee F054.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2304,2320,15,16⟩ State.av053 46743908 := L071.paid State.av053
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2304,2320,7,8⟩ State.av053 46743908 := PieceTen.cutT 2 (by decide) 15 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2304,2320,7,8⟩ State.av051 45134538 := PieceTen.fee F053.valid n0199
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2320,2336,7,8⟩ State.av055 46271454 := L072.paid State.av055
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2320,2336,7,8⟩ State.av051 45134538 := PieceTen.fee F055.valid n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1152,1168,7,8⟩ State.av051 45134538 := PieceTen.cutY 2 (by decide) 2320 n0198 n0203
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1152,1168,3,4⟩ State.av051 45134538 := PieceTen.cutT 2 (by decide) 7 n0193 n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1152,1168,3,4⟩ State.av050 44355492 := PieceTen.fee F051.valid n0192
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2336,2352,6,7⟩ State.av057 47053740 := L073.paid State.av057
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2336,2352,14,15⟩ State.av057 47053740 := L074.paid State.av057
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2336,2352,15,16⟩ State.av057 47053740 := L075.paid State.av057
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2336,2352,7,8⟩ State.av057 47053740 := PieceTen.cutT 2 (by decide) 15 n0211 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2336,2352,3,4⟩ State.av057 47053740 := PieceTen.cutT 2 (by decide) 7 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2336,2352,3,4⟩ State.av056 46907984 := PieceTen.fee F057.valid n0208
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2352,2368,6,7⟩ State.av058 47963362 := L076.paid State.av058
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2352,2368,6,7⟩ State.av056 46907984 := PieceTen.fee F058.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2352,2368,14,15⟩ State.av056 46907984 := L077.paid State.av056
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2352,2368,15,16⟩ State.av056 46907984 := L078.paid State.av056
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2352,2368,7,8⟩ State.av056 46907984 := PieceTen.cutT 2 (by decide) 15 n0217 n0218
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2352,2368,3,4⟩ State.av056 46907984 := PieceTen.cutT 2 (by decide) 7 n0214 n0216
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1168,1184,3,4⟩ State.av056 46907984 := PieceTen.cutY 2 (by decide) 2352 n0207 n0213
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1168,1184,3,4⟩ State.av050 44355492 := PieceTen.fee F056.valid n0206
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,576,592,3,4⟩ State.av050 44355492 := PieceTen.cutY 2 (by decide) 1168 n0191 n0205
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,576,592,3,4⟩ State.av049 43421424 := PieceTen.fee F050.valid n0190
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2304,2352,3,4⟩ State.av059 44054680 := L079.paid State.av059
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2352,2368,3,4⟩ State.av059 44054680 := L080.paid State.av059
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,576,592,3,4⟩ State.av059 44054680 := PieceTen.cutY 4 (by decide) 2352 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,576,592,3,4⟩ State.av049 43421424 := PieceTen.fee F059.valid n0220
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,288,296,3,4⟩ State.av049 43421424 := PieceTen.cutX 2 (by decide) 405 n0189 n0219
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,288,296,3,4⟩ State.av048 41402130 := PieceTen.fee F049.valid n0188
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,576,584,3,4⟩ State.av048 41402130 := L081.paid State.av048
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,584,592,3,4⟩ State.av048 41402130 := L082.paid State.av048
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,288,296,3,4⟩ State.av048 41402130 := PieceTen.cutY 2 (by decide) 584 n0224 n0225
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,144,148,3,4⟩ State.av048 41402130 := PieceTen.cutX 2 (by decide) 203 n0187 n0223
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,144,148,3,4⟩ State.av047 41134652 := PieceTen.fee F048.valid n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,144,148,1,2⟩ State.av047 41134652 := PieceTen.cutT 2 (by decide) 3 n0182 n0185
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,144,148,1,2⟩ State.av001 37151158 := PieceTen.fee F047.valid n0181
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,72,74,1,2⟩ State.av001 37151158 := PieceTen.cutX 2 (by decide) 101 n0004 n0180
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,72,74,1,2⟩ State.av000 35266340 := PieceTen.fee F001.valid n0003
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,144,146,1,2⟩ State.av060 37759202 := L083.paid State.av060
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,146,148,1,2⟩ State.av060 37759202 := L084.paid State.av060
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,72,74,1,2⟩ State.av060 37759202 := PieceTen.cutY 2 (by decide) 146 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,72,74,1,2⟩ State.av000 35266340 := PieceTen.fee F060.valid n0227
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,36,37,1,2⟩ State.av000 35266340 := PieceTen.cutX 2 (by decide) 51 n0002 n0226
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_36_0
