import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_14_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,14,23,33,28,0,19,8,27,5,28,17,4,16,1,10,12,11,20,0,13,9,28,2,21,28,8,37,1,16,6,4,7,21,1,4,16,16,4,0,24,5,13,17,10,6,6,15,11,20,6,8,19,5,22,15,2,0,19,13,20,10,13,7,24,2,25,5,5,13,10,14,13,4,2,27,0,19,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,18,14,23,3,21]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,11,4,2,4,1,4,6,0,6,2,5,1,3,1,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,29,17]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,3,9,4,17,12,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,2,20,3,1,1,0,9,1,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3,1,6,4,0,2,0,0,11,0,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [29]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6,13,0,2,0,0,11,0,2,2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,4,3,5,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,2,20,3,1,12,1,1,0]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [34,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,7,4,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,14,2,0,0,8,4,3,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [7,0,2,2,2,1,7,1,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,2,15,1,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,6,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [6,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,2,2,2,4,7,1,4,1,0]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,6,10,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [9,0,6,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,23]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,2,6,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,2,0,1,3,4]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,0,0,2,0,0,3,0,2,2,0]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [4,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,0,0,5,4,7]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,1,3,9,4,17,2,2,3,2,0,2,0,1]
noncomputable def av043 := keep p043 av004
def p044 : List ℕ := [6,2,24,11,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [23,0,3,4,1,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,9,27]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,8,0,2,5,6,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [0,12,9,3,20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,1,37,2,3,1,0,0,2,2]
noncomputable def av051 := keep p051 av004
def p052 : List ℕ := [3,0,3,6,0,3,11,3,14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,30,5,0,9,1,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [4,0,6,1,0,4,3,2,0,0,8,5,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,1,0,2,1,2,1,8,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [2,0,3,4,1,0,3,0,8,1,2,3,2,2,1,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [6,19,4,2,5,0,2,1,6,0,9,1,3,1,5,0,0,4]
noncomputable def av058 := keep p058 av000
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,1,3,24,14,0,10,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,29,0,5,0,7,3,0,0,0,3]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [6,10,4,1,4,0,0,16,0,0,1,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,0,2,0,0,2,2,3,0,6,0,2,1,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,6,9,2,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,0,0,15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,0,3,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,0,3,1,2,0,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [3,0,0,6,6,4,0,1,0]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [3,5,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,0,2,3,2,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,0,0,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,3,6,0]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [4,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,0,0,0,0,1,0,0,2,2,1,1,0,6,0,2,1,1,0,2,0]
noncomputable def av079 := keep p079 av063
def p080 : List ℕ := [9,10,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,3,10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,1,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [3,0,3,8,3,2,4,1,3,6,1,4,1,1,0,0]
noncomputable def av084 := keep p084 av062
def p085 : List ℕ := [3,8,2,1,1,0,2,4,2,1,4,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [14,9,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,1,3,12,15,8,1,9,2,3]
noncomputable def av087 := keep p087 av059
def p088 : List ℕ := [9,20,5,0,5,1,1,0,0,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,21,0,5,1,3,0]
noncomputable def av090 := keep p090 av087
end State
namespace L000
def region : Geom := ⟨80,16,112,114,368,372,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,244),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,261175),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9676984 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,112,114,368,372,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,244),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,261143),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9676984 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,114,120,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,244),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,240),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9676984 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,28,30,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,244),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261143),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,4261412864),(1,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8950362 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,448,456,1488,1492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,4),(1,244),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,523583),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22762874 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,456,464,1488,1492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,244),(1,8178),(1,32758),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523327),(1,240),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22762874 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,224,232,746,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,8),(1,244),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261271),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,4261412864),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22762874 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,112,116,374,376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,769),(1,8),(1,240),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,511),(1,523423),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,262144),(1,4261412864),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,524156928),(1,561854738860055),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22840174 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,224,228,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,240),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261343),(1,248),(1,1000),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,1540096),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20714220 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,228,232,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,240),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523327),(1,248),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,4261412864),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,524156928),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20714220 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,448,460,1496,1504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1792),(1,12),(1,240),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523743),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,4261412864),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588728 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,460,464,1496,1504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523383),(1,248),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,1015808),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588728 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,224,228,744,748,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261271),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2080768),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,440139776),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19289226 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,224,228,744,748,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16382),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261535),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2085888),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19289226 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,228,232,744,748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,240),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16222336 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,448,456,1496,1500,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16371),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523711),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2085888),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23241758 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,448,456,1500,1504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,524287),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2085888),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23241758 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,456,464,1496,1500,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523415),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,4261412864),(1,1123709477720111),(1,516096),(1,64512),(1,492544),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26592864 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,456,464,1500,1504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523415),(1,248),(1,3048),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,4261412864),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565500 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,1824,1840,6000,6008,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,49151),(1,262143),(1,8190),(1,510),(1,523423),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28310838 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,1824,1840,6008,6016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523799),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28310838 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,920,928,3000,3008,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523415),(1,248),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,1015808),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29648524 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,920,928,3000,3008,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523383),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,1015808),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,440139776),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30501890 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,448,456,1496,1500,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,49151),(1,262143),(1,8190),(1,510),(1,261303),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24404880 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,456,464,1496,1500,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523415),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,1541120),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23716658 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,896,912,3000,3004,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,510),(1,523455),(1,248),(1,1000),(1,24514)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27691170 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,16,896,912,3004,3008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,510),(1,523799),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27691170 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,1824,1840,6000,6008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523415),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29611934 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3648,3664,12016,12032,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,510),(1,524287),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280464 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,3664,3680,12016,12032,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,510),(1,523415),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31455800 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,3648,3664,12016,12032,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,260),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523479),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31824340 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,3664,3680,12016,12032,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,510),(1,523415),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32510796 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,3648,3680,12000,12024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,510),(1,523423),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31719528 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,32,7296,7328,24048,24064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,8448),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523487),(1,248),(1,1000),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844818 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,32,7328,7360,24048,24064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523415),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33342566 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,920,928,3000,3008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523319),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538428 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,920,928,3000,3008,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523319),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538428 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,232,236,744,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8190),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,240),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,670040064),(1,100597760),(1,1061027840),(1,561854738860055),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18342268 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,232,236,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,240),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,248),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,524156928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18342268 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,232,236,748,752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22655340 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,232,236,748,752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,504),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,100597760),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24143210 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,232,236,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523319),(1,248),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24143210 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,118,120,372,376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,32754),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,523287),(1,504),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,804257792),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16848016 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,118,120,372,376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047583),(1,504),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19916664 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,8,232,240,744,750,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,240),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19014768 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,928,936,3000,3008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523551),(1,248),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,1008467968),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27730194 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,16,936,960,3000,3008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523287),(1,504),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24800408 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,232,240,750,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26096696 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20,4,28,30,92,93,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261143),(1,120),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,492544),(1,2087936),(1,8581545984),(1,60127444992),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8839796 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,8,56,60,186,187,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16375),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261143),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2085888),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13440710 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,8,56,60,186,187,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,120),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,4185088),(1,8581545984),(1,60127444992),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12911490 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,448,456,1496,1500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16371),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261535),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2065408),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26437716 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,16,896,904,3000,3008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523775),(1,248),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272602 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,904,912,3000,3008,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523775),(1,248),(1,1000),(1,8130),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31350014 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,904,912,3000,3008,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523767),(1,248),(1,1000),(1,8130),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31426414 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,904,912,3000,3008,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523455),(1,248),(1,1000),(1,8130),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31426414 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,912,928,2992,3004,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,510),(1,523287),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27844616 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,1824,1840,6008,6016,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,11520),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523423),(1,248),(1,1000),(1,8130),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34192650 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1824,1840,6008,6016,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523423),(1,248),(1,1000),(1,8130),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33579192 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1824,1840,6008,6016,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523479),(1,248),(1,1000),(1,24514),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32869294 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1824,1840,6008,6016,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523671),(1,248),(1,1000),(1,8130),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32943228 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1824,1840,6008,6016,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523671),(1,248),(1,1000),(1,8130),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31738052 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,16,1840,1856,6008,6016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,65535),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29652732 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,224,232,748,750,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261431),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26989640 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,448,456,1500,1504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523447),(1,248),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31130030 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,448,456,1500,1504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523447),(1,252),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210030 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,456,464,1500,1504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,17171480576),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29399082 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,456,464,1500,1504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28710860 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,224,228,748,752,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523679),(1,248),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(14,512),(1,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27631908 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,224,228,748,752,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16375),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523639),(1,252),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27631908 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,224,228,748,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16371),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523327),(1,252),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(14,512),(1,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25982354 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,8,228,232,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21391800 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,116,120,374,376,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8182),(1,65535),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,2024),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,1015808),(1,2087936),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20155512 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,16,116,120,374,376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16370),(1,8182),(1,65535),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,106434),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18908056 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,8,116,120,374,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,32767),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,16322),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,100597760),(1,941359104),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18377336 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2724636 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2724636 8016464 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8016464 8950362 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,92,93,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8950362 9676984 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 8016464 9756420 = true) ∧ (PieceTen.feeOK ⟨40,4,56,58,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 9756420 12232798 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 12232798 16017832 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16017832 22239432 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22239432 22762874 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 22239432 22840174 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av006 16017832 20714220 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 20714220 23588728 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av005 12232798 15003062 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,372,374,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 15003062 16222336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2724636 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2724636 8016464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,30,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8016464 8950362 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,28,30,92,93,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8950362 9676984 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,28,30,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 8016464 9756420 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,56,58,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 9756420 12232798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,56,58,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 12232798 16017832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,56,58,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16017832 22239432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,112,116,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22239432 22762874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,112,116,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 22239432 22840174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,56,58,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av006 16017832 20714220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,112,116,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 20714220 23588728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,56,58,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av005 12232798 15003062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,112,116,372,374,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 15003062 16222336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,224,228,744,748,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 16222336 19289226 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 15003062 19152922 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 19152922 23241758 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 23241758 26592864 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1500,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 26592864 27427166 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1500,1504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 27427166 28565500 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1500,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av018 27427166 28310838 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av020 28310838 29648524 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,3000,3008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p022 State.av021 29648524 30501890 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,374,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av015 19152922 23716658 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1496,1500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 23716658 24404880 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,750,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av023 23716658 26488868 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1500,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 26488868 27691170 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1500,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 26488868 27187598 = true) ∧ (PieceTen.feeOK ⟨640,16,912,920,3000,3008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 27187598 27506228 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,3000,3008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 27506228 28576378 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,224,228,744,748,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 16222336 19289226 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,112,116,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 15003062 19152922 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,112,116,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 19152922 23241758 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,228,232,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 23241758 26592864 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1500,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 26592864 27427166 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1500,1504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 27427166 28565500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1500,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av018 27427166 28310838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,920,928,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av020 28310838 29648524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,920,928,3000,3008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p022 State.av021 29648524 30501890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,112,116,374,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av015 19152922 23716658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1496,1500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 23716658 24404880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,224,232,750,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av023 23716658 26488868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1500,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 26488868 27691170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1500,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 26488868 27187598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,912,920,3000,3008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 27187598 27506228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,912,920,3000,3008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 27506228 28576378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1824,1840,6000,6008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 28576378 29611934 = true) ∧ (PieceTen.feeOK ⟨1280,32,1824,1840,6008,6016,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av029 28576378 29104766 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 29104766 30280464 = true) ∧ (PieceTen.feeOK ⟨2560,64,3664,3680,12016,12032,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 30280464 31455800 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p034 State.av031 29104766 31824340 = true) ∧ (PieceTen.feeOK ⟨2560,64,3664,3680,12016,12032,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p035 State.av034 31824340 32510796 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,3000,3008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av028 27506228 31719528 = true) ∧ (PieceTen.feeOK ⟨2560,32,3648,3680,12024,12032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av036 31719528 32379018 = true) ∧ (PieceTen.feeOK ⟨5120,32,7296,7328,24048,24064,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 32379018 32844818 = true) ∧ (PieceTen.feeOK ⟨5120,32,7328,7360,24048,24064,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av037 32379018 33342566 = true) ∧ (PieceTen.feeOK ⟨640,16,920,928,3000,3008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av027 27187598 30200742 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,3000,3008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 30200742 31538428 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,3000,3008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av040 30200742 31538428 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av004 9756420 16138118 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 16138118 17714480 = true) ∧ (PieceTen.feeOK ⟨160,8,232,236,744,748,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 17714480 18342268 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1840,6000,6008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 28576378 29611934 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1840,6008,6016,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av029 28576378 29104766 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 29104766 30280464 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,3664,3680,12016,12032,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 30280464 31455800 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p034 State.av031 29104766 31824340 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,3664,3680,12016,12032,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p035 State.av034 31824340 32510796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,912,920,3000,3008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av028 27506228 31719528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,32,3648,3680,12024,12032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av036 31719528 32379018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,32,7296,7328,24048,24064,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 32379018 32844818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,32,7328,7360,24048,24064,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av037 32379018 33342566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,16,920,928,3000,3008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av027 27187598 30200742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,920,928,3000,3008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 30200742 31538428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,920,928,3000,3008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av040 30200742 31538428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,58,60,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av004 9756420 16138118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,116,118,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 16138118 17714480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,8,232,236,744,748,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 17714480 18342268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,232,236,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av044 17714480 20116368 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 20116368 22655340 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av046 20116368 24143210 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av043 16138118 16848016 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 16848016 19916664 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av004 9756420 14772622 = true) ∧ (PieceTen.feeOK ⟨160,8,232,240,744,750,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av051 14772622 19014768 = true) ∧ (PieceTen.feeOK ⟨160,8,232,240,750,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av051 14772622 17969038 = true) ∧ (PieceTen.feeOK ⟨160,16,232,240,750,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 17969038 23947042 = true) ∧ (PieceTen.feeOK ⟨640,16,928,936,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 23947042 27730194 = true) ∧ (PieceTen.feeOK ⟨640,16,936,960,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av054 23947042 24800408 = true) ∧ (PieceTen.feeOK ⟨160,16,232,240,750,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av053 17969038 26096696 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨160,8,232,236,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av044 17714480 20116368 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,232,236,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 20116368 22655340 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,232,236,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av046 20116368 24143210 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,118,120,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av043 16138118 16848016 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,118,120,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 16848016 19916664 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,58,60,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av004 9756420 14772622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,8,232,240,744,750,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av051 14772622 19014768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,8,232,240,750,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av051 14772622 17969038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,232,240,750,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 17969038 23947042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,928,936,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 23947042 27730194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,936,960,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av054 23947042 24800408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,232,240,750,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av053 17969038 26096696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p058 State.av000 2724636 8839796 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,93,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av058 8839796 9566418 = true) ∧ (PieceTen.feeOK ⟨40,4,56,60,186,187,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 9566418 12911490 = true) ∧ (PieceTen.feeOK ⟨40,8,56,60,186,187,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 12911490 13440710 = true) ∧ (PieceTen.feeOK ⟨80,4,112,116,374,376,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av059 9566418 13484034 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 13484034 18642448 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,374,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 18642448 23973150 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 23973150 26437716 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1500,1504,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 26437716 27272602 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 27272602 29476206 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,3000,3008,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 29476206 31350014 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,3000,3008,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av067 29476206 31426414 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av064 23973150 27844616 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨10,4,14,15,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p058 State.av000 2724636 8839796 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,4,28,30,93,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av058 8839796 9566418 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,4,56,60,186,187,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 9566418 12911490 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,56,60,186,187,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 12911490 13440710 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,4,112,116,374,376,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av059 9566418 13484034 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,112,116,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 13484034 18642448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,112,116,374,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 18642448 23973150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,224,228,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 23973150 26437716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1500,1504,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 26437716 27272602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,16,904,912,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 27272602 29476206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,904,912,3000,3008,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 29476206 31350014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,904,912,3000,3008,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av067 29476206 31426414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,228,232,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av064 23973150 27844616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,912,928,3004,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av070 27844616 29652732 = true) ∧ (PieceTen.feeOK ⟨1280,16,1824,1840,6008,6016,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 29652732 29886292 = true) ∧ (PieceTen.feeOK ⟨1280,32,1824,1840,6008,6016,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 29886292 32110404 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p074 State.av073 32110404 34192650 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p075 State.av073 32110404 32869294 = true) ∧ (PieceTen.feeOK ⟨1280,128,1824,1840,6008,6016,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p076 State.av075 32869294 33579192 = true) ∧ (PieceTen.feeOK ⟨1280,32,1824,1840,6008,6016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av072 29886292 31738052 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 31738052 32943228 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,374,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av063 18642448 26989640 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,750,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 26989640 28710860 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 28710860 30210030 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 30210030 31130030 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av080 28710860 29399082 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,374,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av062 13484034 21391800 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 21391800 25982354 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨640,16,912,928,3004,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av070 27844616 29652732 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,16,1824,1840,6008,6016,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 29652732 29886292 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1840,6008,6016,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 29886292 32110404 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p074 State.av073 32110404 34192650 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p075 State.av073 32110404 32869294 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,128,1824,1840,6008,6016,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p076 State.av075 32869294 33579192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1840,6008,6016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av072 29886292 31738052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,6008,6016,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 31738052 32943228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,112,116,374,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av063 18642448 26989640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,224,232,750,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 26989640 28710860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 28710860 30210030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 30210030 31130030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av080 28710860 29399082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,8,112,116,374,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av062 13484034 21391800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,8,224,228,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 21391800 25982354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,224,228,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 25982354 27631908 = true) ∧ (PieceTen.feeOK ⟨80,4,116,120,374,376,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p087 State.av059 9566418 14712140 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 14712140 18908056 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,374,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av088 18908056 20155512 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,374,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av087 14712140 18377336 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,224,228,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 25982354 27631908 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,4,116,120,374,376,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p087 State.av059 9566418 14712140 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,8,116,120,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 14712140 18908056 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,116,120,374,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av088 18908056 20155512 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,8,116,120,374,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av087 14712140 18377336 = true := And.right (And.right (And.right (And.right (G006.all))))
end F090
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,368,372,8,9⟩ State.av003 9676984 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,368,372,9,10⟩ State.av003 9676984 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,368,372,4,5⟩ State.av003 9676984 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,114,120,368,372,4,5⟩ State.av003 9676984 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,92,93,4,5⟩ State.av003 9676984 := PieceTen.cutX 4 (by decide) 114 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,92,93,4,5⟩ State.av002 8950362 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,92,93,5,6⟩ State.av002 8950362 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,92,93,2,3⟩ State.av002 8950362 := PieceTen.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,92,93,2,3⟩ State.av001 8016464 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1488,1492,8,9⟩ State.av008 22762874 := L004.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1488,1492,8,9⟩ State.av008 22762874 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,744,746,8,9⟩ State.av008 22762874 := PieceTen.cutX 2 (by decide) 456 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,746,748,8,9⟩ State.av008 22762874 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,372,374,8,9⟩ State.av008 22762874 := PieceTen.cutY 2 (by decide) 746 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,372,374,8,9⟩ State.av007 22239432 := PieceTen.fee F008.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,8,9⟩ State.av009 22840174 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,8,9⟩ State.av007 22239432 := PieceTen.fee F009.valid n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,186,188,8,9⟩ State.av007 22239432 := PieceTen.cutY 2 (by decide) 374 n0021 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,186,188,8,9⟩ State.av006 16017832 := PieceTen.fee F007.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,744,748,9,10⟩ State.av010 20714220 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,744,748,9,10⟩ State.av010 20714220 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,372,374,9,10⟩ State.av010 20714220 := PieceTen.cutX 2 (by decide) 228 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,448,460,1496,1504,9,10⟩ State.av011 23588728 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,460,464,1496,1504,9,10⟩ State.av011 23588728 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,9,10⟩ State.av011 23588728 := PieceTen.cutX 4 (by decide) 460 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,9,10⟩ State.av010 20714220 := PieceTen.fee F011.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,186,188,9,10⟩ State.av010 20714220 := PieceTen.cutY 2 (by decide) 374 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,186,188,9,10⟩ State.av006 16017832 := PieceTen.fee F010.valid n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,186,188,4,5⟩ State.av006 16017832 := PieceTen.cutT 2 (by decide) 9 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,186,188,4,5⟩ State.av005 12232798 := PieceTen.fee F006.valid n0018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,744,748,10,11⟩ State.av014 19289226 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,744,748,11,12⟩ State.av014 19289226 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,744,748,5,6⟩ State.av014 19289226 := PieceTen.cutT 2 (by decide) 11 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,744,748,5,6⟩ State.av013 16222336 := PieceTen.fee F014.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,744,748,5,6⟩ State.av013 16222336 := L014.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,372,374,5,6⟩ State.av013 16222336 := PieceTen.cutX 2 (by decide) 228 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,372,374,5,6⟩ State.av012 15003062 := PieceTen.fee F013.valid n0041
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1496,1500,10,11⟩ State.av016 23241758 := L015.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1500,1504,10,11⟩ State.av016 23241758 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,748,752,10,11⟩ State.av016 23241758 := PieceTen.cutY 2 (by decide) 1500 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1496,1500,10,11⟩ State.av017 26592864 := L017.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1500,1504,20,21⟩ State.av019 28565500 := L018.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1500,1504,20,21⟩ State.av018 27427166 := PieceTen.fee F019.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6000,6008,21,22⟩ State.av020 28310838 := L019.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6008,6016,21,22⟩ State.av020 28310838 := L020.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,3000,3008,21,22⟩ State.av020 28310838 := PieceTen.cutY 2 (by decide) 6008 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,3000,3008,42,43⟩ State.av021 29648524 := L021.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,3000,3008,43,44⟩ State.av022 30501890 := L022.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,3000,3008,43,44⟩ State.av021 29648524 := PieceTen.fee F022.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,3000,3008,21,22⟩ State.av021 29648524 := PieceTen.cutT 2 (by decide) 43 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,3000,3008,21,22⟩ State.av020 28310838 := PieceTen.fee F021.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1500,1504,21,22⟩ State.av020 28310838 := PieceTen.cutX 2 (by decide) 920 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1500,1504,21,22⟩ State.av018 27427166 := PieceTen.fee F020.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1500,1504,10,11⟩ State.av018 27427166 := PieceTen.cutT 2 (by decide) 21 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1500,1504,10,11⟩ State.av017 26592864 := PieceTen.fee F018.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,748,752,10,11⟩ State.av017 26592864 := PieceTen.cutY 2 (by decide) 1500 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,748,752,10,11⟩ State.av016 23241758 := PieceTen.fee F017.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,10,11⟩ State.av016 23241758 := PieceTen.cutX 2 (by decide) 228 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,10,11⟩ State.av015 19152922 := PieceTen.fee F016.valid n0050
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1496,1500,11,12⟩ State.av024 24404880 := L023.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1496,1500,11,12⟩ State.av023 23716658 := PieceTen.fee F024.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1496,1500,11,12⟩ State.av023 23716658 := L024.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,748,750,11,12⟩ State.av023 23716658 := PieceTen.cutX 2 (by decide) 456 n0074 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,3000,3004,11,12⟩ State.av026 27691170 := L025.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,3004,3008,11,12⟩ State.av026 27691170 := L026.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1500,1504,11,12⟩ State.av026 27691170 := PieceTen.cutY 2 (by decide) 3004 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1500,1504,11,12⟩ State.av025 26488868 := PieceTen.fee F026.valid n0080
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6000,6008,22,23⟩ State.av030 29611934 := L027.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6000,6008,22,23⟩ State.av029 28576378 := PieceTen.fee F030.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3664,12016,12032,44,45⟩ State.av032 30280464 := L028.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,3664,3680,12016,12032,44,45⟩ State.av033 31455800 := L029.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,3664,3680,12016,12032,44,45⟩ State.av032 30280464 := PieceTen.fee F033.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,44,45⟩ State.av032 30280464 := PieceTen.cutX 2 (by decide) 3664 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,44,45⟩ State.av031 29104766 := PieceTen.fee F032.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3664,12016,12032,45,46⟩ State.av034 31824340 := L030.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,3664,3680,12016,12032,45,46⟩ State.av035 32510796 := L031.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,3664,3680,12016,12032,45,46⟩ State.av034 31824340 := PieceTen.fee F035.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,45,46⟩ State.av034 31824340 := PieceTen.cutX 2 (by decide) 3664 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,45,46⟩ State.av031 29104766 := PieceTen.fee F034.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6008,6016,22,23⟩ State.av031 29104766 := PieceTen.cutT 2 (by decide) 45 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6008,6016,22,23⟩ State.av029 28576378 := PieceTen.fee F031.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,3000,3008,22,23⟩ State.av029 28576378 := PieceTen.cutY 2 (by decide) 6008 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,3000,3008,22,23⟩ State.av028 27506228 := PieceTen.fee F029.valid n0088
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,32,3648,3680,12000,12024,23,24⟩ State.av036 31719528 := L032.paid State.av036
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,32,7296,7328,24048,24064,23,24⟩ State.av038 32844818 := L033.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,32,7296,7328,24048,24064,23,24⟩ State.av037 32379018 := PieceTen.fee F038.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,32,7328,7360,24048,24064,23,24⟩ State.av039 33342566 := L034.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,32,7328,7360,24048,24064,23,24⟩ State.av037 32379018 := PieceTen.fee F039.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,32,3648,3680,12024,12032,23,24⟩ State.av037 32379018 := PieceTen.cutX 2 (by decide) 7328 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,32,3648,3680,12024,12032,23,24⟩ State.av036 31719528 := PieceTen.fee F037.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,3000,3008,23,24⟩ State.av036 31719528 := PieceTen.cutY 4 (by decide) 12024 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,3000,3008,23,24⟩ State.av028 27506228 := PieceTen.fee F036.valid n0104
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,912,920,3000,3008,11,12⟩ State.av028 27506228 := PieceTen.cutT 2 (by decide) 23 n0087 n0103
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,912,920,3000,3008,11,12⟩ State.av027 27187598 := PieceTen.fee F028.valid n0086
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,3000,3008,22,23⟩ State.av041 31538428 := L035.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,3000,3008,22,23⟩ State.av040 30200742 := PieceTen.fee F041.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,3000,3008,23,24⟩ State.av042 31538428 := L036.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,3000,3008,23,24⟩ State.av040 30200742 := PieceTen.fee F042.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,16,920,928,3000,3008,11,12⟩ State.av040 30200742 := PieceTen.cutT 2 (by decide) 23 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,920,928,3000,3008,11,12⟩ State.av027 27187598 := PieceTen.fee F040.valid n0113
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1500,1504,11,12⟩ State.av027 27187598 := PieceTen.cutX 2 (by decide) 920 n0085 n0112
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1500,1504,11,12⟩ State.av025 26488868 := PieceTen.fee F027.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,750,752,11,12⟩ State.av025 26488868 := PieceTen.cutX 2 (by decide) 456 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,750,752,11,12⟩ State.av023 23716658 := PieceTen.fee F025.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,11,12⟩ State.av023 23716658 := PieceTen.cutY 2 (by decide) 750 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,11,12⟩ State.av015 19152922 := PieceTen.fee F023.valid n0072
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,374,376,5,6⟩ State.av015 19152922 := PieceTen.cutT 2 (by decide) 11 n0049 n0071
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,374,376,5,6⟩ State.av012 15003062 := PieceTen.fee F015.valid n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,186,188,5,6⟩ State.av012 15003062 := PieceTen.cutY 2 (by decide) 374 n0040 n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,186,188,5,6⟩ State.av005 12232798 := PieceTen.fee F012.valid n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,186,188,2,3⟩ State.av005 12232798 := PieceTen.cutT 2 (by decide) 5 n0017 n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,186,188,2,3⟩ State.av004 9756420 := PieceTen.fee F005.valid n0016
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,744,748,8,9⟩ State.av045 18342268 := L037.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,744,748,9,10⟩ State.av045 18342268 := L038.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,744,748,4,5⟩ State.av045 18342268 := PieceTen.cutT 2 (by decide) 9 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,744,748,4,5⟩ State.av044 17714480 := PieceTen.fee F045.valid n0124
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,748,752,8,9⟩ State.av047 22655340 := L039.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,748,752,8,9⟩ State.av046 20116368 := PieceTen.fee F047.valid n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,748,752,18,19⟩ State.av048 24143210 := L040.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,748,752,19,20⟩ State.av048 24143210 := L041.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,748,752,9,10⟩ State.av048 24143210 := PieceTen.cutT 2 (by decide) 19 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,748,752,9,10⟩ State.av046 20116368 := PieceTen.fee F048.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,748,752,4,5⟩ State.av046 20116368 := PieceTen.cutT 2 (by decide) 9 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,748,752,4,5⟩ State.av044 17714480 := PieceTen.fee F046.valid n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,372,376,4,5⟩ State.av044 17714480 := PieceTen.cutY 2 (by decide) 748 n0123 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,372,376,4,5⟩ State.av043 16138118 := PieceTen.fee F044.valid n0122
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,372,376,8,9⟩ State.av049 16848016 := L042.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,372,376,9,10⟩ State.av050 19916664 := L043.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,372,376,9,10⟩ State.av049 16848016 := PieceTen.fee F050.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,372,376,4,5⟩ State.av049 16848016 := PieceTen.cutT 2 (by decide) 9 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,372,376,4,5⟩ State.av043 16138118 := PieceTen.fee F049.valid n0136
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,186,188,4,5⟩ State.av043 16138118 := PieceTen.cutX 2 (by decide) 118 n0121 n0135
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,186,188,4,5⟩ State.av004 9756420 := PieceTen.fee F043.valid n0120
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,8,232,240,744,750,5,6⟩ State.av052 19014768 := L044.paid State.av052
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,8,232,240,744,750,5,6⟩ State.av051 14772622 := PieceTen.fee F052.valid n0143
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,928,936,3000,3008,10,11⟩ State.av055 27730194 := L045.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,16,928,936,3000,3008,10,11⟩ State.av054 23947042 := PieceTen.fee F055.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,16,936,960,3000,3008,10,11⟩ State.av056 24800408 := L046.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,936,960,3000,3008,10,11⟩ State.av054 23947042 := PieceTen.fee F056.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,750,752,10,11⟩ State.av054 23947042 := PieceTen.cutX 4 (by decide) 936 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,750,752,10,11⟩ State.av053 17969038 := PieceTen.fee F054.valid n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,750,752,11,12⟩ State.av057 26096696 := L047.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,750,752,11,12⟩ State.av053 17969038 := PieceTen.fee F057.valid n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,8,232,240,750,752,5,6⟩ State.av053 17969038 := PieceTen.cutT 2 (by decide) 11 n0146 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,8,232,240,750,752,5,6⟩ State.av051 14772622 := PieceTen.fee F053.valid n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,186,188,5,6⟩ State.av051 14772622 := PieceTen.cutY 4 (by decide) 750 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,186,188,5,6⟩ State.av004 9756420 := PieceTen.fee F051.valid n0141
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,186,188,2,3⟩ State.av004 9756420 := PieceTen.cutT 2 (by decide) 5 n0119 n0140
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,93,94,2,3⟩ State.av004 9756420 := PieceTen.cutX 2 (by decide) 58 n0015 n0118
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,93,94,2,3⟩ State.av001 8016464 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,46,47,2,3⟩ State.av001 8016464 := PieceTen.cutY 2 (by decide) 93 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,46,47,2,3⟩ State.av000 2724636 := PieceTen.fee F001.valid n0003
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,92,93,3,4⟩ State.av058 8839796 := L048.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,186,187,6,7⟩ State.av061 13440710 := L049.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,186,187,6,7⟩ State.av060 12911490 := PieceTen.fee F061.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,186,187,7,8⟩ State.av060 12911490 := L050.paid State.av060
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,4,56,60,186,187,3,4⟩ State.av060 12911490 := PieceTen.cutT 2 (by decide) 7 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,4,56,60,186,187,3,4⟩ State.av059 9566418 := PieceTen.fee F060.valid n0160
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1496,1500,12,13⟩ State.av065 26437716 := L051.paid State.av065
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,3000,3008,12,13⟩ State.av066 27272602 := L052.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,3000,3008,24,25⟩ State.av068 31350014 := L053.paid State.av068
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,3000,3008,24,25⟩ State.av067 29476206 := PieceTen.fee F068.valid n0180
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,3000,3008,50,51⟩ State.av069 31426414 := L054.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,3000,3008,51,52⟩ State.av069 31426414 := L055.paid State.av069
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,3000,3008,25,26⟩ State.av069 31426414 := PieceTen.cutT 2 (by decide) 51 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,3000,3008,25,26⟩ State.av067 29476206 := PieceTen.fee F069.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,16,904,912,3000,3008,12,13⟩ State.av067 29476206 := PieceTen.cutT 2 (by decide) 25 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,16,904,912,3000,3008,12,13⟩ State.av066 27272602 := PieceTen.fee F067.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1500,1504,12,13⟩ State.av066 27272602 := PieceTen.cutX 2 (by decide) 904 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1500,1504,12,13⟩ State.av065 26437716 := PieceTen.fee F066.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,748,752,12,13⟩ State.av065 26437716 := PieceTen.cutY 2 (by decide) 1500 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,748,752,12,13⟩ State.av064 23973150 := PieceTen.fee F065.valid n0172
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,912,928,2992,3004,12,13⟩ State.av070 27844616 := L056.paid State.av070
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,48,49⟩ State.av074 34192650 := L057.paid State.av074
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,48,49⟩ State.av073 32110404 := PieceTen.fee F074.valid n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,6008,6016,98,99⟩ State.av076 33579192 := L058.paid State.av076
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,6008,6016,98,99⟩ State.av075 32869294 := PieceTen.fee F076.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,6008,6016,99,100⟩ State.av075 32869294 := L059.paid State.av075
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,49,50⟩ State.av075 32869294 := PieceTen.cutT 2 (by decide) 99 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,49,50⟩ State.av073 32110404 := PieceTen.fee F075.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6008,6016,24,25⟩ State.av073 32110404 := PieceTen.cutT 2 (by decide) 49 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6008,6016,24,25⟩ State.av072 29886292 := PieceTen.fee F073.valid n0193
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,50,51⟩ State.av078 32943228 := L060.paid State.av078
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,50,51⟩ State.av077 31738052 := PieceTen.fee F078.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,6008,6016,51,52⟩ State.av077 31738052 := L061.paid State.av077
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6008,6016,25,26⟩ State.av077 31738052 := PieceTen.cutT 2 (by decide) 51 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,1824,1840,6008,6016,25,26⟩ State.av072 29886292 := PieceTen.fee F077.valid n0202
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,16,1824,1840,6008,6016,12,13⟩ State.av072 29886292 := PieceTen.cutT 2 (by decide) 25 n0192 n0201
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,16,1824,1840,6008,6016,12,13⟩ State.av071 29652732 := PieceTen.fee F072.valid n0191
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,16,1840,1856,6008,6016,12,13⟩ State.av071 29652732 := L062.paid State.av071
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,16,912,928,3004,3008,12,13⟩ State.av071 29652732 := PieceTen.cutX 2 (by decide) 1840 n0190 n0206
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,912,928,3004,3008,12,13⟩ State.av070 27844616 := PieceTen.fee F071.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,748,752,12,13⟩ State.av070 27844616 := PieceTen.cutY 4 (by decide) 3004 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,748,752,12,13⟩ State.av064 23973150 := PieceTen.fee F070.valid n0186
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,12,13⟩ State.av064 23973150 := PieceTen.cutX 2 (by decide) 228 n0171 n0185
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,12,13⟩ State.av063 18642448 := PieceTen.fee F064.valid n0170
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,748,750,13,14⟩ State.av079 26989640 := L063.paid State.av079
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1500,1504,26,27⟩ State.av082 31130030 := L064.paid State.av082
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1500,1504,26,27⟩ State.av081 30210030 := PieceTen.fee F082.valid n0215
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1500,1504,27,28⟩ State.av081 30210030 := L065.paid State.av081
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1500,1504,13,14⟩ State.av081 30210030 := PieceTen.cutT 2 (by decide) 27 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1500,1504,13,14⟩ State.av080 28710860 := PieceTen.fee F081.valid n0213
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1500,1504,26,27⟩ State.av083 29399082 := L066.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1500,1504,26,27⟩ State.av080 28710860 := PieceTen.fee F083.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1500,1504,27,28⟩ State.av080 28710860 := L067.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1500,1504,13,14⟩ State.av080 28710860 := PieceTen.cutT 2 (by decide) 27 n0218 n0220
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,750,752,13,14⟩ State.av080 28710860 := PieceTen.cutX 2 (by decide) 456 n0212 n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,750,752,13,14⟩ State.av079 26989640 := PieceTen.fee F080.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,13,14⟩ State.av079 26989640 := PieceTen.cutY 2 (by decide) 750 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,374,376,13,14⟩ State.av063 18642448 := PieceTen.fee F079.valid n0208
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,374,376,6,7⟩ State.av063 18642448 := PieceTen.cutT 2 (by decide) 13 n0169 n0207
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,374,376,6,7⟩ State.av062 13484034 := PieceTen.fee F063.valid n0168
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,748,752,28,29⟩ State.av086 27631908 := L068.paid State.av086
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,748,752,29,30⟩ State.av086 27631908 := L069.paid State.av086
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,748,752,14,15⟩ State.av086 27631908 := PieceTen.cutT 2 (by decide) 29 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,748,752,14,15⟩ State.av085 25982354 := PieceTen.fee F086.valid n0226
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,748,752,15,16⟩ State.av085 25982354 := L070.paid State.av085
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,748,752,7,8⟩ State.av085 25982354 := PieceTen.cutT 2 (by decide) 15 n0225 n0229
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,748,752,7,8⟩ State.av084 21391800 := PieceTen.fee F085.valid n0224
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,748,752,7,8⟩ State.av084 21391800 := L071.paid State.av084
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,374,376,7,8⟩ State.av084 21391800 := PieceTen.cutX 2 (by decide) 228 n0223 n0230
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,374,376,7,8⟩ State.av062 13484034 := PieceTen.fee F084.valid n0222
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,4,112,116,374,376,3,4⟩ State.av062 13484034 := PieceTen.cutT 2 (by decide) 7 n0167 n0221
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,4,112,116,374,376,3,4⟩ State.av059 9566418 := PieceTen.fee F062.valid n0166
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,374,376,12,13⟩ State.av089 20155512 := L072.paid State.av089
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,374,376,12,13⟩ State.av088 18908056 := PieceTen.fee F089.valid n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,374,376,13,14⟩ State.av088 18908056 := L073.paid State.av088
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,374,376,6,7⟩ State.av088 18908056 := PieceTen.cutT 2 (by decide) 13 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,374,376,6,7⟩ State.av087 14712140 := PieceTen.fee F088.valid n0234
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,374,376,7,8⟩ State.av090 18377336 := L074.paid State.av090
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,374,376,7,8⟩ State.av087 14712140 := PieceTen.fee F090.valid n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,4,116,120,374,376,3,4⟩ State.av087 14712140 := PieceTen.cutT 2 (by decide) 7 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,4,116,120,374,376,3,4⟩ State.av059 9566418 := PieceTen.fee F087.valid n0232
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,4,56,60,187,188,3,4⟩ State.av059 9566418 := PieceTen.cutX 2 (by decide) 116 n0165 n0231
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,93,94,3,4⟩ State.av059 9566418 := PieceTen.cutY 2 (by decide) 187 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,93,94,3,4⟩ State.av058 8839796 := PieceTen.fee F059.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,46,47,3,4⟩ State.av058 8839796 := PieceTen.cutY 2 (by decide) 93 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,46,47,3,4⟩ State.av000 2724636 := PieceTen.fee F058.valid n0155
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,46,47,1,2⟩ State.av000 2724636 := PieceTen.cutT 2 (by decide) 3 n0002 n0154
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_14_46_4
