import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_24_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,11,5,13,9,32,5,32,11,2,27,6,9,1,10,0,25,5,3,5,36,7,4,4,13,3,8,2,4,1,8,0,31,21,2,11,3,31,11,2,2,8,5,37,4,9,16,10,17,6,12,8,17,3,28,6,8,21,12,4,9,14,7,32,32,13,10,10,12,27,2,7,14,19,1,5,17,7,25,4,15,2,10,9,2,15,6,9,10,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,5,1,1,2,4,0,10,0,0,1,1,6,0,2,4,3,1,7,7,2,6,4,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28,0,0,4,1,3,2,2,0,1,2,0,15,1,0,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,11,6,4,3,4,1,6,3,0,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,2,6,1,1,8,6,7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,9,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,9]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [5,6,2,22,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,3,10,4,2,0,0,3,0,0,2,6,3,1,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,6,22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,7,7,4,0,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,17,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,0,3,12,0,3,6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,9,4,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8,5,3,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,16,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,0,12]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,5,0,12,4,4]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [1,4,0,18,3,1,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,4,9,1,6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,1,3,0,3,2,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,3,4,0,5,5]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [1,3,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,3,6,4,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,2,10,4,0,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,5,5]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,0,2,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,4,0,0,17,3,0,1]
noncomputable def av037 := keep p037 av022
def p038 : List ℕ := [0,0,3,4,5,0,6,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,0,2,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,0,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [5,3,0,1,3,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [1,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,0,0,4]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,5,4,0,4,0,5,0]
noncomputable def av054 := keep p054 av037
def p055 : List ℕ := [5,13,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,2,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,2,1,1,2,0,4]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,1,3,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,4,0,1,3,0,3,1,0]
noncomputable def av066 := keep p066 av054
def p067 : List ℕ := [0,2,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,4]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [20,6,21]
noncomputable def av076 := keep p076 av001
def p077 : List ℕ := [4,0,11,22,10,2,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,0,0,10,1,3,0,4,3,3,0,0,7,1,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,34]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,26]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [20,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,0,4,0,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [6,9]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [12,25,10,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,8,0,3,10,0,5,0,8,0,4,4,3]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,1,9,4,2,0,2,2,1,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,0,0,0,5,10,0,6,1,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,2,1,2,0,2,0,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,1,0,0,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,3]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [0,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,4,4,0,4,0,7,0]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [22,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,3,4,0,1,10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,0,1,0,1,2,0,1,3,0,3,2]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [2,3,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,1,2,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [11]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [6]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [1,0,10,3,0,2,0,2,1,0,1,1,0,2,3]
noncomputable def av106 := keep p106 av085
def p107 : List ℕ := [0,18,4,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16,6,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [4,5,5,0,9,0]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [28,0,7,3,2,2,2,2,0,15,1,0,0,3,1]
noncomputable def av111 := keep p111 av000
def p112 : List ℕ := [20,6,0,13,2,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,12,6,3,0,6,0,1,6,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,12,26]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,3,0,8,7,0,5,0,0,8]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,1,30]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,22,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [3,16,6,0,16,6,4]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [5,32,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,0,3,0,11,6,0,7,0,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [32,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [9,0,4,6,3,0,6,0,1,6,0,6,1]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [5,1,1,4,1,0,7,0,2,3,0,7,0]
noncomputable def av124 := keep p124 av123
end State
namespace L000
def region : Geom := ⟨40,16,96,98,116,118,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1042048),(1,2093568),(1,1802240),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,253696),(1,16320),(1,134215680),(1,1048448),(1,1047552),(1,4193280),(1,33552896),(1,1572224),(1,492304),(1,502793227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24008978 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,116,118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,2832),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,131004),(1,8176),(1,1041536),(1,2093568),(1,1802240),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,16128),(1,33620494359),(1,253696),(1,16320),(1,10483712),(1,524160),(1,1048064),(1,4193280),(1,33552896),(1,523648),(1,496528),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24008978 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,192,194,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,131004),(1,8176),(1,1048448),(1,2093568),(1,2064384),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,253696),(1,16320),(1,134215680),(1,1047680),(1,1047552),(1,8387584),(1,33552896),(1,1037696),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718274 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,388,392,472,476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2090624),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,253696),(1,16320),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,492304),(1,133694475),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26403164 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,388,392,476,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27612834 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,388,392,476,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27612834 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,98,100,116,118,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,1808),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130872),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,33347864599),(1,237312),(1,16320),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,536347659),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22859726 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,98,100,116,118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,3856),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,4193664),(1,1016592),(1,536347659),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22859726 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,392,396,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,784),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,536347659),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28989948 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,396,400,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,60928),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,536347659),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30862012 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,392,396,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,784),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,267912203),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497840 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,792,800,944,948,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,2832),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,5368185867),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31593036 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,792,800,948,952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,768),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,61184),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,1039664139),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34288842 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,792,800,948,952,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,905446411),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35569024 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,792,800,948,952,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,528),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,32512),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,368575499),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36085742 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,784,792,952,956,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,133694475),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32618850 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,784,792,956,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,52736),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16768384),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32618850 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,784,792,952,956,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33343270 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,784,792,952,956,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,12572032),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34149448 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,784,792,956,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2096768),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,60928),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37267168 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,792,800,952,956,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,502793227),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954490 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,792,800,956,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090880),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,4193280),(1,67107328),(1,16774528),(1,1016592),(1,670565387),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37564282 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,792,800,952,956,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,4193280),(1,67107328),(1,16776576),(1,1016592),(1,267912203),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35257718 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,792,800,952,956,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,60928),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,133694475),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36033684 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,792,800,956,960,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16774528),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38188770 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,792,800,956,960,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,52736),(1,67674048535),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39174344 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,16,1568,1576,1904,1912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33655992 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,16,1576,1584,1904,1912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35370712 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1568,1576,1912,1920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37267168 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1568,1576,1912,1920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37706458 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3152,3168,3824,3832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38962854 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3152,3168,3824,3832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38804970 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3152,3168,3832,3840,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40779804 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,6304,6320,7664,7680,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41664366 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6320,6336,7664,7680,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41916598 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6304,6320,7664,7680,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41664366 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6320,6336,7664,7680,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42366670 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3152,3168,3832,3840,77,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41916598 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1584,1592,1904,1912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2048),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,637010955),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36642654 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1592,1600,1904,1912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,6139937803),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37570084 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1584,1592,1912,1920,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,52736),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41051276 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1584,1592,1912,1920,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,52992),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41051276 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3168,3184,3824,3832,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,637010955),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41753580 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3168,3184,3832,3840,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,56832),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42618902 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1592,1600,1912,1920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38348924 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1592,1600,1912,1920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38909790 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1584,1592,1904,1912,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,637010955),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492480 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,32,6336,6352,7648,7664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39970750 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,6336,6352,7664,7680,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,2247623691),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42366670 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,6336,6352,7664,7680,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,768),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,6005720075),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41501348 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,6352,6368,7648,7664,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,7616332811),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39970750 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,6352,6368,7648,7664,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39970750 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,6352,6368,7664,7680,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41337794 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,3184,3200,3808,3832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,60928),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37753432 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3184,3200,3832,3840,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090264 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3184,3200,3832,3840,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090264 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,8,96,98,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,2832),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1041536),(1,2093568),(1,1802240),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,253696),(1,16320),(1,46135296),(1,524160),(1,1048064),(1,4193280),(1,33552896),(1,515456),(1,492432),(1,100140043),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21543332 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,8,192,196,236,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,131004),(1,8176),(1,1042048),(1,2093568),(1,2064384),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,48896),(1,33620494359),(1,253696),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,2086272),(1,492304),(1,100140043),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26656440 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,192,196,238,240,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29070102 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,192,196,238,240,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30036890 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,192,196,238,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30648102 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,8,196,198,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,4992),(1,2832),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2090112),(1,2093568),(1,5996544),(1,917504)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,16440625175),(1,237312),(1,16320),(1,62912512),(1,524160),(1,1048064),(1,4193376),(1,33552896),(1,4193664),(1,1016720),(1,267912203),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297566 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,198,200,232,236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,55296),(1,896),(1,3856),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33347864599),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,536347659),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297566 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,198,200,232,236,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,4193664),(1,1016592),(1,6408373259),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297566 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,392,396,472,476,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,784),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4193664),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31725228 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,784,792,952,956,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,12572032),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34759518 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1568,1576,1912,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37387600 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1576,1584,1912,1920,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,3321365515),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282200 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1576,1584,1912,1920,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,768),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,3858236427),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39476022 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,784,792,956,960,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,528),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38369440 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,784,792,956,960,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130844),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33347864599),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36722982 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,792,800,944,948,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,2832),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,1039664139),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32829964 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,792,800,948,952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,2832),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8320975883),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36128790 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,792,800,948,952,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,47104),(1,896),(1,2560),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8287421451),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35015992 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,792,800,952,956,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,3858236427),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36957886 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1584,1592,1912,1920,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40178326 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1592,1600,1912,1920,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38521874 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,792,800,956,960,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37961008 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,396,400,476,480,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,4096),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2048),(1,65280),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36297752 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,392,394,472,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,4931978251),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32707186 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,394,396,472,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,8377728),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33024294 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,396,400,472,476,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,2560),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33318504471),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,4193664),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32521114 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,396,400,476,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,512),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32521114 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,8,96,98,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,63488),(1,896),(1,2832),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,1042048),(1,2093568),(1,2064384),(1,471040)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,253696),(1,16320),(1,134215680),(1,1048448),(1,1048064),(1,4193280),(1,33552896),(1,523648),(1,492304),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18884086 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,8,98,100,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,7040),(1,3856),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,1802240),(1,405504)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,7850690583),(1,237312),(1,16128),(1,58718208),(1,524160),(1,1048064),(1,4193632),(1,33552896),(1,4193664),(1,496528),(1,100140043),(1,122880),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18884086 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,16,96,98,118,120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,768),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25294928 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,16,96,98,118,120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,471040),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,16128),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,3145600),(1,1048064),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,2713191435),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25294928 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,16,196,198,236,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,131004),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,3858236427),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29260272 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,16,196,198,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,4161536),(1,995328),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,4183424),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28297448 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,16,198,200,236,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,8192),(1,896),(1,512),(1,16352),(1,261888),(1,130944),(1,524272),(1,2147388939),(1,131004),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,33318504471),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,8379776),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28899902 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,16,198,200,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,512),(1,16352),(1,261888),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16768384),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28899902 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40,8,96,98,116,118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,3856),(1,16352),(1,262016),(1,131008),(1,524272),(1,2147388939),(1,130840),(1,8176),(1,1042048),(1,2093568),(1,2064384),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,253696),(1,16128),(1,134215680),(1,2097024),(1,1048064),(1,4194144),(1,33552896),(1,1572224),(1,492304),(1,637010955),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,8,196,198,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,3584),(1,16352),(1,262016),(1,131008),(1,524272),(1,6442356235),(1,130840),(1,8160),(1,1041536),(1,2093568),(1,2064384),(1,471040)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,7850690583),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,2096512),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25527814 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,8,198,200,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,3856),(1,16352),(1,261888),(1,131008),(1,524272),(1,4831743499),(1,130840),(1,8160),(1,1041536),(1,2093568),(1,2064384),(1,471040)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,7850690583),(1,253696),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,523648),(1,1016592),(1,100140043),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26615100 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,8,96,98,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,1073647115),(1,130840),(1,8176),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,16128),(1,134215680),(1,4194176),(1,1048064),(1,4193280),(1,33552896),(1,3659136),(1,492304),(1,565707787),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23939472 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,16,98,100,118,120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,4992),(1,2560),(1,16352),(1,261888),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,471040)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,16172189719),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,4193376),(1,33552896),(1,4183424),(1,1016592),(1,8149009419),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30139522 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40,16,98,100,118,120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,2944),(1,1536),(1,16352),(1,261888),(1,131008),(1,524272),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,2064384),(1,471040)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,7850690583),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,4193344),(1,33552896),(1,4183424),(1,1016592),(1,8081900555),(1,122880),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30139522 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L096
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10088544 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10088544 17224328 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17224328 18290674 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18290674 22483808 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22483808 24008978 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 22483808 25718274 = true) ∧ (PieceTen.feeOK ⟨80,8,194,196,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 25718274 26403164 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 26403164 27612834 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 18290674 19470820 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19470820 22859726 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 19470820 24688872 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 24688872 25831396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10088544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10088544 17224328 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,24,25,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17224328 18290674 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,48,49,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18290674 22483808 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,96,98,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22483808 24008978 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,96,98,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 22483808 25718274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,194,196,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 25718274 26403164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,388,392,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 26403164 27612834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,49,50,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 18290674 19470820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,98,100,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19470820 22859726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,98,100,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 19470820 24688872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,196,200,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 24688872 25831396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,200,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 25831396 28989948 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 28989948 30862012 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av011 25831396 29944972 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 29944972 30497840 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 29944972 31593036 = true) ∧ (PieceTen.feeOK ⟨320,16,792,800,948,952,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 31593036 33230056 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,948,952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 33230056 34288842 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,948,952,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av017 33230056 35002488 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,948,952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 35002488 35569024 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,948,952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p021 State.av019 35002488 36085742 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av010 24688872 26875414 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 26875414 29725850 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 29725850 32618850 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 32618850 33343270 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,952,956,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av025 33343270 34149448 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,956,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av025 33343270 37267168 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,196,200,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 25831396 28989948 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,396,400,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 28989948 30862012 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,196,200,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av011 25831396 29944972 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,392,396,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 29944972 30497840 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,396,400,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 29944972 31593036 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,792,800,948,952,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 31593036 33230056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,792,800,948,952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 33230056 34288842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,792,800,948,952,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av017 33230056 35002488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,792,800,948,952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 35002488 35569024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,792,800,948,952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p021 State.av019 35002488 36085742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,196,200,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av010 24688872 26875414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,196,200,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 26875414 29725850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,392,396,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 29725850 32618850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,392,396,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 32618850 33343270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,784,792,952,956,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av025 33343270 34149448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,784,792,956,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av025 33343270 37267168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,396,400,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av023 29725850 32065726 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 32065726 33954490 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,956,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 33954490 37564282 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av028 32065726 34704850 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,952,956,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 34704850 35257718 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,952,956,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av032 35257718 36033684 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,956,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av031 34704850 36658172 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,956,960,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 36658172 38188770 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,956,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 36658172 39174344 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av022 26875414 29152608 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 29152608 33655992 = true) ∧ (PieceTen.feeOK ⟨640,16,1576,1584,1904,1912,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 33655992 35370712 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,956,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av038 33655992 34871248 = true) ∧ (PieceTen.feeOK ⟨640,16,1568,1576,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 34871248 35677426 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 35677426 37267168 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av041 35677426 37706458 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,396,400,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av023 29725850 32065726 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,396,400,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 32065726 33954490 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,792,800,956,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 33954490 37564282 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,396,400,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av028 32065726 34704850 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,792,800,952,956,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 34704850 35257718 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,792,800,952,956,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av032 35257718 36033684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,792,800,956,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av031 34704850 36658172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,792,800,956,960,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 36658172 38188770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,792,800,956,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 36658172 39174344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,196,200,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av022 26875414 29152608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,392,396,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 29152608 33655992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,16,1576,1584,1904,1912,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 33655992 35370712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,784,792,956,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av038 33655992 34871248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,1568,1576,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 34871248 35677426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 35677426 37267168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av041 35677426 37706458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1576,1584,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av040 34871248 37432256 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3168,3824,3832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 37432256 38962854 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3168,3824,3832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av044 37432256 38804970 = true) ∧ (PieceTen.feeOK ⟨1280,16,3152,3168,3832,3840,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av044 37432256 38623526 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3168,3832,3840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 38623526 40779804 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,3832,3840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p049 State.av048 40779804 41664366 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,7664,7680,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p050 State.av049 41664366 41916598 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3168,3832,3840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av047 38623526 41664366 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,7664,7680,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 41664366 42366670 = true) ∧ (PieceTen.feeOK ⟨1280,128,3152,3168,3832,3840,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p053 State.av051 41664366 41916598 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av037 29152608 32537998 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 32537998 34711456 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,952,956,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 34711456 36256960 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 36256960 36642654 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av056 36256960 37570084 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,956,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av055 34711456 37646620 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,1576,1584,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av040 34871248 37432256 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3168,3824,3832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 37432256 38962854 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3168,3824,3832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av044 37432256 38804970 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,16,3152,3168,3832,3840,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av044 37432256 38623526 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3168,3832,3840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 38623526 40779804 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,3832,3840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p049 State.av048 40779804 41664366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,7664,7680,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p050 State.av049 41664366 41916598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3168,3832,3840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av047 38623526 41664366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,7664,7680,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 41664366 42366670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3152,3168,3832,3840,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p053 State.av051 41664366 41916598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,396,400,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av037 29152608 32537998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,396,400,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 32537998 34711456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,792,800,952,956,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 34711456 36256960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 36256960 36642654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av056 36256960 37570084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,792,800,956,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av055 34711456 37646620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1584,1592,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 37646620 39520678 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 39520678 41051276 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,1912,1920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p062 State.av060 39520678 41753580 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3184,3832,3840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p063 State.av062 41753580 42618902 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av059 37646620 38348924 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1912,1920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av064 38348924 38909790 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p066 State.av054 32537998 37051128 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 37051128 38492480 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p068 State.av067 38492480 39970750 = true) ∧ (PieceTen.feeOK ⟨2560,32,6336,6352,7664,7680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av068 39970750 41501348 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,7664,7680,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 41501348 42366670 = true) ∧ (PieceTen.feeOK ⟨2560,32,6352,6368,7664,7680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p071 State.av068 39970750 41337794 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av066 37051128 37753432 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3200,3832,3840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 37753432 38314298 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3832,3840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 38314298 39090264 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3832,3840,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p075 State.av073 38314298 39090264 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 37646620 39520678 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 39520678 41051276 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,1912,1920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p062 State.av060 39520678 41753580 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3184,3832,3840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p063 State.av062 41753580 42618902 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av059 37646620 38348924 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1912,1920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av064 38348924 38909790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,396,400,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p066 State.av054 32537998 37051128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,792,796,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 37051128 38492480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p068 State.av067 38492480 39970750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,6336,6352,7664,7680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av068 39970750 41501348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,7664,7680,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 41501348 42366670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,32,6352,6368,7664,7680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p071 State.av068 39970750 41337794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,796,800,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av066 37051128 37753432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3200,3832,3840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 37753432 38314298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3832,3840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 38314298 39090264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3832,3840,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p075 State.av073 38314298 39090264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p076 State.av001 17224328 18512758 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av076 18512758 21543332 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av077 21543332 26656440 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av078 26656440 27462396 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 27462396 29070102 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,238,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av080 29070102 30036890 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av079 27462396 30648102 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p083 State.av076 18512758 19692904 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p084 State.av083 19692904 22297566 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av083 19692904 24862526 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 24862526 27657710 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 27657710 31725228 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 31725228 34759518 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 34759518 35771354 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 35771354 37387600 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨10,8,24,25,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p076 State.av001 17224328 18512758 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20,8,48,49,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av076 18512758 21543332 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,8,96,98,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av077 21543332 26656440 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,8,192,196,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av078 26656440 27462396 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,192,196,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 27462396 29070102 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,32,192,196,238,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av080 29070102 30036890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,192,196,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av079 27462396 30648102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20,8,49,50,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p083 State.av076 18512758 19692904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,98,100,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p084 State.av083 19692904 22297566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,8,98,100,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av083 19692904 24862526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,16,98,100,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 24862526 27657710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,196,198,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 27657710 31725228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,392,396,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 31725228 34759518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,16,784,792,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 34759518 35771354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,784,792,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 35771354 37387600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1576,1584,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 37387600 39476022 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 39476022 40282200 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av089 35771354 36722982 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,956,960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 36722982 38369440 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p095 State.av086 27657710 31498288 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,472,476,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p096 State.av095 31498288 32829964 = true) ∧ (PieceTen.feeOK ⟨320,16,792,800,948,952,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p097 State.av096 32829964 35015992 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,948,952,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 35015992 36128790 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av095 31498288 35595448 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,476,480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 35595448 36957886 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,956,960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 36957886 37961008 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 37961008 40178326 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p103 State.av101 37961008 38521874 = true) ∧ (PieceTen.feeOK ⟨320,64,792,800,956,960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p104 State.av100 36957886 37961008 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,476,480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av099 35595448 36297752 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p106 State.av085 24862526 29721510 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 37387600 39476022 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 39476022 40282200 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,784,792,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av089 35771354 36722982 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,64,784,792,956,960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 36722982 38369440 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,16,198,200,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p095 State.av086 27657710 31498288 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,396,400,472,476,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p096 State.av095 31498288 32829964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,792,800,948,952,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p097 State.av096 32829964 35015992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,792,800,948,952,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 35015992 36128790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,396,400,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av095 31498288 35595448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,396,400,476,480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 35595448 36957886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,792,800,956,960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 36957886 37961008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 37961008 40178326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p103 State.av101 37961008 38521874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,792,800,956,960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p104 State.av100 36957886 37961008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,32,396,400,476,480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av099 35595448 36297752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40,16,98,100,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p106 State.av085 24862526 29721510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,198,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p107 State.av106 29721510 31594388 = true) ∧ (PieceTen.feeOK ⟨160,16,392,394,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p108 State.av107 31594388 32707186 = true) ∧ (PieceTen.feeOK ⟨160,16,394,396,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p109 State.av107 31594388 33024294 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p110 State.av106 29721510 32521114 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p111 State.av000 10088544 15733684 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 15733684 18884086 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,59,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 18884086 22776114 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p114 State.av113 22776114 25294928 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p115 State.av113 22776114 27321530 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p116 State.av115 27321530 28297448 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av116 28297448 29260272 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p118 State.av115 27321530 28899902 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av111 15733684 18449196 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,58,59,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 18449196 20764848 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,116,118,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 20764848 25527814 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,196,198,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p107 State.av106 29721510 31594388 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,392,394,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p108 State.av107 31594388 32707186 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,394,396,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p109 State.av107 31594388 33024294 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,198,200,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p110 State.av106 29721510 32521114 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10,4,24,25,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p111 State.av000 10088544 15733684 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10,8,24,25,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 15733684 18884086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20,8,48,50,59,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 18884086 22776114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,8,96,98,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p114 State.av113 22776114 25294928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40,8,98,100,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p115 State.av113 22776114 27321530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,8,196,198,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p116 State.av115 27321530 28297448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,196,198,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av116 28297448 29260272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,8,198,200,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p118 State.av115 27321530 28899902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10,8,24,25,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av111 15733684 18449196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20,8,48,50,58,59,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 18449196 20764848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,8,98,100,116,118,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 20764848 25527814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,198,200,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 25527814 26615100 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,59,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av119 18449196 23939472 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 23939472 30139522 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨80,8,198,200,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 25527814 26615100 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20,8,48,50,59,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av119 18449196 23939472 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨40,8,98,100,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 23939472 30139522 = true := And.right (And.right (G008.all))
end F124
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,116,118,8,9⟩ State.av004 24008978 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,116,118,9,10⟩ State.av004 24008978 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,116,118,4,5⟩ State.av004 24008978 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,116,118,4,5⟩ State.av003 22483808 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,236,240,4,5⟩ State.av005 25718274 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,472,476,4,5⟩ State.av006 26403164 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,476,480,8,9⟩ State.av007 27612834 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,476,480,9,10⟩ State.av007 27612834 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,476,480,4,5⟩ State.av007 27612834 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,476,480,4,5⟩ State.av006 26403164 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,236,240,4,5⟩ State.av006 26403164 := PieceTen.cutY 2 (by decide) 476 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,236,240,4,5⟩ State.av005 25718274 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,4,5⟩ State.av005 25718274 := PieceTen.cutX 2 (by decide) 194 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,4,5⟩ State.av003 22483808 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,58,60,4,5⟩ State.av003 22483808 := PieceTen.cutY 2 (by decide) 118 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,58,60,4,5⟩ State.av002 18290674 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,116,118,8,9⟩ State.av009 22859726 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,116,118,9,10⟩ State.av009 22859726 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,4,5⟩ State.av009 22859726 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,4,5⟩ State.av008 19470820 := PieceTen.fee F009.valid n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,472,476,8,9⟩ State.av012 28989948 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,472,476,8,9⟩ State.av013 30862012 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,472,476,8,9⟩ State.av012 28989948 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,236,238,8,9⟩ State.av012 28989948 := PieceTen.cutX 2 (by decide) 396 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,236,238,8,9⟩ State.av011 25831396 := PieceTen.fee F012.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,472,476,9,10⟩ State.av015 30497840 := L010.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,472,476,9,10⟩ State.av014 29944972 := PieceTen.fee F015.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,944,948,9,10⟩ State.av016 31593036 := L011.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,948,952,18,19⟩ State.av018 34288842 := L012.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,948,952,18,19⟩ State.av017 33230056 := PieceTen.fee F018.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,948,952,38,39⟩ State.av020 35569024 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,948,952,38,39⟩ State.av019 35002488 := PieceTen.fee F020.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,948,952,39,40⟩ State.av021 36085742 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,948,952,39,40⟩ State.av019 35002488 := PieceTen.fee F021.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,948,952,19,20⟩ State.av019 35002488 := PieceTen.cutT 2 (by decide) 39 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,948,952,19,20⟩ State.av017 33230056 := PieceTen.fee F019.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,948,952,9,10⟩ State.av017 33230056 := PieceTen.cutT 2 (by decide) 19 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,948,952,9,10⟩ State.av016 31593036 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,472,476,9,10⟩ State.av016 31593036 := PieceTen.cutY 2 (by decide) 948 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,472,476,9,10⟩ State.av014 29944972 := PieceTen.fee F016.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,236,238,9,10⟩ State.av014 29944972 := PieceTen.cutX 2 (by decide) 396 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,236,238,9,10⟩ State.av011 25831396 := PieceTen.fee F014.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,236,238,4,5⟩ State.av011 25831396 := PieceTen.cutT 2 (by decide) 9 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,236,238,4,5⟩ State.av010 24688872 := PieceTen.fee F011.valid n0031
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,952,956,16,17⟩ State.av024 32618850 := L015.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,956,960,16,17⟩ State.av024 32618850 := L016.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,476,480,16,17⟩ State.av024 32618850 := PieceTen.cutY 2 (by decide) 956 n0061 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,952,956,34,35⟩ State.av025 33343270 := L017.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,952,956,35,36⟩ State.av026 34149448 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,952,956,35,36⟩ State.av025 33343270 := PieceTen.fee F026.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,952,956,17,18⟩ State.av025 33343270 := PieceTen.cutT 2 (by decide) 35 n0066 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,956,960,17,18⟩ State.av027 37267168 := L019.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,956,960,17,18⟩ State.av025 33343270 := PieceTen.fee F027.valid n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,476,480,17,18⟩ State.av025 33343270 := PieceTen.cutY 2 (by decide) 956 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,476,480,17,18⟩ State.av024 32618850 := PieceTen.fee F025.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,476,480,8,9⟩ State.av024 32618850 := PieceTen.cutT 2 (by decide) 17 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,476,480,8,9⟩ State.av023 29725850 := PieceTen.fee F024.valid n0059
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,952,956,16,17⟩ State.av029 33954490 := L020.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,956,960,16,17⟩ State.av030 37564282 := L021.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,956,960,16,17⟩ State.av029 33954490 := PieceTen.fee F030.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,16,17⟩ State.av029 33954490 := PieceTen.cutY 2 (by decide) 956 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,16,17⟩ State.av028 32065726 := PieceTen.fee F029.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,952,956,34,35⟩ State.av032 35257718 := L022.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,952,956,35,36⟩ State.av033 36033684 := L023.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,952,956,35,36⟩ State.av032 35257718 := PieceTen.fee F033.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,952,956,17,18⟩ State.av032 35257718 := PieceTen.cutT 2 (by decide) 35 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,952,956,17,18⟩ State.av031 34704850 := PieceTen.fee F032.valid n0081
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,956,960,34,35⟩ State.av035 38188770 := L024.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,956,960,34,35⟩ State.av034 36658172 := PieceTen.fee F035.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,956,960,35,36⟩ State.av036 39174344 := L025.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,956,960,35,36⟩ State.av034 36658172 := PieceTen.fee F036.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,956,960,17,18⟩ State.av034 36658172 := PieceTen.cutT 2 (by decide) 35 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,956,960,17,18⟩ State.av031 34704850 := PieceTen.fee F034.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,17,18⟩ State.av031 34704850 := PieceTen.cutY 2 (by decide) 956 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,17,18⟩ State.av028 32065726 := PieceTen.fee F031.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,8,9⟩ State.av028 32065726 := PieceTen.cutT 2 (by decide) 17 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,8,9⟩ State.av023 29725850 := PieceTen.fee F028.valid n0072
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,238,240,8,9⟩ State.av023 29725850 := PieceTen.cutX 2 (by decide) 396 n0058 n0071
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,238,240,8,9⟩ State.av022 26875414 := PieceTen.fee F023.valid n0057
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1576,1904,1912,9,10⟩ State.av038 33655992 := L026.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,1576,1584,1904,1912,9,10⟩ State.av039 35370712 := L027.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,1576,1584,1904,1912,9,10⟩ State.av038 33655992 := PieceTen.fee F039.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,952,956,9,10⟩ State.av038 33655992 := PieceTen.cutX 2 (by decide) 1576 n0096 n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,1912,1920,18,19⟩ State.av042 37267168 := L028.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,1912,1920,18,19⟩ State.av041 35677426 := PieceTen.fee F042.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,1912,1920,19,20⟩ State.av043 37706458 := L029.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,1912,1920,19,20⟩ State.av041 35677426 := PieceTen.fee F043.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1576,1912,1920,9,10⟩ State.av041 35677426 := PieceTen.cutT 2 (by decide) 19 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1576,1912,1920,9,10⟩ State.av040 34871248 := PieceTen.fee F041.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3168,3824,3832,18,19⟩ State.av045 38962854 := L030.paid State.av045
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3168,3824,3832,18,19⟩ State.av044 37432256 := PieceTen.fee F045.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3168,3824,3832,19,20⟩ State.av046 38804970 := L031.paid State.av046
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3168,3824,3832,19,20⟩ State.av044 37432256 := PieceTen.fee F046.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,16,3152,3168,3824,3832,9,10⟩ State.av044 37432256 := PieceTen.cutT 2 (by decide) 19 n0110 n0112
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3168,3832,3840,36,37⟩ State.av048 40779804 := L032.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,6304,6320,7664,7680,37,38⟩ State.av049 41664366 := L033.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,7664,7680,37,38⟩ State.av050 41916598 := L034.paid State.av050
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,7664,7680,37,38⟩ State.av049 41664366 := PieceTen.fee F050.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3168,3832,3840,37,38⟩ State.av049 41664366 := PieceTen.cutX 2 (by decide) 6320 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3168,3832,3840,37,38⟩ State.av048 40779804 := PieceTen.fee F049.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3168,3832,3840,18,19⟩ State.av048 40779804 := PieceTen.cutT 2 (by decide) 37 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3168,3832,3840,18,19⟩ State.av047 38623526 := PieceTen.fee F048.valid n0117
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,6304,6320,7664,7680,76,77⟩ State.av051 41664366 := L035.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,7664,7680,76,77⟩ State.av052 42366670 := L036.paid State.av052
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,7664,7680,76,77⟩ State.av051 41664366 := PieceTen.fee F052.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3168,3832,3840,76,77⟩ State.av051 41664366 := PieceTen.cutX 2 (by decide) 6320 n0127 n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3168,3832,3840,77,80⟩ State.av053 41916598 := L037.paid State.av053
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3168,3832,3840,77,80⟩ State.av051 41664366 := PieceTen.fee F053.valid n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3168,3832,3840,19,20⟩ State.av051 41664366 := PieceTen.cutT 4 (by decide) 77 n0126 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3168,3832,3840,19,20⟩ State.av047 38623526 := PieceTen.fee F051.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,16,3152,3168,3832,3840,9,10⟩ State.av047 38623526 := PieceTen.cutT 2 (by decide) 19 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,16,3152,3168,3832,3840,9,10⟩ State.av044 37432256 := PieceTen.fee F047.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,1576,1584,1912,1920,9,10⟩ State.av044 37432256 := PieceTen.cutY 2 (by decide) 3832 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,1576,1584,1912,1920,9,10⟩ State.av040 34871248 := PieceTen.fee F044.valid n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,956,960,9,10⟩ State.av040 34871248 := PieceTen.cutX 2 (by decide) 1576 n0101 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,956,960,9,10⟩ State.av038 33655992 := PieceTen.fee F040.valid n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,476,480,9,10⟩ State.av038 33655992 := PieceTen.cutY 2 (by decide) 956 n0095 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,476,480,9,10⟩ State.av037 29152608 := PieceTen.fee F038.valid n0094
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1904,1912,18,19⟩ State.av057 36642654 := L038.paid State.av057
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1904,1912,18,19⟩ State.av056 36256960 := PieceTen.fee F057.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1904,1912,18,19⟩ State.av058 37570084 := L039.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1904,1912,18,19⟩ State.av056 36256960 := PieceTen.fee F058.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,952,956,18,19⟩ State.av056 36256960 := PieceTen.cutX 2 (by decide) 1592 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,952,956,18,19⟩ State.av055 34711456 := PieceTen.fee F056.valid n0137
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1912,1920,72,73⟩ State.av061 41051276 := L040.paid State.av061
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1912,1920,73,74⟩ State.av061 41051276 := L041.paid State.av061
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1912,1920,36,37⟩ State.av061 41051276 := PieceTen.cutT 2 (by decide) 73 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1912,1920,36,37⟩ State.av060 39520678 := PieceTen.fee F061.valid n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3824,3832,37,38⟩ State.av062 41753580 := L042.paid State.av062
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3832,3840,37,38⟩ State.av063 42618902 := L043.paid State.av063
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3832,3840,37,38⟩ State.av062 41753580 := PieceTen.fee F063.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1912,1920,37,38⟩ State.av062 41753580 := PieceTen.cutY 2 (by decide) 3832 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1912,1920,37,38⟩ State.av060 39520678 := PieceTen.fee F062.valid n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1912,1920,18,19⟩ State.av060 39520678 := PieceTen.cutT 2 (by decide) 37 n0146 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1912,1920,18,19⟩ State.av059 37646620 := PieceTen.fee F060.valid n0145
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1912,1920,36,37⟩ State.av064 38348924 := L044.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1912,1920,37,38⟩ State.av065 38909790 := L045.paid State.av065
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1912,1920,37,38⟩ State.av064 38348924 := PieceTen.fee F065.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1912,1920,18,19⟩ State.av064 38348924 := PieceTen.cutT 2 (by decide) 37 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1912,1920,18,19⟩ State.av059 37646620 := PieceTen.fee F064.valid n0156
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,956,960,18,19⟩ State.av059 37646620 := PieceTen.cutX 2 (by decide) 1592 n0144 n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,956,960,18,19⟩ State.av055 34711456 := PieceTen.fee F059.valid n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,18,19⟩ State.av055 34711456 := PieceTen.cutY 2 (by decide) 956 n0136 n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,18,19⟩ State.av054 32537998 := PieceTen.fee F055.valid n0135
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1904,1912,19,20⟩ State.av067 38492480 := L046.paid State.av067
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,32,6336,6352,7648,7664,19,20⟩ State.av068 39970750 := L047.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,7664,7680,38,39⟩ State.av070 42366670 := L048.paid State.av070
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,7664,7680,38,39⟩ State.av069 41501348 := PieceTen.fee F070.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,7664,7680,39,40⟩ State.av069 41501348 := L049.paid State.av069
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,32,6336,6352,7664,7680,19,20⟩ State.av069 41501348 := PieceTen.cutT 2 (by decide) 39 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,32,6336,6352,7664,7680,19,20⟩ State.av068 39970750 := PieceTen.fee F069.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3176,3824,3840,19,20⟩ State.av068 39970750 := PieceTen.cutY 2 (by decide) 7664 n0168 n0169
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,6352,6368,7648,7664,38,39⟩ State.av068 39970750 := L050.paid State.av068
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,6352,6368,7648,7664,39,40⟩ State.av068 39970750 := L051.paid State.av068
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,32,6352,6368,7648,7664,19,20⟩ State.av068 39970750 := PieceTen.cutT 2 (by decide) 39 n0176 n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,32,6352,6368,7664,7680,19,20⟩ State.av071 41337794 := L052.paid State.av071
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,32,6352,6368,7664,7680,19,20⟩ State.av068 39970750 := PieceTen.fee F071.valid n0179
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,3176,3184,3824,3840,19,20⟩ State.av068 39970750 := PieceTen.cutY 2 (by decide) 7664 n0175 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1912,1920,19,20⟩ State.av068 39970750 := PieceTen.cutX 2 (by decide) 3176 n0167 n0174
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1912,1920,19,20⟩ State.av067 38492480 := PieceTen.fee F068.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,952,960,19,20⟩ State.av067 38492480 := PieceTen.cutY 2 (by decide) 1912 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,952,960,19,20⟩ State.av066 37051128 := PieceTen.fee F067.valid n0163
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3808,3832,19,20⟩ State.av072 37753432 := L053.paid State.av072
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3832,3840,38,39⟩ State.av074 39090264 := L054.paid State.av074
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3832,3840,38,39⟩ State.av073 38314298 := PieceTen.fee F074.valid n0186
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3832,3840,39,40⟩ State.av075 39090264 := L055.paid State.av075
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3832,3840,39,40⟩ State.av073 38314298 := PieceTen.fee F075.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3832,3840,19,20⟩ State.av073 38314298 := PieceTen.cutT 2 (by decide) 39 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3832,3840,19,20⟩ State.av072 37753432 := PieceTen.fee F073.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,952,960,19,20⟩ State.av072 37753432 := PieceTen.cutY 4 (by decide) 3832 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,952,960,19,20⟩ State.av066 37051128 := PieceTen.fee F072.valid n0181
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,19,20⟩ State.av066 37051128 := PieceTen.cutX 2 (by decide) 796 n0162 n0180
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,19,20⟩ State.av054 32537998 := PieceTen.fee F066.valid n0161
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,9,10⟩ State.av054 32537998 := PieceTen.cutT 2 (by decide) 19 n0134 n0160
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,9,10⟩ State.av037 29152608 := PieceTen.fee F054.valid n0133
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,238,240,9,10⟩ State.av037 29152608 := PieceTen.cutX 2 (by decide) 396 n0093 n0132
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,238,240,9,10⟩ State.av022 26875414 := PieceTen.fee F037.valid n0092
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,238,240,4,5⟩ State.av022 26875414 := PieceTen.cutT 2 (by decide) 9 n0056 n0091
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,238,240,4,5⟩ State.av010 24688872 := PieceTen.fee F022.valid n0055
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,4,5⟩ State.av010 24688872 := PieceTen.cutY 2 (by decide) 238 n0030 n0054
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,4,5⟩ State.av008 19470820 := PieceTen.fee F010.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,58,60,4,5⟩ State.av008 19470820 := PieceTen.cutY 2 (by decide) 118 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,58,60,4,5⟩ State.av002 18290674 := PieceTen.fee F008.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,4,5⟩ State.av002 18290674 := PieceTen.cutX 2 (by decide) 49 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,4,5⟩ State.av001 17224328 := PieceTen.fee F002.valid n0005
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,116,118,5,6⟩ State.av077 21543332 := L056.paid State.av077
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,236,238,5,6⟩ State.av078 26656440 := L057.paid State.av078
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,238,240,20,21⟩ State.av080 29070102 := L058.paid State.av080
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,238,240,21,22⟩ State.av081 30036890 := L059.paid State.av081
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,238,240,21,22⟩ State.av080 29070102 := PieceTen.fee F081.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,238,240,10,11⟩ State.av080 29070102 := PieceTen.cutT 2 (by decide) 21 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,238,240,10,11⟩ State.av079 27462396 := PieceTen.fee F080.valid n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,238,240,11,12⟩ State.av082 30648102 := L060.paid State.av082
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,238,240,11,12⟩ State.av079 27462396 := PieceTen.fee F082.valid n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,238,240,5,6⟩ State.av079 27462396 := PieceTen.cutT 2 (by decide) 11 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,238,240,5,6⟩ State.av078 26656440 := PieceTen.fee F079.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,5,6⟩ State.av078 26656440 := PieceTen.cutY 2 (by decide) 238 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,5,6⟩ State.av077 21543332 := PieceTen.fee F078.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,58,60,5,6⟩ State.av077 21543332 := PieceTen.cutY 2 (by decide) 118 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,58,60,5,6⟩ State.av076 18512758 := PieceTen.fee F077.valid n0192
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,232,236,5,6⟩ State.av084 22297566 := L061.paid State.av084
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,232,236,10,11⟩ State.av084 22297566 := L062.paid State.av084
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,232,236,11,12⟩ State.av084 22297566 := L063.paid State.av084
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,232,236,5,6⟩ State.av084 22297566 := PieceTen.cutT 2 (by decide) 11 n0212 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,5,6⟩ State.av084 22297566 := PieceTen.cutX 2 (by decide) 198 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,5,6⟩ State.av083 19692904 := PieceTen.fee F084.valid n0209
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,472,476,10,11⟩ State.av087 31725228 := L064.paid State.av087
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,952,956,10,11⟩ State.av088 34759518 := L065.paid State.av088
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,1912,1920,20,21⟩ State.av090 37387600 := L066.paid State.av090
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,1912,1920,40,41⟩ State.av092 40282200 := L067.paid State.av092
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,1912,1920,40,41⟩ State.av091 39476022 := PieceTen.fee F092.valid n0232
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,1912,1920,41,42⟩ State.av091 39476022 := L068.paid State.av091
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,1912,1920,20,21⟩ State.av091 39476022 := PieceTen.cutT 2 (by decide) 41 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,1912,1920,20,21⟩ State.av090 37387600 := PieceTen.fee F091.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,956,960,20,21⟩ State.av090 37387600 := PieceTen.cutX 2 (by decide) 1576 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,956,960,20,21⟩ State.av089 35771354 := PieceTen.fee F090.valid n0227
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,956,960,42,43⟩ State.av094 38369440 := L069.paid State.av094
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,956,960,42,43⟩ State.av093 36722982 := PieceTen.fee F094.valid n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,956,960,43,44⟩ State.av093 36722982 := L070.paid State.av093
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,956,960,21,22⟩ State.av093 36722982 := PieceTen.cutT 2 (by decide) 43 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,956,960,21,22⟩ State.av089 35771354 := PieceTen.fee F093.valid n0235
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,956,960,10,11⟩ State.av089 35771354 := PieceTen.cutT 2 (by decide) 21 n0226 n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,956,960,10,11⟩ State.av088 34759518 := PieceTen.fee F089.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,476,480,10,11⟩ State.av088 34759518 := PieceTen.cutY 2 (by decide) 956 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,476,480,10,11⟩ State.av087 31725228 := PieceTen.fee F088.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,10,11⟩ State.av087 31725228 := PieceTen.cutY 2 (by decide) 476 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,10,11⟩ State.av086 27657710 := PieceTen.fee F087.valid n0219
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,944,948,10,11⟩ State.av096 32829964 := L071.paid State.av096
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,948,952,20,21⟩ State.av098 36128790 := L072.paid State.av098
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,948,952,20,21⟩ State.av097 35015992 := PieceTen.fee F098.valid n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,948,952,21,22⟩ State.av097 35015992 := L073.paid State.av097
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,948,952,10,11⟩ State.av097 35015992 := PieceTen.cutT 2 (by decide) 21 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,948,952,10,11⟩ State.av096 32829964 := PieceTen.fee F097.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,472,476,10,11⟩ State.av096 32829964 := PieceTen.cutY 2 (by decide) 948 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,472,476,10,11⟩ State.av095 31498288 := PieceTen.fee F096.valid n0242
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,952,956,20,21⟩ State.av100 36957886 := L074.paid State.av100
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1912,1920,40,41⟩ State.av102 40178326 := L075.paid State.av102
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1912,1920,40,41⟩ State.av101 37961008 := PieceTen.fee F102.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1912,1920,40,41⟩ State.av103 38521874 := L076.paid State.av103
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1912,1920,40,41⟩ State.av101 37961008 := PieceTen.fee F103.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,956,960,40,41⟩ State.av101 37961008 := PieceTen.cutX 2 (by decide) 1592 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,956,960,40,41⟩ State.av100 36957886 := PieceTen.fee F101.valid n0256
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,956,960,41,42⟩ State.av104 37961008 := L077.paid State.av104
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,956,960,41,42⟩ State.av100 36957886 := PieceTen.fee F104.valid n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,956,960,20,21⟩ State.av100 36957886 := PieceTen.cutT 2 (by decide) 41 n0255 n0261
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,20,21⟩ State.av100 36957886 := PieceTen.cutY 2 (by decide) 956 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,20,21⟩ State.av099 35595448 := PieceTen.fee F100.valid n0252
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,21,22⟩ State.av105 36297752 := L078.paid State.av105
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,476,480,21,22⟩ State.av099 35595448 := PieceTen.fee F105.valid n0264
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,10,11⟩ State.av099 35595448 := PieceTen.cutT 2 (by decide) 21 n0251 n0263
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,10,11⟩ State.av095 31498288 := PieceTen.fee F099.valid n0250
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,236,240,10,11⟩ State.av095 31498288 := PieceTen.cutY 2 (by decide) 476 n0241 n0249
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,236,240,10,11⟩ State.av086 27657710 := PieceTen.fee F095.valid n0240
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,10,11⟩ State.av086 27657710 := PieceTen.cutX 2 (by decide) 198 n0218 n0239
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,10,11⟩ State.av085 24862526 := PieceTen.fee F086.valid n0217
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,472,480,11,12⟩ State.av108 32707186 := L079.paid State.av108
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,472,480,11,12⟩ State.av107 31594388 := PieceTen.fee F108.valid n0270
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,472,480,11,12⟩ State.av109 33024294 := L080.paid State.av109
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,472,480,11,12⟩ State.av107 31594388 := PieceTen.fee F109.valid n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,11,12⟩ State.av107 31594388 := PieceTen.cutX 2 (by decide) 394 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,11,12⟩ State.av106 29721510 := PieceTen.fee F107.valid n0268
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,472,476,11,12⟩ State.av110 32521114 := L081.paid State.av110
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,11,12⟩ State.av110 32521114 := L082.paid State.av110
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,236,240,11,12⟩ State.av110 32521114 := PieceTen.cutY 2 (by decide) 476 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,236,240,11,12⟩ State.av106 29721510 := PieceTen.fee F110.valid n0274
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,11,12⟩ State.av106 29721510 := PieceTen.cutX 2 (by decide) 198 n0267 n0273
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,11,12⟩ State.av085 24862526 := PieceTen.fee F106.valid n0266
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,5,6⟩ State.av085 24862526 := PieceTen.cutT 2 (by decide) 11 n0216 n0265
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,5,6⟩ State.av083 19692904 := PieceTen.fee F085.valid n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,58,60,5,6⟩ State.av083 19692904 := PieceTen.cutY 2 (by decide) 118 n0208 n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,58,60,5,6⟩ State.av076 18512758 := PieceTen.fee F083.valid n0207
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,5,6⟩ State.av076 18512758 := PieceTen.cutX 2 (by decide) 49 n0191 n0206
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,5,6⟩ State.av001 17224328 := PieceTen.fee F076.valid n0190
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,29,30,2,3⟩ State.av001 17224328 := PieceTen.cutT 2 (by decide) 5 n0004 n0189
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,29,30,2,3⟩ State.av000 10088544 := PieceTen.fee F001.valid n0003
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,116,118,6,7⟩ State.av112 18884086 := L083.paid State.av112
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,6,7⟩ State.av112 18884086 := L084.paid State.av112
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,58,59,6,7⟩ State.av112 18884086 := PieceTen.cutX 2 (by decide) 98 n0282 n0283
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,118,120,12,13⟩ State.av114 25294928 := L085.paid State.av114
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,118,120,13,14⟩ State.av114 25294928 := L086.paid State.av114
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,6,7⟩ State.av114 25294928 := PieceTen.cutT 2 (by decide) 13 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,6,7⟩ State.av113 22776114 := PieceTen.fee F114.valid n0287
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,12,13⟩ State.av117 29260272 := L087.paid State.av117
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,12,13⟩ State.av116 28297448 := PieceTen.fee F117.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,13,14⟩ State.av116 28297448 := L088.paid State.av116
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,236,240,6,7⟩ State.av116 28297448 := PieceTen.cutT 2 (by decide) 13 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,236,240,6,7⟩ State.av115 27321530 := PieceTen.fee F116.valid n0293
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,236,240,12,13⟩ State.av118 28899902 := L089.paid State.av118
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,236,240,13,14⟩ State.av118 28899902 := L090.paid State.av118
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,236,240,6,7⟩ State.av118 28899902 := PieceTen.cutT 2 (by decide) 13 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,236,240,6,7⟩ State.av115 27321530 := PieceTen.fee F118.valid n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,6,7⟩ State.av115 27321530 := PieceTen.cutX 2 (by decide) 198 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,6,7⟩ State.av113 22776114 := PieceTen.fee F115.valid n0291
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,59,60,6,7⟩ State.av113 22776114 := PieceTen.cutX 2 (by decide) 98 n0286 n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,59,60,6,7⟩ State.av112 18884086 := PieceTen.fee F113.valid n0285
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,6,7⟩ State.av112 18884086 := PieceTen.cutY 2 (by decide) 59 n0281 n0284
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,6,7⟩ State.av111 15733684 := PieceTen.fee F112.valid n0280
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,116,118,7,8⟩ State.av120 20764848 := L091.paid State.av120
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,232,236,7,8⟩ State.av121 25527814 := L092.paid State.av121
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,232,236,7,8⟩ State.av122 26615100 := L093.paid State.av122
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,232,236,7,8⟩ State.av121 25527814 := PieceTen.fee F122.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,7,8⟩ State.av121 25527814 := PieceTen.cutX 2 (by decide) 198 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,7,8⟩ State.av120 20764848 := PieceTen.fee F121.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,58,59,7,8⟩ State.av120 20764848 := PieceTen.cutX 2 (by decide) 98 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,58,59,7,8⟩ State.av119 18449196 := PieceTen.fee F120.valid n0304
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,7,8⟩ State.av123 23939472 := L094.paid State.av123
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,14,15⟩ State.av124 30139522 := L095.paid State.av124
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,15,16⟩ State.av124 30139522 := L096.paid State.av124
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,7,8⟩ State.av124 30139522 := PieceTen.cutT 2 (by decide) 15 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,7,8⟩ State.av123 23939472 := PieceTen.fee F124.valid n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,59,60,7,8⟩ State.av123 23939472 := PieceTen.cutX 2 (by decide) 98 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,59,60,7,8⟩ State.av119 18449196 := PieceTen.fee F123.valid n0312
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,7,8⟩ State.av119 18449196 := PieceTen.cutY 2 (by decide) 59 n0303 n0311
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,7,8⟩ State.av111 15733684 := PieceTen.fee F119.valid n0302
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,29,30,3,4⟩ State.av111 15733684 := PieceTen.cutT 2 (by decide) 7 n0279 n0301
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,29,30,3,4⟩ State.av000 10088544 := PieceTen.fee F111.valid n0278
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,29,30,1,2⟩ State.av000 10088544 := PieceTen.cutT 2 (by decide) 3 n0002 n0277
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_24_29_4
