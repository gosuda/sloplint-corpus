import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_26_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,7,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,9,7,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,5,1,7,6,2,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,2,0,1,0,1,1,0,0,0,1,3,0,0,0,1,1,1,0,1,0,1,0,0,0,1,1,1,0,0,0,1,0,0,1,2,0,0,1,1,0,0,1,0,1,1,0,0,0,1,0,2,1,1,0,0,3,1,0,2,0,2,2,0,0,0,0,2,0,1,2,0,1,1,0,0,0,0,3,0,0,0,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,0,2,1,1,7,2,5,3,8,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,20,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,2,1,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,18,0,5,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,1,6,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,16,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [3,8,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [25]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2,3,7,0,1,0,1,1,0,6,0,1,0,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [6,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5,9,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,1,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,6,3,0,1,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,1,1]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [4,2,9,0,3,1,1,1]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [7,5]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,12]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [8,4]
noncomputable def av035 := keep p035 av022
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,2]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [4,4,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5,10]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,21]
noncomputable def av045 := keep p045 av012
def p046 : List ℕ := [5,16]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,2,6,5,2,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [17]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,2,11,0,2]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [6,2,4,1,4,1,2]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [0,20]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [15]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,11]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,3,2,2,4,1,0,3,1,1,1]
noncomputable def av063 := keep p063 av012
def p064 : List ℕ := [3,2,4,5,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [4,2,0,0]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [2,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av063
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [10,5]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [10,0,0]
noncomputable def av080 := keep p080 av063
def p081 : List ℕ := [2,0,1,0,0,1,0,0,0,3,0]
noncomputable def av081 := keep p081 av063
def p082 : List ℕ := [3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av081
end State
namespace L000
def region : Geom := ⟨20,32,52,54,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29405644 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,104,108,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,23064640),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35081108 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,208,216,276,277,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35081108 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3328,3344,4432,4440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35959532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3344,3456,4432,4440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481728),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35959532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,6656,6672,8880,8896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39785550 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,6672,6688,8880,8896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39785550 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3344,3392,4440,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38938044 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,6656,6688,8880,8888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,8385600),(1,4190208),(1,261888),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667000 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,6656,6688,8888,8896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667000 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,3344,3360,4440,4448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667000 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3344,3360,4440,4448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,16773184),(1,4190208),(1,261888),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667000 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3360,3392,4440,4444,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,524293)]
noncomputable def ver := R19Ten.Physical.table [(42,524288),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39307294 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3360,3392,4444,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1074266629)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39307294 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,848,864,1110,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37636704 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1696,1728,2220,2222,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,805831169)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38047038 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3392,3424,4444,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,537395717)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39598308 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3424,3456,4444,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2146960395),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,3758621185)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,20224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39234060 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6656,6672,8896,8912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38838530 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,6672,6720,8896,8912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38838530 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1680,1728,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268435968)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38320332 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,6656,6688,8896,8904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40258222 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,6656,6688,8896,8904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40258222 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6688,6784,8896,8904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39004774 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,13312,13344,17808,17824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,524293)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41331628 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,13344,13376,17808,17824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,524801)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41017492 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6688,6720,8904,8912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,524801)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41017492 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3360,3392,4452,4456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268959745)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40657786 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3360,3392,4452,4456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,805831173)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40657786 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1696,1728,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,805306880)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672428 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3392,3424,4452,4456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,524801)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39566170 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3424,3456,4452,4456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2952790529)]
noncomputable def ver := R19Ten.Physical.table [(44,510976),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39566170 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,1696,1728,2226,2228,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,3220702219),(1,261632),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1611137541)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39566170 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,1696,1728,2226,2228,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39566170 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,13312,13344,17824,17840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992192 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,13344,13568,17824,17840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268435461)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992192 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,13312,13344,17824,17840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992192 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,13344,13568,17824,17840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992192 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,26624,26688,35680,35696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,26688,26752,35680,35696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,26624,26688,35680,35696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070818 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,26624,26688,35680,35696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070818 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,26688,26752,35680,35696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481664),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,13376,13440,17840,17848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549220516875),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,6720,6784,8920,8924,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,26624,26688,35696,35712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549220516875),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40645234 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,26624,26688,35696,35712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40645234 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,512,26688,26752,35696,35712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,18870336),(1,4190208),(1,261888),(1,1573381)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40645234 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,26688,26752,35696,35712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40645234 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,13376,13440,17848,17856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40811672 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,13312,13376,17848,17856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,16773184),(1,4190208),(1,261888),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40839130 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,13376,13440,17848,17856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1074528773)]
noncomputable def ver := R19Ten.Physical.table [(42,524288),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40479424 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6720,6784,8924,8928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39623724 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,6720,6784,8924,8928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39623724 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,1696,1728,2228,2230,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268960257)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436260 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3392,3424,4456,4460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1074266629)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,3424,3456,4456,4460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,6978798603),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2953314817)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,1024,3392,3456,4460,4462,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,7515669515),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2953314821)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436260 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,1024,3392,3456,4462,4464,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,130560),(1,32704),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436260 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,1024,1696,1728,2230,2232,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,3220702219),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436260 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1696,1728,2230,2232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,13312,13344,17824,17840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41985306 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,13344,13376,17824,17840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671170 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,13312,13376,17824,17832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,12578816),(1,4190208),(1,261888),(1,1573381)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671170 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,13312,13376,17824,17832,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6288384),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671170 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,13312,13376,17832,17840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481664),(1,4190208),(1,261888),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671170 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,6688,6720,8912,8920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,8913413)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671170 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,6688,6720,8912,8920,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,9437184),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671170 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,6688,6720,8912,8920,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671170 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,512,3360,3392,4456,4460,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4035445253)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40997584 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,1024,3360,3392,4456,4460,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40997584 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,1024,3360,3392,4456,4460,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40997584 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6656,6688,8920,8928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40647346 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,6656,6688,8920,8928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40647346 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6688,6720,8920,8928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,9175557)]
noncomputable def ver := R19Ten.Physical.table [(42,524288),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40647346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,6720,6784,8920,8924,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40578164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,6720,6784,8924,8928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39657470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1696,1728,2228,2230,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3220702219),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40663178 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,1696,1728,2228,2230,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40663178 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,3392,3424,4460,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40997584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,3424,3456,4460,4464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4035445253)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40997584 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,3424,3456,4460,4464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40997584 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,6656,6688,8896,8904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,20967488),(1,4190208),(1,261888),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40381214 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,6688,6784,8896,8904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268960261)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40381214 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,6656,6688,8904,8912,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,12578816),(1,4190208),(1,261888),(1,1573381)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332354 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,6656,6688,8904,8912,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549222614027),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332354 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,13312,13344,17808,17824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332354 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,13344,13376,17808,17824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332354 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,1024,6688,6720,8904,8912,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,8912896),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549222089739),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332354 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,1024,6688,6720,8904,8912,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332354 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,3360,3392,4452,4456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,3222798853)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40658768 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,3360,3392,4452,4456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1083703813)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40972648 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,6656,6688,8896,8904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,8913413)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549220516875),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580142 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,13312,13344,17792,17808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580142 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,13344,13376,17792,17808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580142 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,6656,6688,8904,8912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580142 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,6688,6720,8896,8904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,8913413)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580142 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,6688,6720,8896,8904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,12578880),(1,4190208),(1,261888),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580142 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,6688,6720,8904,8912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,20967488),(1,4190208),(1,261888),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580142 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,3360,3392,4448,4452,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,8913413)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580142 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,3360,3392,4452,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40894022 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,3392,3424,4448,4452,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38974276 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,3392,3424,4448,4452,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,805831173)]
noncomputable def ver := R19Ten.Physical.table [(44,522240),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38974276 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,3424,3456,4448,4452,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056129)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38974276 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,3424,3456,4448,4452,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,2146960395),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056641)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38974276 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,1696,1728,2226,2228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40413898 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,1696,1728,2226,2228,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4187136),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40413898 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,6784,6848,8896,8908,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4028105221)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549222089739),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39456974 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,6784,6848,8908,8912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39456974 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,1712,1728,2224,2228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39456974 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,1712,1728,2224,2228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,36352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39456974 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,6656,6672,8912,8928,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39689930 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,6672,6688,8912,8928,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39689930 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3328,3344,4456,4464,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39689930 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,3344,3360,4456,4464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,278659589)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39689930 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,3344,3360,4456,4464,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39689930 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,3360,3392,4456,4460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4028367365)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40972648 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3360,3392,4456,4460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1083965957)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051954 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,3360,3392,4460,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,3772514821)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39211674 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3392,3424,4456,4460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40585534 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3424,3456,4456,4460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186240),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40585534 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3392,3424,4456,4460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,522240),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,16695296),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40585534 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,3424,3456,4456,4460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549222089739),(1,16695296),(1,36352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40585534 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,3392,3424,4460,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39138440 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,3424,3456,4460,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39978720 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,6656,6672,8928,8944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41483818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,6656,6672,8928,8944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41483818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,6672,6688,8928,8944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41797954 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,6672,6688,8928,8944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41483818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,6656,6672,8928,8944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42315246 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,6672,6688,8928,8944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42001110 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,6688,6720,8928,8936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,815530501)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40656206 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,6688,6720,8936,8944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40656206 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,3344,3360,4464,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41124112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,512,1680,1696,2232,2236,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549220516875),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40360874 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,512,1680,1696,2232,2236,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40360874 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,256,1680,1696,2232,2236,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40828780 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,6656,6688,8928,8936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41882560 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,6656,6688,8936,8944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,29356096),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41882560 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,3344,3360,4464,4472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41882560 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,3360,3376,4464,4472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,821821957)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41522854 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,3376,3392,4464,4472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4043047429)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41188448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,3392,3456,4464,4466,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550490 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,3392,3456,4464,4466,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187136),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39672628 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3392,3456,4466,4468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40058522 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1696,1728,2234,2236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550490 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,848,864,1116,1118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40058522 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,848,864,1116,1118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40231698 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,13312,13376,17888,17896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42528442 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,128,13312,13376,17888,17896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481728),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42528442 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨81920,128,212992,213504,286336,286448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42937874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨81920,128,212992,213504,286448,286464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,27259968),(1,4190208),(1,261888),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42937874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,26688,26752,35792,35808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42937874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,128,26624,26688,35792,35808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43252010 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,128,26688,26752,35792,35808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42937874 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,6688,6720,8944,8952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,3808166405)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168736 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,6688,6720,8944,8952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168736 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,3360,3392,4472,4476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4076601861)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168736 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,6656,6720,8944,8948,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,14598144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,6656,6720,8944,8948,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,64,13312,13376,17896,17904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,184287749)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,64,13376,13440,17896,17904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,3360,3392,4472,4476,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,3360,3392,4472,4476,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,128,26624,26752,35808,35816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,20967488),(1,4190208),(1,261888),(1,251396613)]
noncomputable def ver := R19Ten.Physical.table [(42,9961472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,128,26752,26880,35808,35816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,128,13312,13440,17908,17912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,6656,6720,8952,8956,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,12578816),(1,4190208),(1,261888),(1,1878786565)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,13440,13568,17904,17908,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,13440,13568,17904,17908,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4160487941)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,64,26880,27008,35816,35824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4210819589)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,64,27008,27136,35816,35824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4160487941)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,3328,3392,4476,4478,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,12578880),(1,4190208),(1,261888),(1,1325138437)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,32,3328,3392,4478,4480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481728),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385548 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1696,1728,2236,2238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4074504709)]
noncomputable def ver := R19Ten.Physical.table [(44,510976),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1696,1728,2236,2238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4076601861)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,64,3392,3456,4476,4478,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,3392,3456,4476,4478,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,64,6784,6848,8956,8960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4210819589)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,6784,6848,8956,8960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,64,6848,6912,8956,8960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4093379077)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,64,6848,6912,8956,8960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4093379077)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41976116 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29405644 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29405644 32738766 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32738766 35081108 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 35081108 35959532 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35959532 37636704 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 37636704 38938044 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4440,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 38938044 39785550 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av005 38938044 39307294 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 39307294 39667000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29405644 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,52,54,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29405644 32738766 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,104,108,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32738766 35081108 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,208,216,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 35081108 35959532 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,416,432,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35959532 37636704 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 37636704 38938044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4440,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 38938044 39785550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av005 38938044 39307294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 39307294 39667000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,848,864,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av004 37636704 38047038 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 38047038 39234060 = true) ∧ (PieceTen.feeOK ⟨1280,128,3392,3424,4444,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av010 39234060 39598308 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 32738766 36559358 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 36559358 38320332 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,2224,2228,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 38320332 38838530 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 38320332 38672428 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 38672428 39004774 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,8896,8904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 39004774 40258222 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av016 39004774 40657786 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 40657786 41017492 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,17808,17824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 41017492 41331628 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av015 38672428 39566170 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av012 36559358 38340880 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 38340880 38675286 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1114,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 38675286 39231218 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av004 37636704 38047038 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 38047038 39234060 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,3392,3424,4444,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av010 39234060 39598308 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,104,108,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 32738766 36559358 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,416,432,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 36559358 38320332 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,2224,2228,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 38320332 38838530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,416,432,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 38320332 38672428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 38672428 39004774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,8896,8904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 39004774 40258222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av016 39004774 40657786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 40657786 41017492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,17808,17824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 41017492 41331628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av015 38672428 39566170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,416,432,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av012 36559358 38340880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,128,416,432,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 38340880 38675286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1114,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 38675286 39231218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1664,1696,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 39231218 40992192 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 39231218 39309844 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3392,4460,4462,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 39309844 41070818 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3392,4462,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 39309844 39623724 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6720,8924,8928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 39623724 39971392 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13376,17848,17856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 39971392 40645234 = true) ∧ (PieceTen.feeOK ⟨5120,256,13376,13440,17848,17856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av029 39971392 40811672 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6720,8924,8928,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av029 39971392 40479424 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13376,17848,17856,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av032 40479424 40839130 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,1114,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av023 38675286 40436260 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av022 38340880 38902204 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 38902204 39236610 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 39236610 40997584 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,4456,4460,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 40997584 41671170 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,17824,17840,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 41671170 41985306 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av036 39236610 39657470 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 39231218 40992192 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 39231218 39309844 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3392,4460,4462,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 39309844 41070818 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3392,4462,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 39309844 39623724 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6720,8924,8928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 39623724 39971392 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13376,17848,17856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 39971392 40645234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,256,13376,13440,17848,17856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av029 39971392 40811672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6720,8924,8928,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av029 39971392 40479424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13376,17848,17856,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av032 40479424 40839130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1114,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av023 38675286 40436260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,128,416,432,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av022 38340880 38902204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 38902204 39236610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 39236610 40997584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,4456,4460,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 40997584 41671170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,17824,17840,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 41671170 41985306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av036 39236610 39657470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3328,3360,4460,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 39657470 40647346 = true) ∧ (PieceTen.feeOK ⟨2560,128,6720,6784,8920,8924,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av040 39657470 40578164 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av035 38902204 40663178 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 40663178 40997584 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av012 36559358 37213302 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 37213302 38974276 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 38974276 40381214 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 40381214 40658768 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,4452,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 40658768 41332354 = true) ∧ (PieceTen.feeOK ⟨1280,256,3360,3392,4452,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p050 State.av048 40658768 40972648 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av047 40381214 40580142 = true) ∧ (PieceTen.feeOK ⟨1280,128,3360,3392,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 40580142 40894022 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av046 38974276 40413898 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av046 38974276 39456974 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av045 37213302 38824560 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 38824560 39211674 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,4460,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 39657470 40647346 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,6720,6784,8920,8924,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av040 39657470 40578164 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av035 38902204 40663178 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 40663178 40997584 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,64,208,216,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av012 36559358 37213302 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,416,432,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 37213302 38974276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 38974276 40381214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 40381214 40658768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,4452,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 40658768 41332354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,256,3360,3392,4452,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p050 State.av048 40658768 40972648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av047 40381214 40580142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,3360,3392,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 40580142 40894022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av046 38974276 40413898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av046 38974276 39456974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,64,416,432,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av045 37213302 38824560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 38824560 39211674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1664,1680,2228,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 39211674 39689930 = true) ∧ (PieceTen.feeOK ⟨1280,64,3360,3392,4456,4460,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av056 39211674 40051954 = true) ∧ (PieceTen.feeOK ⟨1280,128,3360,3392,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 40051954 40972648 = true) ∧ (PieceTen.feeOK ⟨640,64,1696,1728,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av055 38824560 40585534 = true) ∧ (PieceTen.feeOK ⟨640,64,1696,1728,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av055 38824560 39138440 = true) ∧ (PieceTen.feeOK ⟨1280,64,3424,3456,4460,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p062 State.av061 39138440 39978720 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av012 36559358 39216084 = true) ∧ (PieceTen.feeOK ⟨320,32,832,848,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 39216084 40026468 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1116,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 40026468 40360874 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1680,2232,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 40360874 40656206 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,4464,4472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 40656206 41483818 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,8928,8944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 41483818 41797954 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4464,4472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av067 41483818 42001110 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,8928,8944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 42001110 42315246 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3360,4464,4472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av066 40656206 41124112 = true) ∧ (PieceTen.feeOK ⟨640,256,1680,1696,2232,2236,9,12⟩ (499451587/500000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av065 40360874 40828780 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,2228,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 39211674 39689930 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,3360,3392,4456,4460,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av056 39211674 40051954 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,3360,3392,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 40051954 40972648 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,1696,1728,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av055 38824560 40585534 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1696,1728,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av055 38824560 39138440 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,3424,3456,4460,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p062 State.av061 39138440 39978720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,208,216,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av012 36559358 39216084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,832,848,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 39216084 40026468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1116,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 40026468 40360874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,2232,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 40360874 40656206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,4464,4472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 40656206 41483818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,8928,8944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 41483818 41797954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4464,4472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av067 41483818 42001110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,8928,8944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 42001110 42315246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3360,4464,4472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av066 40656206 41124112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,256,1680,1696,2232,2236,9,12⟩ (499451587/500000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av065 40360874 40828780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,832,848,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av064 40026468 41188448 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1680,2232,2236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 41188448 41882560 = true) ∧ (PieceTen.feeOK ⟨1280,64,3360,3376,4464,4472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av073 41188448 41522854 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1116,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av063 39216084 39550490 = true) ∧ (PieceTen.feeOK ⟨1280,256,3392,3456,4464,4466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av076 39550490 39672628 = true) ∧ (PieceTen.feeOK ⟨1280,128,3392,3456,4466,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av076 39550490 40058522 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,1116,1118,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av076 39550490 40058522 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av063 39216084 40231698 = true) ∧ (PieceTen.feeOK ⟨160,32,416,432,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av063 39216084 41976116 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1696,2236,2238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 41976116 42168736 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6688,8944,8952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 42168736 42528442 = true) ∧ (PieceTen.feeOK ⟨5120,64,13312,13376,17896,17904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 42528442 42937874 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26688,35792,35808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av084 42937874 43252010 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3360,4472,4476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p086 State.av081 41976116 42385548 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1696,2238,2240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av081 41976116 42385548 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av064 40026468 41188448 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,2232,2236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 41188448 41882560 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3360,3376,4464,4472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av073 41188448 41522854 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1116,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av063 39216084 39550490 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,256,3392,3456,4464,4466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av076 39550490 39672628 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,128,3392,3456,4466,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av076 39550490 40058522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1116,1118,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av076 39550490 40058522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av063 39216084 40231698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,416,432,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av063 39216084 41976116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,1664,1696,2236,2238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 41976116 42168736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6688,8944,8952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 42168736 42528442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,64,13312,13376,17896,17904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 42528442 42937874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26688,35792,35808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av084 42937874 43252010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3360,4472,4476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p086 State.av081 41976116 42385548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1664,1696,2238,2240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av081 41976116 42385548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,68,69,1,2⟩ State.av000 29405644 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,138,139,2,3⟩ State.av002 35081108 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,276,277,3,4⟩ State.av002 35081108 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4432,4440,3,4⟩ State.av003 35959532 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3456,4432,4440,3,4⟩ State.av003 35959532 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,554,555,3,4⟩ State.av003 35959532 := PieceTen.cutX 8 (by decide) 3344 n0013 n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,8880,8896,6,7⟩ State.av006 39785550 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,8880,8896,6,7⟩ State.av006 39785550 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4440,4448,6,7⟩ State.av006 39785550 := PieceTen.cutX 2 (by decide) 6672 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4440,4448,6,7⟩ State.av005 38938044 := PieceTen.fee F006.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3392,4440,4448,6,7⟩ State.av005 38938044 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1110,1112,6,7⟩ State.av005 38938044 := PieceTen.cutX 4 (by decide) 3344 n0020 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8880,8888,7,8⟩ State.av008 39667000 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8888,8896,7,8⟩ State.av008 39667000 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4440,4448,7,8⟩ State.av008 39667000 := PieceTen.cutY 2 (by decide) 8888 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,3344,3360,4440,4448,14,15⟩ State.av008 39667000 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,3344,3360,4440,4448,15,16⟩ State.av008 39667000 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4440,4448,7,8⟩ State.av008 39667000 := PieceTen.cutT 2 (by decide) 15 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2220,2224,7,8⟩ State.av008 39667000 := PieceTen.cutX 2 (by decide) 3344 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2220,2224,7,8⟩ State.av007 39307294 := PieceTen.fee F008.valid n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4440,4444,7,8⟩ State.av007 39307294 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4444,4448,7,8⟩ State.av007 39307294 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2220,2224,7,8⟩ State.av007 39307294 := PieceTen.cutY 2 (by decide) 4444 n0036 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1110,1112,7,8⟩ State.av007 39307294 := PieceTen.cutX 2 (by decide) 1680 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1110,1112,7,8⟩ State.av005 38938044 := PieceTen.fee F007.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1110,1112,3,4⟩ State.av005 38938044 := PieceTen.cutT 2 (by decide) 7 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1110,1112,3,4⟩ State.av004 37636704 := PieceTen.fee F005.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1110,1112,6,7⟩ State.av004 37636704 := L014.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2220,2222,7,8⟩ State.av009 38047038 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3424,4444,4448,7,8⟩ State.av011 39598308 := L016.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3424,4444,4448,7,8⟩ State.av010 39234060 := PieceTen.fee F011.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3456,4444,4448,7,8⟩ State.av010 39234060 := L017.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2222,2224,7,8⟩ State.av010 39234060 := PieceTen.cutX 2 (by decide) 3424 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2222,2224,7,8⟩ State.av009 38047038 := PieceTen.fee F010.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1110,1112,7,8⟩ State.av009 38047038 := PieceTen.cutY 2 (by decide) 2222 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1110,1112,7,8⟩ State.av004 37636704 := PieceTen.fee F009.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1110,1112,3,4⟩ State.av004 37636704 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,555,556,3,4⟩ State.av004 37636704 := PieceTen.cutX 2 (by decide) 848 n0017 n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,555,556,3,4⟩ State.av003 35959532 := PieceTen.fee F004.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,277,278,3,4⟩ State.av003 35959532 := PieceTen.cutY 2 (by decide) 555 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,277,278,3,4⟩ State.av002 35081108 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,138,139,3,4⟩ State.av002 35081108 := PieceTen.cutY 2 (by decide) 277 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,138,139,1,2⟩ State.av002 35081108 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,138,139,1,2⟩ State.av001 32738766 := PieceTen.fee F002.valid n0006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,8896,8912,4,5⟩ State.av014 38838530 := L018.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6720,8896,8912,4,5⟩ State.av014 38838530 := L019.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2224,2228,4,5⟩ State.av014 38838530 := PieceTen.cutX 4 (by decide) 6672 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2224,2228,4,5⟩ State.av013 38320332 := PieceTen.fee F014.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1728,2224,2228,4,5⟩ State.av013 38320332 := L020.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,556,557,4,5⟩ State.av013 38320332 := PieceTen.cutX 4 (by decide) 1680 n0055 n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8896,8904,10,11⟩ State.av017 40258222 := L021.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8896,8904,11,12⟩ State.av017 40258222 := L022.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8896,8904,5,6⟩ State.av017 40258222 := PieceTen.cutT 2 (by decide) 11 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8896,8904,5,6⟩ State.av016 39004774 := PieceTen.fee F017.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6784,8896,8904,5,6⟩ State.av016 39004774 := L023.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2224,2226,5,6⟩ State.av016 39004774 := PieceTen.cutX 4 (by decide) 6688 n0065 n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,17808,17824,5,6⟩ State.av020 41331628 := L024.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,17808,17824,5,6⟩ State.av019 41017492 := PieceTen.fee F020.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,17808,17824,5,6⟩ State.av019 41017492 := L025.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8904,8912,5,6⟩ State.av019 41017492 := PieceTen.cutX 2 (by decide) 13344 n0075 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8904,8912,5,6⟩ State.av019 41017492 := L026.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4452,4456,5,6⟩ State.av019 41017492 := PieceTen.cutX 2 (by decide) 6688 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4452,4456,5,6⟩ State.av018 40657786 := PieceTen.fee F019.valid n0073
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,4452,4456,10,11⟩ State.av018 40657786 := L027.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,4452,4456,11,12⟩ State.av018 40657786 := L028.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4452,4456,5,6⟩ State.av018 40657786 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2226,2228,5,6⟩ State.av018 40657786 := PieceTen.cutX 2 (by decide) 3360 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2226,2228,5,6⟩ State.av016 39004774 := PieceTen.fee F018.valid n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1112,1114,5,6⟩ State.av016 39004774 := PieceTen.cutY 2 (by decide) 2226 n0064 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1112,1114,5,6⟩ State.av015 38672428 := PieceTen.fee F016.valid n0063
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2224,2226,5,6⟩ State.av015 38672428 := L029.paid State.av015
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3424,4452,4456,10,11⟩ State.av021 39566170 := L030.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3456,4452,4456,10,11⟩ State.av021 39566170 := L031.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2226,2228,10,11⟩ State.av021 39566170 := PieceTen.cutX 2 (by decide) 3424 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,512,1696,1728,2226,2228,22,23⟩ State.av021 39566170 := L032.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,512,1696,1728,2226,2228,23,24⟩ State.av021 39566170 := L033.paid State.av021
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2226,2228,11,12⟩ State.av021 39566170 := PieceTen.cutT 2 (by decide) 23 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2226,2228,5,6⟩ State.av021 39566170 := PieceTen.cutT 2 (by decide) 11 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2226,2228,5,6⟩ State.av015 38672428 := PieceTen.fee F021.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1112,1114,5,6⟩ State.av015 38672428 := PieceTen.cutY 2 (by decide) 2226 n0083 n0084
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,556,557,5,6⟩ State.av015 38672428 := PieceTen.cutX 2 (by decide) 848 n0062 n0082
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,556,557,5,6⟩ State.av013 38320332 := PieceTen.fee F015.valid n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,556,557,2,3⟩ State.av013 38320332 := PieceTen.cutT 2 (by decide) 5 n0054 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,556,557,2,3⟩ State.av012 36559358 := PieceTen.fee F013.valid n0053
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,17824,17840,8,9⟩ State.av025 40992192 := L034.paid State.av025
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13568,17824,17840,8,9⟩ State.av025 40992192 := L035.paid State.av025
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2228,2230,8,9⟩ State.av025 40992192 := PieceTen.cutX 8 (by decide) 13344 n0101 n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,17824,17840,9,10⟩ State.av025 40992192 := L036.paid State.av025
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13568,17824,17840,9,10⟩ State.av025 40992192 := L037.paid State.av025
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2228,2230,9,10⟩ State.av025 40992192 := PieceTen.cutX 8 (by decide) 13344 n0104 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2228,2230,4,5⟩ State.av025 40992192 := PieceTen.cutT 2 (by decide) 9 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2228,2230,4,5⟩ State.av024 39231218 := PieceTen.fee F025.valid n0099
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,35680,35696,8,9⟩ State.av027 41070818 := L038.paid State.av027
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26752,35680,35696,8,9⟩ State.av027 41070818 := L039.paid State.av027
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,17840,17848,8,9⟩ State.av027 41070818 := PieceTen.cutX 2 (by decide) 26688 n0113 n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,35680,35696,18,19⟩ State.av027 41070818 := L040.paid State.av027
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,35680,35696,19,20⟩ State.av027 41070818 := L041.paid State.av027
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,35680,35696,9,10⟩ State.av027 41070818 := PieceTen.cutT 2 (by decide) 19 n0117 n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26752,35680,35696,9,10⟩ State.av027 41070818 := L042.paid State.av027
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,17840,17848,9,10⟩ State.av027 41070818 := PieceTen.cutX 2 (by decide) 26688 n0116 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,17840,17848,4,5⟩ State.av027 41070818 := PieceTen.cutT 2 (by decide) 9 n0112 n0115
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13440,17840,17848,4,5⟩ State.av027 41070818 := L043.paid State.av027
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,8920,8924,4,5⟩ State.av027 41070818 := PieceTen.cutX 2 (by decide) 13376 n0111 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6720,6784,8920,8924,4,5⟩ State.av027 41070818 := L044.paid State.av027
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3392,4460,4462,4,5⟩ State.av027 41070818 := PieceTen.cutX 2 (by decide) 6720 n0110 n0121
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3392,4460,4462,4,5⟩ State.av026 39309844 := PieceTen.fee F027.valid n0109
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,35696,35712,16,17⟩ State.av030 40645234 := L045.paid State.av030
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,35696,35712,17,18⟩ State.av030 40645234 := L046.paid State.av030
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,35696,35712,8,9⟩ State.av030 40645234 := PieceTen.cutT 2 (by decide) 17 n0130 n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26752,35696,35712,16,17⟩ State.av030 40645234 := L047.paid State.av030
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26752,35696,35712,17,18⟩ State.av030 40645234 := L048.paid State.av030
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26752,35696,35712,8,9⟩ State.av030 40645234 := PieceTen.cutT 2 (by decide) 17 n0133 n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,17848,17856,8,9⟩ State.av030 40645234 := PieceTen.cutX 2 (by decide) 26688 n0129 n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,17848,17856,8,9⟩ State.av029 39971392 := PieceTen.fee F030.valid n0128
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13440,17848,17856,8,9⟩ State.av031 40811672 := L049.paid State.av031
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13440,17848,17856,8,9⟩ State.av029 39971392 := PieceTen.fee F031.valid n0136
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,8924,8928,8,9⟩ State.av029 39971392 := PieceTen.cutX 2 (by decide) 13376 n0127 n0135
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,17848,17856,9,10⟩ State.av033 40839130 := L050.paid State.av033
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,17848,17856,9,10⟩ State.av032 40479424 := PieceTen.fee F033.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13440,17848,17856,9,10⟩ State.av032 40479424 := L051.paid State.av032
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,8924,8928,9,10⟩ State.av032 40479424 := PieceTen.cutX 2 (by decide) 13376 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,8924,8928,9,10⟩ State.av029 39971392 := PieceTen.fee F032.valid n0138
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,8924,8928,4,5⟩ State.av029 39971392 := PieceTen.cutT 2 (by decide) 9 n0126 n0137
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,8924,8928,4,5⟩ State.av028 39623724 := PieceTen.fee F029.valid n0125
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,6720,6784,8924,8928,8,9⟩ State.av028 39623724 := L052.paid State.av028
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,6720,6784,8924,8928,9,10⟩ State.av028 39623724 := L053.paid State.av028
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,6720,6784,8924,8928,4,5⟩ State.av028 39623724 := PieceTen.cutT 2 (by decide) 9 n0143 n0144
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3392,4462,4464,4,5⟩ State.av028 39623724 := PieceTen.cutX 2 (by decide) 6720 n0124 n0142
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3392,4462,4464,4,5⟩ State.av026 39309844 := PieceTen.fee F028.valid n0123
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2230,2232,4,5⟩ State.av026 39309844 := PieceTen.cutY 2 (by decide) 4462 n0108 n0122
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2230,2232,4,5⟩ State.av024 39231218 := PieceTen.fee F026.valid n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1114,1116,4,5⟩ State.av024 39231218 := PieceTen.cutY 2 (by decide) 2230 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1114,1116,4,5⟩ State.av023 38675286 := PieceTen.fee F024.valid n0097
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2228,2230,8,9⟩ State.av034 40436260 := L054.paid State.av034
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3424,4456,4460,9,10⟩ State.av034 40436260 := L055.paid State.av034
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3456,4456,4460,9,10⟩ State.av034 40436260 := L056.paid State.av034
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2228,2230,9,10⟩ State.av034 40436260 := PieceTen.cutX 2 (by decide) 3424 n0150 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2228,2230,4,5⟩ State.av034 40436260 := PieceTen.cutT 2 (by decide) 9 n0148 n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,1024,3392,3456,4460,4462,32,33⟩ State.av034 40436260 := L057.paid State.av034
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,1024,3392,3456,4462,4464,32,33⟩ State.av034 40436260 := L058.paid State.av034
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,1024,1696,1728,2230,2232,32,33⟩ State.av034 40436260 := PieceTen.cutY 2 (by decide) 4462 n0155 n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,1024,1696,1728,2230,2232,33,36⟩ State.av034 40436260 := L059.paid State.av034
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2230,2232,8,9⟩ State.av034 40436260 := PieceTen.cutT 4 (by decide) 33 n0154 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2230,2232,9,10⟩ State.av034 40436260 := L060.paid State.av034
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2230,2232,4,5⟩ State.av034 40436260 := PieceTen.cutT 2 (by decide) 9 n0153 n0158
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1114,1116,4,5⟩ State.av034 40436260 := PieceTen.cutY 2 (by decide) 2230 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1114,1116,4,5⟩ State.av023 38675286 := PieceTen.fee F034.valid n0146
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,557,558,4,5⟩ State.av023 38675286 := PieceTen.cutX 2 (by decide) 848 n0096 n0145
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,557,558,4,5⟩ State.av022 38340880 := PieceTen.fee F023.valid n0095
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,17824,17840,10,11⟩ State.av039 41985306 := L061.paid State.av039
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,17824,17840,10,11⟩ State.av038 41671170 := PieceTen.fee F039.valid n0170
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13376,17824,17840,10,11⟩ State.av038 41671170 := L062.paid State.av038
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8912,8920,10,11⟩ State.av038 41671170 := PieceTen.cutX 2 (by decide) 13344 n0169 n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,17824,17832,22,23⟩ State.av038 41671170 := L063.paid State.av038
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,17824,17832,23,24⟩ State.av038 41671170 := L064.paid State.av038
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,17824,17832,11,12⟩ State.av038 41671170 := PieceTen.cutT 2 (by decide) 23 n0174 n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,17832,17840,11,12⟩ State.av038 41671170 := L065.paid State.av038
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8912,8920,11,12⟩ State.av038 41671170 := PieceTen.cutY 2 (by decide) 17832 n0173 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8912,8920,5,6⟩ State.av038 41671170 := PieceTen.cutT 2 (by decide) 11 n0168 n0172
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,8912,8920,10,11⟩ State.av038 41671170 := L066.paid State.av038
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,512,6688,6720,8912,8920,22,23⟩ State.av038 41671170 := L067.paid State.av038
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,512,6688,6720,8912,8920,23,24⟩ State.av038 41671170 := L068.paid State.av038
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,8912,8920,11,12⟩ State.av038 41671170 := PieceTen.cutT 2 (by decide) 23 n0180 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8912,8920,5,6⟩ State.av038 41671170 := PieceTen.cutT 2 (by decide) 11 n0178 n0179
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4456,4460,5,6⟩ State.av038 41671170 := PieceTen.cutX 2 (by decide) 6688 n0167 n0177
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4456,4460,5,6⟩ State.av037 40997584 := PieceTen.fee F038.valid n0166
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,512,3360,3392,4456,4460,20,23⟩ State.av037 40997584 := L069.paid State.av037
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,1024,3360,3392,4456,4460,46,47⟩ State.av037 40997584 := L070.paid State.av037
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,1024,3360,3392,4456,4460,47,48⟩ State.av037 40997584 := L071.paid State.av037
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,512,3360,3392,4456,4460,23,24⟩ State.av037 40997584 := PieceTen.cutT 2 (by decide) 47 n0185 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4456,4460,5,6⟩ State.av037 40997584 := PieceTen.cutT 4 (by decide) 23 n0183 n0184
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2228,2230,5,6⟩ State.av037 40997584 := PieceTen.cutX 2 (by decide) 3360 n0165 n0182
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2228,2230,5,6⟩ State.av036 39236610 := PieceTen.fee F037.valid n0164
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8920,8928,10,11⟩ State.av041 40647346 := L072.paid State.av041
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8920,8928,11,12⟩ State.av041 40647346 := L073.paid State.av041
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8920,8928,5,6⟩ State.av041 40647346 := PieceTen.cutT 2 (by decide) 11 n0192 n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8920,8928,5,6⟩ State.av041 40647346 := L074.paid State.av041
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4460,4464,5,6⟩ State.av041 40647346 := PieceTen.cutX 2 (by decide) 6688 n0191 n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4460,4464,5,6⟩ State.av040 39657470 := PieceTen.fee F041.valid n0190
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,6720,6784,8920,8924,5,6⟩ State.av042 40578164 := L075.paid State.av042
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,6720,6784,8920,8924,5,6⟩ State.av040 39657470 := PieceTen.fee F042.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,6720,6784,8924,8928,5,6⟩ State.av040 39657470 := L076.paid State.av040
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4460,4464,5,6⟩ State.av040 39657470 := PieceTen.cutY 2 (by decide) 8924 n0196 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2230,2232,5,6⟩ State.av040 39657470 := PieceTen.cutX 2 (by decide) 3360 n0189 n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2230,2232,5,6⟩ State.av036 39236610 := PieceTen.fee F040.valid n0188
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1114,1116,5,6⟩ State.av036 39236610 := PieceTen.cutY 2 (by decide) 2230 n0163 n0187
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1114,1116,5,6⟩ State.av035 38902204 := PieceTen.fee F036.valid n0162
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2228,2230,10,11⟩ State.av043 40663178 := L077.paid State.av043
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2228,2230,11,12⟩ State.av043 40663178 := L078.paid State.av043
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2228,2230,5,6⟩ State.av043 40663178 := PieceTen.cutT 2 (by decide) 11 n0202 n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3424,4460,4464,5,6⟩ State.av044 40997584 := L079.paid State.av044
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3456,4460,4464,10,11⟩ State.av044 40997584 := L080.paid State.av044
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3456,4460,4464,11,12⟩ State.av044 40997584 := L081.paid State.av044
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3456,4460,4464,5,6⟩ State.av044 40997584 := PieceTen.cutT 2 (by decide) 11 n0208 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2230,2232,5,6⟩ State.av044 40997584 := PieceTen.cutX 2 (by decide) 3424 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2230,2232,5,6⟩ State.av043 40663178 := PieceTen.fee F044.valid n0205
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1114,1116,5,6⟩ State.av043 40663178 := PieceTen.cutY 2 (by decide) 2230 n0201 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1114,1116,5,6⟩ State.av035 38902204 := PieceTen.fee F043.valid n0200
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,557,558,5,6⟩ State.av035 38902204 := PieceTen.cutX 2 (by decide) 848 n0161 n0199
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,557,558,5,6⟩ State.av022 38340880 := PieceTen.fee F035.valid n0160
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,557,558,2,3⟩ State.av022 38340880 := PieceTen.cutT 2 (by decide) 5 n0094 n0159
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,557,558,2,3⟩ State.av012 36559358 := PieceTen.fee F022.valid n0093
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,278,279,2,3⟩ State.av012 36559358 := PieceTen.cutY 2 (by decide) 557 n0052 n0092
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8896,8904,6,7⟩ State.av047 40381214 := L082.paid State.av047
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6784,8896,8904,6,7⟩ State.av047 40381214 := L083.paid State.av047
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2224,2226,6,7⟩ State.av047 40381214 := PieceTen.cutX 4 (by decide) 6688 n0218 n0219
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,8904,8912,24,25⟩ State.av049 41332354 := L084.paid State.av049
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,8904,8912,25,26⟩ State.av049 41332354 := L085.paid State.av049
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8904,8912,12,13⟩ State.av049 41332354 := PieceTen.cutT 2 (by decide) 25 n0226 n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,17808,17824,13,14⟩ State.av049 41332354 := L086.paid State.av049
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13376,17808,17824,13,14⟩ State.av049 41332354 := L087.paid State.av049
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8904,8912,13,14⟩ State.av049 41332354 := PieceTen.cutX 2 (by decide) 13344 n0229 n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8904,8912,6,7⟩ State.av049 41332354 := PieceTen.cutT 2 (by decide) 13 n0225 n0228
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,1024,6688,6720,8904,8912,48,55⟩ State.av049 41332354 := L088.paid State.av049
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,1024,6688,6720,8904,8912,55,56⟩ State.av049 41332354 := L089.paid State.av049
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8904,8912,6,7⟩ State.av049 41332354 := PieceTen.cutT 8 (by decide) 55 n0232 n0233
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4452,4456,6,7⟩ State.av049 41332354 := PieceTen.cutX 2 (by decide) 6688 n0224 n0231
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4452,4456,6,7⟩ State.av048 40658768 := PieceTen.fee F049.valid n0223
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,4452,4456,12,13⟩ State.av048 40658768 := L090.paid State.av048
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,4452,4456,13,14⟩ State.av050 40972648 := L091.paid State.av050
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,4452,4456,13,14⟩ State.av048 40658768 := PieceTen.fee F050.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4452,4456,6,7⟩ State.av048 40658768 := PieceTen.cutT 2 (by decide) 13 n0235 n0236
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2226,2228,6,7⟩ State.av048 40658768 := PieceTen.cutX 2 (by decide) 3360 n0222 n0234
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2226,2228,6,7⟩ State.av047 40381214 := PieceTen.fee F048.valid n0221
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1112,1114,6,7⟩ State.av047 40381214 := PieceTen.cutY 2 (by decide) 2226 n0217 n0220
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8896,8904,14,15⟩ State.av051 40580142 := L092.paid State.av051
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,17792,17808,15,16⟩ State.av051 40580142 := L093.paid State.av051
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13376,17792,17808,15,16⟩ State.av051 40580142 := L094.paid State.av051
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8896,8904,15,16⟩ State.av051 40580142 := PieceTen.cutX 2 (by decide) 13344 n0245 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8896,8904,7,8⟩ State.av051 40580142 := PieceTen.cutT 2 (by decide) 15 n0243 n0244
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8904,8912,7,8⟩ State.av051 40580142 := L095.paid State.av051
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4448,4456,7,8⟩ State.av051 40580142 := PieceTen.cutY 2 (by decide) 8904 n0242 n0247
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,8896,8904,14,15⟩ State.av051 40580142 := L096.paid State.av051
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,8896,8904,15,16⟩ State.av051 40580142 := L097.paid State.av051
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8896,8904,7,8⟩ State.av051 40580142 := PieceTen.cutT 2 (by decide) 15 n0250 n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8904,8912,7,8⟩ State.av051 40580142 := L098.paid State.av051
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4448,4456,7,8⟩ State.av051 40580142 := PieceTen.cutY 2 (by decide) 8904 n0249 n0252
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2224,2228,7,8⟩ State.av051 40580142 := PieceTen.cutX 2 (by decide) 3344 n0241 n0248
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4448,4452,7,8⟩ State.av051 40580142 := L099.paid State.av051
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4452,4456,7,8⟩ State.av052 40894022 := L100.paid State.av052
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4452,4456,7,8⟩ State.av051 40580142 := PieceTen.fee F052.valid n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2224,2228,7,8⟩ State.av051 40580142 := PieceTen.cutY 2 (by decide) 4452 n0254 n0255
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1112,1114,7,8⟩ State.av051 40580142 := PieceTen.cutX 2 (by decide) 1680 n0240 n0253
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1112,1114,7,8⟩ State.av047 40381214 := PieceTen.fee F051.valid n0239
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1112,1114,3,4⟩ State.av047 40381214 := PieceTen.cutT 2 (by decide) 7 n0216 n0238
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1112,1114,3,4⟩ State.av046 38974276 := PieceTen.fee F047.valid n0215
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3424,4448,4452,12,13⟩ State.av046 38974276 := L101.paid State.av046
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3424,4448,4452,13,14⟩ State.av046 38974276 := L102.paid State.av046
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3424,4448,4452,6,7⟩ State.av046 38974276 := PieceTen.cutT 2 (by decide) 13 n0261 n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3456,4448,4452,12,13⟩ State.av046 38974276 := L103.paid State.av046
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,256,3424,3456,4448,4452,13,14⟩ State.av046 38974276 := L104.paid State.av046
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3456,4448,4452,6,7⟩ State.av046 38974276 := PieceTen.cutT 2 (by decide) 13 n0264 n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2224,2226,6,7⟩ State.av046 38974276 := PieceTen.cutX 2 (by decide) 3424 n0260 n0263
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2226,2228,12,13⟩ State.av053 40413898 := L105.paid State.av053
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2226,2228,13,14⟩ State.av053 40413898 := L106.paid State.av053
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2226,2228,6,7⟩ State.av053 40413898 := PieceTen.cutT 2 (by decide) 13 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2226,2228,6,7⟩ State.av046 38974276 := PieceTen.fee F053.valid n0267
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1112,1114,6,7⟩ State.av046 38974276 := PieceTen.cutY 2 (by decide) 2226 n0259 n0266
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,6784,6848,8896,8908,7,8⟩ State.av054 39456974 := L107.paid State.av054
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,6784,6848,8908,8912,7,8⟩ State.av054 39456974 := L108.paid State.av054
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1712,2224,2228,7,8⟩ State.av054 39456974 := PieceTen.cutY 4 (by decide) 8908 n0273 n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,256,1712,1728,2224,2228,14,15⟩ State.av054 39456974 := L109.paid State.av054
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,256,1712,1728,2224,2228,15,16⟩ State.av054 39456974 := L110.paid State.av054
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,128,1712,1728,2224,2228,7,8⟩ State.av054 39456974 := PieceTen.cutT 2 (by decide) 15 n0276 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1112,1114,7,8⟩ State.av054 39456974 := PieceTen.cutX 2 (by decide) 1712 n0272 n0275
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1112,1114,7,8⟩ State.av046 38974276 := PieceTen.fee F054.valid n0271
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1112,1114,3,4⟩ State.av046 38974276 := PieceTen.cutT 2 (by decide) 7 n0258 n0270
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,556,557,3,4⟩ State.av046 38974276 := PieceTen.cutX 2 (by decide) 848 n0214 n0257
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,556,557,3,4⟩ State.av045 37213302 := PieceTen.fee F046.valid n0213
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,8912,8928,12,13⟩ State.av057 39689930 := L111.paid State.av057
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,8912,8928,12,13⟩ State.av057 39689930 := L112.paid State.av057
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3344,4456,4464,12,13⟩ State.av057 39689930 := PieceTen.cutX 2 (by decide) 6672 n0286 n0287
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3344,4456,4464,13,16⟩ State.av057 39689930 := L113.paid State.av057
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4456,4464,3,4⟩ State.av057 39689930 := PieceTen.cutT 4 (by decide) 13 n0285 n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,256,3344,3360,4456,4464,12,13⟩ State.av057 39689930 := L114.paid State.av057
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,256,3344,3360,4456,4464,13,16⟩ State.av057 39689930 := L115.paid State.av057
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3360,4456,4464,3,4⟩ State.av057 39689930 := PieceTen.cutT 4 (by decide) 13 n0290 n0291
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2228,2232,3,4⟩ State.av057 39689930 := PieceTen.cutX 2 (by decide) 3344 n0284 n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2228,2232,3,4⟩ State.av056 39211674 := PieceTen.fee F057.valid n0283
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4456,4460,6,7⟩ State.av059 40972648 := L116.paid State.av059
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4456,4460,6,7⟩ State.av058 40051954 := PieceTen.fee F059.valid n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4456,4460,7,8⟩ State.av058 40051954 := L117.paid State.av058
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,4456,4460,3,4⟩ State.av058 40051954 := PieceTen.cutT 2 (by decide) 7 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,4456,4460,3,4⟩ State.av056 39211674 := PieceTen.fee F058.valid n0294
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,4460,4464,3,4⟩ State.av056 39211674 := L118.paid State.av056
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2228,2232,3,4⟩ State.av056 39211674 := PieceTen.cutY 2 (by decide) 4460 n0293 n0298
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1114,1116,3,4⟩ State.av056 39211674 := PieceTen.cutX 2 (by decide) 1680 n0282 n0292
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1114,1116,3,4⟩ State.av055 38824560 := PieceTen.fee F056.valid n0281
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3424,4456,4460,6,7⟩ State.av060 40585534 := L119.paid State.av060
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3456,4456,4460,6,7⟩ State.av060 40585534 := L120.paid State.av060
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2228,2230,6,7⟩ State.av060 40585534 := PieceTen.cutX 2 (by decide) 3424 n0303 n0304
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3424,4456,4460,7,8⟩ State.av060 40585534 := L121.paid State.av060
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3456,4456,4460,7,8⟩ State.av060 40585534 := L122.paid State.av060
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2228,2230,7,8⟩ State.av060 40585534 := PieceTen.cutX 2 (by decide) 3424 n0306 n0307
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2228,2230,3,4⟩ State.av060 40585534 := PieceTen.cutT 2 (by decide) 7 n0302 n0305
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2228,2230,3,4⟩ State.av055 38824560 := PieceTen.fee F060.valid n0301
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,3392,3424,4460,4464,3,4⟩ State.av061 39138440 := L123.paid State.av061
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3456,4460,4464,3,4⟩ State.av062 39978720 := L124.paid State.av062
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3456,4460,4464,3,4⟩ State.av061 39138440 := PieceTen.fee F062.valid n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2230,2232,3,4⟩ State.av061 39138440 := PieceTen.cutX 2 (by decide) 3424 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2230,2232,3,4⟩ State.av055 38824560 := PieceTen.fee F061.valid n0309
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1114,1116,3,4⟩ State.av055 38824560 := PieceTen.cutY 2 (by decide) 2230 n0300 n0308
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,557,558,3,4⟩ State.av055 38824560 := PieceTen.cutX 2 (by decide) 848 n0280 n0299
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,557,558,3,4⟩ State.av045 37213302 := PieceTen.fee F055.valid n0279
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,278,279,3,4⟩ State.av045 37213302 := PieceTen.cutY 2 (by decide) 557 n0212 n0278
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,278,279,3,4⟩ State.av012 36559358 := PieceTen.fee F045.valid n0211
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,278,279,1,2⟩ State.av012 36559358 := PieceTen.cutT 2 (by decide) 3 n0051 n0210
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,8928,8944,8,9⟩ State.av067 41483818 := L125.paid State.av067
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,8928,8944,9,10⟩ State.av067 41483818 := L126.paid State.av067
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,8928,8944,4,5⟩ State.av067 41483818 := PieceTen.cutT 2 (by decide) 9 n0326 n0327
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,8928,8944,8,9⟩ State.av068 41797954 := L127.paid State.av068
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,8928,8944,8,9⟩ State.av067 41483818 := PieceTen.fee F068.valid n0330
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,8928,8944,9,10⟩ State.av067 41483818 := L128.paid State.av067
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,8928,8944,4,5⟩ State.av067 41483818 := PieceTen.cutT 2 (by decide) 9 n0329 n0331
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4464,4472,4,5⟩ State.av067 41483818 := PieceTen.cutX 2 (by decide) 6672 n0325 n0328
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,8928,8944,5,6⟩ State.av070 42315246 := L129.paid State.av070
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,8928,8944,5,6⟩ State.av069 42001110 := PieceTen.fee F070.valid n0335
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,8928,8944,5,6⟩ State.av069 42001110 := L130.paid State.av069
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4464,4472,5,6⟩ State.av069 42001110 := PieceTen.cutX 2 (by decide) 6672 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4464,4472,5,6⟩ State.av067 41483818 := PieceTen.fee F069.valid n0333
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4464,4472,2,3⟩ State.av067 41483818 := PieceTen.cutT 2 (by decide) 5 n0324 n0332
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4464,4472,2,3⟩ State.av066 40656206 := PieceTen.fee F067.valid n0323
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8928,8936,4,5⟩ State.av066 40656206 := L131.paid State.av066
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8936,8944,4,5⟩ State.av066 40656206 := L132.paid State.av066
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4464,4472,4,5⟩ State.av066 40656206 := PieceTen.cutY 2 (by decide) 8936 n0339 n0340
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4464,4472,5,6⟩ State.av071 41124112 := L133.paid State.av071
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4464,4472,5,6⟩ State.av066 40656206 := PieceTen.fee F071.valid n0342
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3360,4464,4472,2,3⟩ State.av066 40656206 := PieceTen.cutT 2 (by decide) 5 n0338 n0341
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2232,2236,2,3⟩ State.av066 40656206 := PieceTen.cutX 2 (by decide) 3344 n0322 n0337
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2232,2236,2,3⟩ State.av065 40360874 := PieceTen.fee F066.valid n0321
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,512,1680,1696,2232,2236,16,17⟩ State.av065 40360874 := L134.paid State.av065
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,512,1680,1696,2232,2236,17,18⟩ State.av065 40360874 := L135.paid State.av065
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2232,2236,8,9⟩ State.av065 40360874 := PieceTen.cutT 2 (by decide) 17 n0345 n0346
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2232,2236,9,12⟩ State.av072 40828780 := L136.paid State.av072
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2232,2236,9,12⟩ State.av065 40360874 := PieceTen.fee F072.valid n0348
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2232,2236,2,3⟩ State.av065 40360874 := PieceTen.cutT 4 (by decide) 9 n0344 n0347
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1116,1118,2,3⟩ State.av065 40360874 := PieceTen.cutX 2 (by decide) 1680 n0320 n0343
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1116,1118,2,3⟩ State.av064 40026468 := PieceTen.fee F065.valid n0319
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6688,8928,8936,3,4⟩ State.av074 41882560 := L137.paid State.av074
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6688,8936,8944,3,4⟩ State.av074 41882560 := L138.paid State.av074
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4464,4472,3,4⟩ State.av074 41882560 := PieceTen.cutY 2 (by decide) 8936 n0354 n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3360,4464,4472,3,4⟩ State.av074 41882560 := L139.paid State.av074
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2232,2236,3,4⟩ State.av074 41882560 := PieceTen.cutX 2 (by decide) 3344 n0353 n0356
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2232,2236,3,4⟩ State.av073 41188448 := PieceTen.fee F074.valid n0352
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3376,4464,4472,3,4⟩ State.av075 41522854 := L140.paid State.av075
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3376,4464,4472,3,4⟩ State.av073 41188448 := PieceTen.fee F075.valid n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,3376,3392,4464,4472,3,4⟩ State.av073 41188448 := L141.paid State.av073
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2232,2236,3,4⟩ State.av073 41188448 := PieceTen.cutX 2 (by decide) 3376 n0358 n0360
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1116,1118,3,4⟩ State.av073 41188448 := PieceTen.cutX 2 (by decide) 1680 n0351 n0357
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1116,1118,3,4⟩ State.av064 40026468 := PieceTen.fee F073.valid n0350
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1116,1118,1,2⟩ State.av064 40026468 := PieceTen.cutT 2 (by decide) 3 n0318 n0349
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1116,1118,1,2⟩ State.av063 39216084 := PieceTen.fee F064.valid n0317
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,4464,4466,8,9⟩ State.av076 39550490 := L142.paid State.av076
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,4464,4466,9,10⟩ State.av077 39672628 := L143.paid State.av077
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,4464,4466,9,10⟩ State.av076 39550490 := PieceTen.fee F077.valid n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,4464,4466,4,5⟩ State.av076 39550490 := PieceTen.cutT 2 (by decide) 9 n0367 n0368
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,4466,4468,4,5⟩ State.av078 40058522 := L144.paid State.av078
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,4466,4468,4,5⟩ State.av076 39550490 := PieceTen.fee F078.valid n0371
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2232,2234,4,5⟩ State.av076 39550490 := PieceTen.cutY 2 (by decide) 4466 n0366 n0370
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2234,2236,4,5⟩ State.av076 39550490 := L145.paid State.av076
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1116,1118,4,5⟩ State.av076 39550490 := PieceTen.cutY 2 (by decide) 2234 n0365 n0372
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1116,1118,5,6⟩ State.av079 40058522 := L146.paid State.av079
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1116,1118,5,6⟩ State.av076 39550490 := PieceTen.fee F079.valid n0374
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1116,1118,2,3⟩ State.av076 39550490 := PieceTen.cutT 2 (by decide) 5 n0364 n0373
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1116,1118,2,3⟩ State.av063 39216084 := PieceTen.fee F076.valid n0363
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1116,1118,3,4⟩ State.av080 40231698 := L147.paid State.av080
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1116,1118,3,4⟩ State.av063 39216084 := PieceTen.fee F080.valid n0376
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1116,1118,1,2⟩ State.av063 39216084 := PieceTen.cutT 2 (by decide) 3 n0362 n0375
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,558,559,1,2⟩ State.av063 39216084 := PieceTen.cutX 2 (by decide) 848 n0316 n0361
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,17888,17896,4,5⟩ State.av083 42528442 := L148.paid State.av083
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,17888,17896,5,6⟩ State.av083 42528442 := L149.paid State.av083
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13376,17888,17896,2,3⟩ State.av083 42528442 := PieceTen.cutT 2 (by decide) 5 n0387 n0388
theorem n0393 : PieceTen.Good Runs10.All.table ⟨81920,128,212992,213504,286336,286448,4,5⟩ State.av084 42937874 := L150.paid State.av084
theorem n0394 : PieceTen.Good Runs10.All.table ⟨81920,128,212992,213504,286448,286464,4,5⟩ State.av084 42937874 := L151.paid State.av084
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,35792,35808,4,5⟩ State.av084 42937874 := PieceTen.cutY 8 (by decide) 286448 n0393 n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,35792,35808,4,5⟩ State.av084 42937874 := L152.paid State.av084
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,17896,17904,4,5⟩ State.av084 42937874 := PieceTen.cutX 2 (by decide) 26688 n0392 n0395
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,35792,35808,5,6⟩ State.av085 43252010 := L153.paid State.av085
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26688,35792,35808,5,6⟩ State.av084 42937874 := PieceTen.fee F085.valid n0398
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,35792,35808,5,6⟩ State.av084 42937874 := L154.paid State.av084
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,17896,17904,5,6⟩ State.av084 42937874 := PieceTen.cutX 2 (by decide) 26688 n0397 n0399
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13376,17896,17904,2,3⟩ State.av084 42937874 := PieceTen.cutT 2 (by decide) 5 n0391 n0396
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13376,17896,17904,2,3⟩ State.av083 42528442 := PieceTen.fee F084.valid n0390
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6688,8944,8952,2,3⟩ State.av083 42528442 := PieceTen.cutY 2 (by decide) 17896 n0386 n0389
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6688,8944,8952,2,3⟩ State.av082 42168736 := PieceTen.fee F083.valid n0385
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8944,8952,4,5⟩ State.av082 42168736 := L155.paid State.av082
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,8944,8952,5,6⟩ State.av082 42168736 := L156.paid State.av082
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6720,8944,8952,2,3⟩ State.av082 42168736 := PieceTen.cutT 2 (by decide) 5 n0401 n0402
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,4472,4476,2,3⟩ State.av082 42168736 := PieceTen.cutX 2 (by decide) 6688 n0384 n0400
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,4472,4476,2,3⟩ State.av082 42168736 := L157.paid State.av082
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2236,2238,2,3⟩ State.av082 42168736 := PieceTen.cutX 2 (by decide) 3360 n0383 n0403
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2236,2238,2,3⟩ State.av081 41976116 := PieceTen.fee F082.valid n0382
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,8944,8948,6,7⟩ State.av086 42385548 := L158.paid State.av086
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,8944,8948,7,8⟩ State.av086 42385548 := L159.paid State.av086
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,8944,8948,3,4⟩ State.av086 42385548 := PieceTen.cutT 2 (by decide) 7 n0408 n0409
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13376,17896,17904,3,4⟩ State.av086 42385548 := L160.paid State.av086
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,64,13376,13440,17896,17904,3,4⟩ State.av086 42385548 := L161.paid State.av086
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,8948,8952,3,4⟩ State.av086 42385548 := PieceTen.cutX 2 (by decide) 13376 n0411 n0412
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,4472,4476,3,4⟩ State.av086 42385548 := PieceTen.cutY 2 (by decide) 8948 n0407 n0410
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,4472,4476,3,4⟩ State.av081 41976116 := PieceTen.fee F086.valid n0406
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4472,4476,6,7⟩ State.av081 41976116 := L162.paid State.av081
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,4472,4476,7,8⟩ State.av081 41976116 := L163.paid State.av081
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,4472,4476,3,4⟩ State.av081 41976116 := PieceTen.cutT 2 (by decide) 7 n0414 n0415
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2236,2238,3,4⟩ State.av081 41976116 := PieceTen.cutX 2 (by decide) 3360 n0405 n0413
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,2236,2238,1,2⟩ State.av081 41976116 := PieceTen.cutT 2 (by decide) 3 n0381 n0404
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26752,35808,35816,4,5⟩ State.av087 42385548 := L164.paid State.av087
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,128,26752,26880,35808,35816,4,5⟩ State.av087 42385548 := L165.paid State.av087
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13440,17904,17908,4,5⟩ State.av087 42385548 := PieceTen.cutX 2 (by decide) 26752 n0423 n0424
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13440,17908,17912,4,5⟩ State.av087 42385548 := L166.paid State.av087
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,8952,8956,4,5⟩ State.av087 42385548 := PieceTen.cutY 2 (by decide) 17908 n0422 n0425
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,8952,8956,5,6⟩ State.av087 42385548 := L167.paid State.av087
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,8952,8956,2,3⟩ State.av087 42385548 := PieceTen.cutT 2 (by decide) 5 n0421 n0426
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,128,13440,13568,17904,17908,4,5⟩ State.av087 42385548 := L168.paid State.av087
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,128,13440,13568,17904,17908,5,6⟩ State.av087 42385548 := L169.paid State.av087
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,64,13440,13568,17904,17908,2,3⟩ State.av087 42385548 := PieceTen.cutT 2 (by decide) 5 n0429 n0430
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,64,26880,27008,35816,35824,2,3⟩ State.av087 42385548 := L170.paid State.av087
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,64,27008,27136,35816,35824,2,3⟩ State.av087 42385548 := L171.paid State.av087
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,64,13440,13568,17908,17912,2,3⟩ State.av087 42385548 := PieceTen.cutX 2 (by decide) 27008 n0432 n0433
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,6720,6784,8952,8956,2,3⟩ State.av087 42385548 := PieceTen.cutY 2 (by decide) 17908 n0428 n0431
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,4476,4478,2,3⟩ State.av087 42385548 := PieceTen.cutX 2 (by decide) 6720 n0420 n0427
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,4476,4478,3,4⟩ State.av087 42385548 := L172.paid State.av087
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3392,4476,4478,1,2⟩ State.av087 42385548 := PieceTen.cutT 2 (by decide) 3 n0419 n0434
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3392,4478,4480,1,2⟩ State.av087 42385548 := L173.paid State.av087
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,2238,2240,1,2⟩ State.av087 42385548 := PieceTen.cutY 2 (by decide) 4478 n0418 n0435
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,2238,2240,1,2⟩ State.av081 41976116 := PieceTen.fee F087.valid n0417
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1118,1120,1,2⟩ State.av081 41976116 := PieceTen.cutY 2 (by decide) 2238 n0380 n0416
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2236,2238,2,3⟩ State.av081 41976116 := L174.paid State.av081
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2236,2238,3,4⟩ State.av081 41976116 := L175.paid State.av081
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,2236,2238,1,2⟩ State.av081 41976116 := PieceTen.cutT 2 (by decide) 3 n0438 n0439
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,64,3392,3456,4476,4478,2,3⟩ State.av081 41976116 := L176.paid State.av081
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,3392,3456,4476,4478,3,4⟩ State.av081 41976116 := L177.paid State.av081
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3456,4476,4478,1,2⟩ State.av081 41976116 := PieceTen.cutT 2 (by decide) 3 n0442 n0443
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,64,6784,6848,8956,8960,2,3⟩ State.av081 41976116 := L178.paid State.av081
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,64,6784,6848,8956,8960,3,4⟩ State.av081 41976116 := L179.paid State.av081
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,32,6784,6848,8956,8960,1,2⟩ State.av081 41976116 := PieceTen.cutT 2 (by decide) 3 n0446 n0447
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6912,8956,8960,2,3⟩ State.av081 41976116 := L180.paid State.av081
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6912,8956,8960,3,4⟩ State.av081 41976116 := L181.paid State.av081
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,32,6848,6912,8956,8960,1,2⟩ State.av081 41976116 := PieceTen.cutT 2 (by decide) 3 n0449 n0450
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3456,4478,4480,1,2⟩ State.av081 41976116 := PieceTen.cutX 2 (by decide) 6848 n0445 n0448
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,2238,2240,1,2⟩ State.av081 41976116 := PieceTen.cutY 2 (by decide) 4478 n0441 n0444
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1118,1120,1,2⟩ State.av081 41976116 := PieceTen.cutY 2 (by decide) 2238 n0437 n0440
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,559,560,1,2⟩ State.av081 41976116 := PieceTen.cutX 2 (by decide) 848 n0379 n0436
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,559,560,1,2⟩ State.av063 39216084 := PieceTen.fee F081.valid n0378
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,279,280,1,2⟩ State.av063 39216084 := PieceTen.cutY 2 (by decide) 559 n0315 n0377
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,279,280,1,2⟩ State.av012 36559358 := PieceTen.fee F063.valid n0314
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,139,140,1,2⟩ State.av012 36559358 := PieceTen.cutY 2 (by decide) 279 n0050 n0313
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,139,140,1,2⟩ State.av001 32738766 := PieceTen.fee F012.valid n0049
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,69,70,1,2⟩ State.av001 32738766 := PieceTen.cutY 2 (by decide) 139 n0005 n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,69,70,1,2⟩ State.av000 29405644 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,34,35,1,2⟩ State.av000 29405644 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_26_34_0
