import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_28_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,17,6,6,0,8,14,17,6,6,24,11,30,0,5,9,1,10,4,21,5,3,5,20,15,7,9,13,3,11,6,9,14,16,7,2,10,2,11,3,0,18,11,11,4,0,8,5,37,4,2,23,10,15,1,6,12,17,12,28,15,20,12,0,4,9,14,7,12,1,17,32,13,10,8,1,9,2,27,2,7,14,19,1,4,18,7,10,2,11,4,15,2,10,9,0,0,0,8,13,9,10,34,1,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,11,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,3,5,0,3,0,1,8,2,0,7,10,6,2,4,5,5,8,5,2,2,16,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,5,13,0,5,8,5,17,6,0,6,1,1,2,1,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2,1,0,1,4,6,3,2,14,0,11,3,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [39]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,0,5,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,3,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,21,4,0,1,18]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [19,6,12,6]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [5,2,0,2,9,6,0,2,0,3,3,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,15,2,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [33]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,6,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,13,8,10,6,0,4,11]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [6,4,7,0,23,6,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,7,6,0,16,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [12,13,0,16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [28]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [27,15,0,3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,0,2,7,9,3,10,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,4,15,0,0,0,3,9,0,1,1]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,8,9,10,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6,4,2,5,4,5,18]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [26]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [27,0,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16,2,2,3,7,0,4,0,3,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,0,0,2,6,4,6,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,2,1,0,1,0,8,1,3,2,0,8,4,0,11,3,9]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [5,2,0,24,4,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [37,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,0,6,5,0,5,4,0,3,6,0,4,8]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [3,11,3,7,14,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [31,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,11,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,2,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [11,20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,13,10]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [10,18,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,20,5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,0,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,5,16]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [4,14]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [5,0,2,16,12]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [20,4,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,9,2,1,10,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [20,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,7,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [24,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,3,17]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14,0,0,3]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [10,3,0,0,3,0,6]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [3,12,4,0]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [5,0,0,2,13,0,0,3,2,0,10]
noncomputable def av058 := keep p058 av034
def p059 : List ℕ := [32]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,3,0,0,0,2,3,10,4,4,0,9,0,3,2,12,14,4]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [3,4,8,34,9,3,2,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,2,4,7,9,0,10,0,9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10,3,8,3,15,6,4,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,3,4,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,21,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [43]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11,13,28]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,38,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,48,7,7]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [26,3,25,1,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,1,0,1,1,3,2,2,13,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [34,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,10,6]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,9,4,7,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,3,24,6,1,0,2]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,27,3,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16,7,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,15,0,0,6,0,4,1]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [0,9,4,5,0,8,0]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [22,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,10,11,1,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [29]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [11,3,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,22,6,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [19,6,3,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [16,7,7,0,6,3,0]
noncomputable def av092 := keep p092 av071
def p093 : List ℕ := [0,3,5,2,4,4,4,6,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,7]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [28]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [10,5,7,1,3,3,0,10,0,13]
noncomputable def av098 := keep p098 av070
def p099 : List ℕ := [12,4,4,4,9,11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,9,10,0,11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,24]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0,7,11]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,0,3,0,4,0,5,4,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [23]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [9,4,4,5,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,11,1,11]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [9,4,5,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [23,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [31,0]
noncomputable def av110 := keep p110 av099
def p111 : List ℕ := [30,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [35]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [40]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [2,0,13,2,7,9,0,10,0,0]
noncomputable def av114 := keep p114 av060
def p115 : List ℕ := [9,2,0,14,10,0,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [46,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,22,15,0,5,1,1,2,1,2,3]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [10,2,4,4,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,1,7,12,11]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,14,2,3,4,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [19,8,0]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [32,0,15]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [11,1,4,2,2,2,1,8,9]
noncomputable def av124 := keep p124 av117
end State
namespace L000
def region : Geom := ⟨80,16,224,228,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,8064),(1,8588888087),(1,524032),(1,16320),(1,4192256),(1,524160),(1,65024),(1,524128),(1,1048064),(1,523648),(1,1016592),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,2560),(1,514048),(1,16256),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23536108 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,224,228,194,196,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1020816),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,124544),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26589652 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,224,228,194,196,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1020816),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,16256),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26589652 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,224,228,194,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,2146437143),(1,2096896),(1,16320),(1,69203968),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,124544),(1,193024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237298 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,224,228,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,8064),(1,8588888087),(1,2096896),(1,16320),(1,69203968),(1,524160),(1,130560),(1,130912),(1,1048064),(1,523648),(1,492304),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16256),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8160),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25217348 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,448,452,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,3968),(1,1072695319),(1,261888),(1,16320),(1,125827072),(1,524160),(1,130560),(1,130912),(1,1048064),(1,523648),(1,492304),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,8160),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31749898 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1808,1824,1552,1564,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,3968),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35041662 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1808,1824,1564,1568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,1048064),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33287040 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,452,456,388,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,7936),(1,6441404439),(1,2096896),(1,16320),(1,77592576),(1,524160),(1,130560),(1,393056),(1,1048064),(1,523648),(1,492304),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,2560),(1,522240),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,8160),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32958486 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,228,232,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29338350 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,228,232,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,8064),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,3145216),(1,523648),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29338350 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,912,920,776,780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30208296 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,912,920,776,780,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,1016592),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30429688 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,912,920,776,780,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,8064),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30429688 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,920,928,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,8521779223),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29392428 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1824,1832,1560,1568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,8588888087),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29160334 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1832,1840,1560,1568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,8588888087),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1016592),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29160334 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,920,928,780,784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,16776960),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31843106 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,920,928,780,784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,16776960),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31843106 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1824,1848,1560,1568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8388096),(1,524160),(1,1016592),(1,16646669323)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33917236 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1848,1856,1560,1568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,8521779223),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35679770 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,456,460,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,8064),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,1016592),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28412192 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,460,464,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,128),(1,16128),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,523648),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,7952),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28412192 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,456,460,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,7936),(1,8588888087),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,2096640),(1,523648),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31166432 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,456,460,388,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,8588888087),(1,524032),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,11533824),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31166432 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,920,928,776,780,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,2096512),(1,1016592),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,7952),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33256986 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,920,928,776,780,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,7936),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,523648),(1,1016592),(1,16646669323)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,7952),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33256986 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,920,928,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36902440 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,224,228,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,192),(1,16128),(1,8521779223),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,492304),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8160),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27889228 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,224,228,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,128),(1,3840),(1,1072695319),(1,261888),(1,16320),(1,14678016),(1,524160),(1,130560),(1,393056),(1,1048064),(1,523648),(1,496528),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30295726 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,224,228,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,128),(1,7936),(1,6374295575),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,492304),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,8160),(1,124032),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30295726 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,456,460,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,160),(1,16128),(1,25701648407),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33813712 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,460,464,384,388,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,8521779223),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8388096),(1,523648),(1,1016592),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33375732 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,460,464,384,388,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,25701648407),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,12582400),(1,523648),(1,983568),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16356),(1,130944),(1,65472),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33375732 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,920,928,768,772,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,11533824),(1,523648),(1,1016592),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36163056 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1840,1848,1536,1544,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,523648),(1,1016592),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37736650 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1840,1848,1536,1544,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,25701648407),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,7338496),(1,523648),(1,1016592),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38699474 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1848,1856,1536,1544,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37786056 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,920,928,772,776,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,16775680),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,779904),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35328418 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,456,460,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,25701648407),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35675698 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1840,1848,1536,1544,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,524032),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,523648),(1,1016592),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38394156 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1840,1848,1536,1544,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,25701648407),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,523648),(1,1016592),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,910976),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38394156 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,3696,3712,3072,3080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544944 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,3696,3712,3080,3088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38511126 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,920,928,768,772,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,17111713815),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39463604 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,920,928,768,772,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,17111713815),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39463604 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,920,928,772,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,779904),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38141986 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,228,232,194,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,7936),(1,8521779223),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,16776704),(1,523648),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,8120),(1,16364),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35269980 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,228,232,194,196,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,7936),(1,8521779223),(1,253696),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,25165312),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,8112),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35269980 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,228,232,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,253696),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,12582400),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35637664 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,228,232,194,196,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8388096),(1,523648),(1,1016592),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,512),(1,514048),(1,8064),(1,7952),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,779904),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35637664 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,448,452,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,786272),(1,1048064),(1,524160),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536349707),(1,130576),(1,16352),(1,124544),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32163282 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,452,456,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,2096896),(1,16128),(1,71301120),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32534476 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,448,452,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3328),(1,1072695319),(1,261888),(1,16320),(1,69203968),(1,524160),(1,130560),(1,655200),(1,1048064),(1,523648),(1,492304),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16256),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536382475),(1,130576),(1,8160),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31255294 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,452,456,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,261888),(1,16320),(1,14678016),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1020816),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31255294 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,448,452,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,130576),(1,16352),(1,124032),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29183844 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,448,452,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8149009419),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,514048),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124032),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29183844 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,452,456,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,4192256),(1,524160),(1,130560),(1,1048416),(1,22019584),(1,524160),(1,1047440),(1,16676029451),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8184),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,124032),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28263150 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,452,456,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28263150 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,224,228,198,200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,69203968),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,512912),(1,8081900555),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,1024),(1,514048),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,8160),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30604354 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,224,228,198,200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1048064),(1,524160),(1,496528),(1,8081900555),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,514048),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29460880 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,128,456,460,392,396,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,640),(1,1072695319),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4194176),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31784878 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,128,456,460,392,396,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,2146437143),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,1042048),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31784878 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,456,460,392,396,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,3968),(1,2146437143),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31784878 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,1840,1848,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,7448037399),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33262910 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,3696,3712,3136,3144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35372998 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,3696,3712,3144,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37140274 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1848,1856,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,4226811927),(1,2096896),(1,48896),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38060910 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,16,1840,1848,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34269274 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,3696,3704,3152,3168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1280),(1,1005586455),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35159414 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,7408,7424,6304,6320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,1792),(1,2079328279),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37455758 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,7408,7424,6304,6320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,2079328279),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37160490 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,7408,7424,6320,6336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35600128 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,7408,7424,6320,6336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15744),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35600128 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3696,3712,3152,3160,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37265890 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3696,3712,3152,3160,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37601070 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,3696,3712,3160,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35159414 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,456,460,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572736),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,1042048),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30374530 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,920,928,792,796,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,1310464),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34157676 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,920,928,792,796,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15488),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34157676 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,920,928,792,796,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1280),(1,1005586455),(1,261888),(1,65280),(1,134215680),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1020816),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15872),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33755614 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,920,928,796,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,1834752),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1039248),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32885268 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,920,928,796,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1022864),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15488),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32885268 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,456,460,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4193792),(1,523648),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,517760),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28700924 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,456,460,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1280),(1,1005586455),(1,261888),(1,32512),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572224),(1,1022864),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,1041536),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28700924 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,16,920,924,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,2079328279),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33053654 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,1848,1856,1568,1576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,6374295575),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37996062 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3696,3712,3152,3160,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36992056 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,3696,3712,3152,3160,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36992056 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,32,3696,3712,3160,3168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34803570 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,1848,1856,1568,1576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,2079328279),(1,1048320),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36205392 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1848,1856,1576,1584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35611454 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,920,928,792,796,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1020816),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32331970 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,920,928,796,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,256),(1,1005586455),(1,253696),(1,65280),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33553920),(1,4194176),(1,1020816),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33252664 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,460,464,396,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,253696),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1020816),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32032978 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,8,224,228,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,261888),(1,16320),(1,4192256),(1,524160),(1,130560),(1,393056),(1,1048064),(1,523648),(1,496528),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171884 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,8,224,228,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,256),(1,1072695319),(1,261888),(1,16320),(1,67106816),(1,524160),(1,130560),(1,524128),(1,1048064),(1,524160),(1,1020816),(1,8081900555),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,514048),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,8160),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26604184 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,456,464,392,394,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,2079328279),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34213942 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,456,464,392,394,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,8521779223),(1,253696),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,1572224),(1,1016592),(1,16671835147),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33895524 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,456,464,394,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,253696),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33364404 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,16,228,232,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,253696),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1016592),(1,16671835147),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30840502 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40,16,114,116,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,3153070103),(1,253696),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,523648),(1,1016592),(1,8073511947),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31887776 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10097838 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10097838 16502798 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16502798 22724890 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22724890 23103402 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23103402 23536108 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23536108 25619410 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25619410 26589652 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 25619410 30237298 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 23103402 25217348 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 25217348 31749898 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 31749898 32958486 = true) ∧ (PieceTen.feeOK ⟨160,32,452,456,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 32958486 33287040 = true) ∧ (PieceTen.feeOK ⟨640,32,1808,1824,1552,1564,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 33287040 35041662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10097838 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,56,58,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10097838 16502798 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,56,58,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16502798 22724890 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,112,114,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22724890 23103402 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,112,114,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23103402 23536108 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,224,228,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23536108 25619410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,224,228,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25619410 26589652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,224,228,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 25619410 30237298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,112,114,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 23103402 25217348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,224,228,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 25217348 31749898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,452,456,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 31749898 32958486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,452,456,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 32958486 33287040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1808,1824,1552,1564,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 33287040 35041662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,114,116,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 22724890 25509522 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 25509522 27339404 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 27339404 29338350 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 27339404 27757474 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,388,390,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 27757474 29392428 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 29392428 30208296 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av017 29392428 30429688 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 27757474 29160334 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 29160334 31843106 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av016 27757474 33590336 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1848,1560,1568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 33590336 33917236 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1560,1568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av022 33590336 35679770 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av013 25509522 27967732 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 27967732 28412192 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av025 27967732 30481542 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 30481542 31166432 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,114,116,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 22724890 25509522 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,114,116,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 25509522 27339404 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,228,232,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 27339404 29338350 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,228,232,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 27339404 27757474 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,456,464,388,390,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 27757474 29392428 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,912,920,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 29392428 30208296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,912,920,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av017 29392428 30429688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,456,464,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 27757474 29160334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,920,928,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 29160334 31843106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,456,464,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av016 27757474 33590336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1824,1848,1560,1568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 33590336 33917236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1560,1568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av022 33590336 35679770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,114,116,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av013 25509522 27967732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,228,232,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 27967732 28412192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,228,232,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av025 27967732 30481542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,456,460,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 30481542 31166432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,460,464,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av027 30481542 33256986 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,780,784,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 33256986 36902440 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av001 16502798 24568070 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 24568070 27889228 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,194,196,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 27889228 30295726 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av031 24568070 29082876 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,192,194,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 29082876 30920056 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 30920056 31577568 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,384,388,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 31577568 33813712 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,384,388,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av036 31577568 32387318 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,384,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 32387318 33375732 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av038 32387318 33606268 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,768,772,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 33606268 34687038 = true) ∧ (PieceTen.feeOK ⟨320,64,920,928,768,772,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 34687038 36163056 = true) ∧ (PieceTen.feeOK ⟨320,64,920,928,768,772,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av041 34687038 36045590 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,460,464,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av027 30481542 33256986 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,920,928,780,784,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 33256986 36902440 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,8,56,58,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av001 16502798 24568070 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,112,114,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 24568070 27889228 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,224,228,194,196,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 27889228 30295726 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,114,116,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av031 24568070 29082876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,228,232,192,194,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 29082876 30920056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,228,232,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 30920056 31577568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,456,460,384,388,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 31577568 33813712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,460,464,384,388,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av036 31577568 32387318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,460,464,384,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 32387318 33375732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,460,464,384,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av038 32387318 33606268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,920,928,768,772,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 33606268 34687038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,920,928,768,772,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 34687038 36163056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,920,928,768,772,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av041 34687038 36045590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1840,1848,1536,1544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 36045590 37736650 = true) ∧ (PieceTen.feeOK ⟨640,128,1840,1848,1536,1544,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p045 State.av044 37736650 38699474 = true) ∧ (PieceTen.feeOK ⟨640,64,1848,1856,1536,1544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av043 36045590 37786056 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,772,776,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av040 33606268 35328418 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av035 30920056 32792806 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 32792806 35675698 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av048 32792806 34574204 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,768,772,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 34574204 35367828 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1848,1536,1544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 35367828 38394156 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1536,1544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av051 35367828 35804478 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3712,3072,3080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 35804478 37544944 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3712,3080,3088,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av053 35804478 38511126 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av051 35367828 39463604 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,772,776,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av050 34574204 38141986 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,194,196,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av034 29082876 35269980 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 35269980 35637664 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1840,1848,1536,1544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 36045590 37736650 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,1840,1848,1536,1544,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p045 State.av044 37736650 38699474 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1848,1856,1536,1544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av043 36045590 37786056 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,920,928,772,776,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av040 33606268 35328418 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,228,232,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av035 30920056 32792806 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,456,460,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 32792806 35675698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,460,464,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av048 32792806 34574204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,920,928,768,772,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 34574204 35367828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1840,1848,1536,1544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 35367828 38394156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1536,1544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av051 35367828 35804478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3712,3072,3080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 35804478 37544944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3712,3080,3088,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av053 35804478 38511126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,920,928,768,772,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av051 35367828 39463604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,920,928,772,776,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av050 34574204 38141986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,8,228,232,194,196,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av034 29082876 35269980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,228,232,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 35269980 35637664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,56,58,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p060 State.av000 10097838 18991904 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 18991904 22072838 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 22072838 27040050 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 27040050 31255294 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 31255294 32163282 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 32163282 32534476 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p066 State.av062 27040050 28263150 = true) ∧ (PieceTen.feeOK ⟨160,16,448,452,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 28263150 29183844 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 28263150 29460880 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,198,200,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 29460880 30604354 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av061 22072838 23480946 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 23480946 26767514 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 26767514 29939246 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 29939246 31784878 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av072 29939246 30832024 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨20,4,56,58,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p060 State.av000 10097838 18991904 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,8,56,58,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 18991904 22072838 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,112,114,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 22072838 27040050 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,224,228,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 27040050 31255294 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,224,228,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 31255294 32163282 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,452,456,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 32163282 32534476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,8,224,228,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p066 State.av062 27040050 28263150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,448,452,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 28263150 29183844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,224,228,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 28263150 29460880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,32,224,228,198,200,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 29460880 30604354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,114,116,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av061 22072838 23480946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,16,114,116,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 23480946 26767514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,228,232,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 26767514 29939246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,456,460,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 29939246 31784878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,460,464,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av072 29939246 30832024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,920,928,784,788,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 30832024 32340094 = true) ∧ (PieceTen.feeOK ⟨640,16,1840,1848,1568,1576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 32340094 33262910 = true) ∧ (PieceTen.feeOK ⟨640,16,1848,1856,1568,1576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av075 32340094 34006690 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1568,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 34006690 34921356 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3712,3136,3144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 34921356 35372998 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3712,3144,3152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av078 34921356 37140274 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1568,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av077 34006690 38060910 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,788,792,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av074 30832024 34269274 = true) ∧ (PieceTen.feeOK ⟨640,16,1848,1856,1576,1584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 34269274 34924064 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1576,1584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 34924064 35159414 = true) ∧ (PieceTen.feeOK ⟨1280,32,3704,3712,3152,3168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 35159414 35600128 = true) ∧ (PieceTen.feeOK ⟨2560,32,7408,7424,6304,6320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 35600128 37160490 = true) ∧ (PieceTen.feeOK ⟨2560,64,7408,7424,6304,6320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 37160490 37455758 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av083 34924064 35159414 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3712,3152,3160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 35159414 36174250 = true) ∧ (PieceTen.feeOK ⟨1280,64,3696,3712,3152,3160,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 36174250 37265890 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,920,928,784,788,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 30832024 32340094 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,16,1840,1848,1568,1576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 32340094 33262910 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,16,1848,1856,1568,1576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av075 32340094 34006690 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1568,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 34006690 34921356 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3712,3136,3144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 34921356 35372998 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3712,3144,3152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av078 34921356 37140274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1568,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av077 34006690 38060910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,920,928,788,792,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av074 30832024 34269274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,16,1848,1856,1576,1584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 34269274 34924064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1576,1584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 34924064 35159414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,32,3704,3712,3152,3168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 35159414 35600128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,32,7408,7424,6304,6320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 35600128 37160490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,7408,7424,6304,6320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 37160490 37455758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av083 34924064 35159414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3712,3152,3160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 35159414 36174250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,3696,3712,3152,3160,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 36174250 37265890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3696,3712,3152,3160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av089 36174250 37601070 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av071 26767514 30374530 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 30374530 32445978 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,792,796,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 32445978 33195684 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,792,796,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 33195684 34157676 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,792,796,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av094 33195684 33755614 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,796,800,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av093 32445978 32885268 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av070 23480946 28700924 = true) ∧ (PieceTen.feeOK ⟨80,16,230,232,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 28700924 30009198 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 30009198 32675142 = true) ∧ (PieceTen.feeOK ⟨320,16,920,924,784,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 32675142 33053654 = true) ∧ (PieceTen.feeOK ⟨320,16,924,928,784,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av100 32675142 33132576 = true) ∧ (PieceTen.feeOK ⟨320,32,924,928,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 33132576 34222202 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1568,1576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 34222202 37996062 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1576,1584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av103 34222202 34803570 = true) ∧ (PieceTen.feeOK ⟨1280,32,3696,3712,3152,3160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 34803570 36992056 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,3696,3712,3152,3160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av089 36174250 37601070 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,228,232,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av071 26767514 30374530 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,460,464,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 30374530 32445978 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,16,920,928,792,796,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 32445978 33195684 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,920,928,792,796,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 33195684 34157676 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,920,928,792,796,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av094 33195684 33755614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,920,928,796,800,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av093 32445978 32885268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,16,114,116,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av070 23480946 28700924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,16,230,232,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 28700924 30009198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,16,460,464,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 30009198 32675142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,16,920,924,784,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 32675142 33053654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,924,928,784,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av100 32675142 33132576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,924,928,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 33132576 34222202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1568,1576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 34222202 37996062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1576,1584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av103 34222202 34803570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,3696,3712,3152,3160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 34803570 36992056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,924,928,784,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av102 33132576 34590796 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1568,1576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av107 34590796 36205392 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1576,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av107 34590796 35611454 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av099 30009198 31029856 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 31029856 32331970 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,796,800,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 32331970 33252664 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av110 31029856 32032978 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av060 18991904 22950150 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 22950150 26604184 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,196,198,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 26604184 28171884 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av114 22950150 27766140 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 27766140 29313926 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 29313926 31925676 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,392,394,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 31925676 33895524 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,392,394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 33895524 34213942 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,394,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av119 31925676 33364404 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,924,928,784,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av102 33132576 34590796 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1568,1576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av107 34590796 36205392 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1576,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av107 34590796 35611454 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,16,460,464,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av099 30009198 31029856 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,460,464,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 31029856 32331970 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,920,928,796,800,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 32331970 33252664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,460,464,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av110 31029856 32032978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨20,8,56,58,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av060 18991904 22950150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40,8,112,114,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 22950150 26604184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,8,224,228,196,198,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 26604184 28171884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,8,114,116,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av114 22950150 27766140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,114,116,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 27766140 29313926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,228,232,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 29313926 31925676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,456,464,392,394,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 31925676 33895524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,456,464,392,394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 33895524 34213942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,16,456,464,394,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av119 31925676 33364404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,228,232,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av118 29313926 30840502 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av117 27766140 31887776 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,228,232,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av118 29313926 30840502 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨40,16,114,116,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av117 27766140 31887776 = true := And.right (G008.all)
end F124
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,192,194,4,5⟩ State.av004 23536108 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,194,196,16,17⟩ State.av006 26589652 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,194,196,17,18⟩ State.av006 26589652 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,194,196,8,9⟩ State.av006 26589652 := PieceTen.cutT 2 (by decide) 17 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,194,196,8,9⟩ State.av005 25619410 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,194,196,9,10⟩ State.av007 30237298 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,194,196,9,10⟩ State.av005 25619410 := PieceTen.fee F007.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,194,196,4,5⟩ State.av005 25619410 := PieceTen.cutT 2 (by decide) 9 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,194,196,4,5⟩ State.av004 23536108 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,96,98,4,5⟩ State.av004 23536108 := PieceTen.cutY 2 (by decide) 194 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,96,98,4,5⟩ State.av003 23103402 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,192,194,5,6⟩ State.av008 25217348 := L004.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,388,392,5,6⟩ State.av009 31749898 := L005.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1552,1564,10,11⟩ State.av012 35041662 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1552,1564,10,11⟩ State.av011 33287040 := PieceTen.fee F012.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1564,1568,10,11⟩ State.av011 33287040 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,388,392,10,11⟩ State.av011 33287040 := PieceTen.cutY 4 (by decide) 1564 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,388,392,10,11⟩ State.av010 32958486 := PieceTen.fee F011.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,388,392,11,12⟩ State.av010 32958486 := L008.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,388,392,5,6⟩ State.av010 32958486 := PieceTen.cutT 2 (by decide) 11 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,388,392,5,6⟩ State.av009 31749898 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,194,196,5,6⟩ State.av009 31749898 := PieceTen.cutX 2 (by decide) 452 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,194,196,5,6⟩ State.av008 25217348 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,96,98,5,6⟩ State.av008 25217348 := PieceTen.cutY 2 (by decide) 194 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,96,98,5,6⟩ State.av003 23103402 := PieceTen.fee F008.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,2,3⟩ State.av003 23103402 := PieceTen.cutT 2 (by decide) 5 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,2,3⟩ State.av002 22724890 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,192,194,8,9⟩ State.av015 29338350 := L009.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,192,194,9,10⟩ State.av015 29338350 := L010.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,192,194,4,5⟩ State.av015 29338350 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,192,194,4,5⟩ State.av014 27339404 := PieceTen.fee F015.valid n0038
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,776,780,8,9⟩ State.av018 30208296 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,776,780,8,9⟩ State.av017 29392428 := PieceTen.fee F018.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,776,780,18,19⟩ State.av019 30429688 := L012.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,776,780,19,20⟩ State.av019 30429688 := L013.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,776,780,9,10⟩ State.av019 30429688 := PieceTen.cutT 2 (by decide) 19 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,776,780,9,10⟩ State.av017 29392428 := PieceTen.fee F019.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,776,780,4,5⟩ State.av017 29392428 := PieceTen.cutT 2 (by decide) 9 n0046 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,776,780,4,5⟩ State.av017 29392428 := L014.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,388,390,4,5⟩ State.av017 29392428 := PieceTen.cutX 2 (by decide) 920 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,388,390,4,5⟩ State.av016 27757474 := PieceTen.fee F017.valid n0044
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,1560,1568,8,9⟩ State.av020 29160334 := L015.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,1560,1568,8,9⟩ State.av020 29160334 := L016.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,780,784,8,9⟩ State.av020 29160334 := PieceTen.cutX 2 (by decide) 1832 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,780,784,16,17⟩ State.av021 31843106 := L017.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,780,784,17,18⟩ State.av021 31843106 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,780,784,8,9⟩ State.av021 31843106 := PieceTen.cutT 2 (by decide) 17 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,780,784,8,9⟩ State.av020 29160334 := PieceTen.fee F021.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,390,392,8,9⟩ State.av020 29160334 := PieceTen.cutX 2 (by decide) 920 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,390,392,8,9⟩ State.av016 27757474 := PieceTen.fee F020.valid n0055
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1848,1560,1568,9,10⟩ State.av023 33917236 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1848,1560,1568,9,10⟩ State.av022 33590336 := PieceTen.fee F023.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1560,1568,9,10⟩ State.av024 35679770 := L020.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1560,1568,9,10⟩ State.av022 33590336 := PieceTen.fee F024.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,390,392,9,10⟩ State.av022 33590336 := PieceTen.cutX 4 (by decide) 1848 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,390,392,9,10⟩ State.av016 27757474 := PieceTen.fee F022.valid n0064
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,390,392,4,5⟩ State.av016 27757474 := PieceTen.cutT 2 (by decide) 9 n0054 n0063
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,194,196,4,5⟩ State.av016 27757474 := PieceTen.cutY 2 (by decide) 390 n0043 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,194,196,4,5⟩ State.av014 27339404 := PieceTen.fee F016.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,96,98,4,5⟩ State.av014 27339404 := PieceTen.cutY 2 (by decide) 194 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,96,98,4,5⟩ State.av013 25509522 := PieceTen.fee F014.valid n0036
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,384,388,5,6⟩ State.av026 28412192 := L021.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,384,388,5,6⟩ State.av026 28412192 := L022.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,192,194,5,6⟩ State.av026 28412192 := PieceTen.cutX 2 (by decide) 460 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,192,194,5,6⟩ State.av025 27967732 := PieceTen.fee F026.valid n0072
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,388,392,10,11⟩ State.av028 31166432 := L023.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,388,392,11,12⟩ State.av028 31166432 := L024.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,388,392,5,6⟩ State.av028 31166432 := PieceTen.cutT 2 (by decide) 11 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,388,392,5,6⟩ State.av027 30481542 := PieceTen.fee F028.valid n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,776,780,10,11⟩ State.av029 33256986 := L025.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,776,780,11,12⟩ State.av029 33256986 := L026.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,776,780,5,6⟩ State.av029 33256986 := PieceTen.cutT 2 (by decide) 11 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,780,784,5,6⟩ State.av030 36902440 := L027.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,780,784,5,6⟩ State.av029 33256986 := PieceTen.fee F030.valid n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,388,392,5,6⟩ State.av029 33256986 := PieceTen.cutY 2 (by decide) 780 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,388,392,5,6⟩ State.av027 30481542 := PieceTen.fee F029.valid n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,194,196,5,6⟩ State.av027 30481542 := PieceTen.cutX 2 (by decide) 460 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,194,196,5,6⟩ State.av025 27967732 := PieceTen.fee F027.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,96,98,5,6⟩ State.av025 27967732 := PieceTen.cutY 2 (by decide) 194 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,96,98,5,6⟩ State.av013 25509522 := PieceTen.fee F025.valid n0070
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,96,98,2,3⟩ State.av013 25509522 := PieceTen.cutT 2 (by decide) 5 n0035 n0069
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,96,98,2,3⟩ State.av002 22724890 := PieceTen.fee F013.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,48,49,2,3⟩ State.av002 22724890 := PieceTen.cutX 2 (by decide) 114 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,48,49,2,3⟩ State.av001 16502798 := PieceTen.fee F002.valid n0005
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,192,194,3,4⟩ State.av032 27889228 := L028.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,194,196,6,7⟩ State.av033 30295726 := L029.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,194,196,7,8⟩ State.av033 30295726 := L030.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,194,196,3,4⟩ State.av033 30295726 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,194,196,3,4⟩ State.av032 27889228 := PieceTen.fee F033.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,3,4⟩ State.av032 27889228 := PieceTen.cutY 2 (by decide) 194 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,3,4⟩ State.av031 24568070 := PieceTen.fee F032.valid n0091
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,384,388,6,7⟩ State.av037 33813712 := L031.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,384,388,6,7⟩ State.av036 31577568 := PieceTen.fee F037.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,460,464,384,388,24,25⟩ State.av039 33375732 := L032.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,460,464,384,388,25,26⟩ State.av039 33375732 := L033.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,384,388,12,13⟩ State.av039 33375732 := PieceTen.cutT 2 (by decide) 25 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,384,388,12,13⟩ State.av038 32387318 := PieceTen.fee F039.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,768,772,26,27⟩ State.av042 36163056 := L034.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,768,772,26,27⟩ State.av041 34687038 := PieceTen.fee F042.valid n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1840,1848,1536,1544,54,55⟩ State.av044 37736650 := L035.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1840,1848,1536,1544,55,56⟩ State.av045 38699474 := L036.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1840,1848,1536,1544,55,56⟩ State.av044 37736650 := PieceTen.fee F045.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,1536,1544,27,28⟩ State.av044 37736650 := PieceTen.cutT 2 (by decide) 55 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,1536,1544,27,28⟩ State.av043 36045590 := PieceTen.fee F044.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,1536,1544,27,28⟩ State.av046 37786056 := L037.paid State.av046
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,1536,1544,27,28⟩ State.av043 36045590 := PieceTen.fee F046.valid n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,768,772,27,28⟩ State.av043 36045590 := PieceTen.cutX 2 (by decide) 1848 n0119 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,768,772,27,28⟩ State.av041 34687038 := PieceTen.fee F043.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,768,772,13,14⟩ State.av041 34687038 := PieceTen.cutT 2 (by decide) 27 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,768,772,13,14⟩ State.av040 33606268 := PieceTen.fee F041.valid n0114
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,772,776,13,14⟩ State.av047 35328418 := L038.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,772,776,13,14⟩ State.av040 33606268 := PieceTen.fee F047.valid n0127
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,384,388,13,14⟩ State.av040 33606268 := PieceTen.cutY 2 (by decide) 772 n0113 n0126
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,384,388,13,14⟩ State.av038 32387318 := PieceTen.fee F040.valid n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,384,388,6,7⟩ State.av038 32387318 := PieceTen.cutT 2 (by decide) 13 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,384,388,6,7⟩ State.av036 31577568 := PieceTen.fee F038.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,192,194,6,7⟩ State.av036 31577568 := PieceTen.cutX 2 (by decide) 460 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,192,194,6,7⟩ State.av035 30920056 := PieceTen.fee F036.valid n0102
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,384,388,7,8⟩ State.av049 35675698 := L039.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,384,388,7,8⟩ State.av048 32792806 := PieceTen.fee F049.valid n0131
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,1536,1544,28,29⟩ State.av052 38394156 := L040.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,1536,1544,29,30⟩ State.av052 38394156 := L041.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,1536,1544,14,15⟩ State.av052 38394156 := PieceTen.cutT 2 (by decide) 29 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,1536,1544,14,15⟩ State.av051 35367828 := PieceTen.fee F052.valid n0138
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3072,3080,14,15⟩ State.av054 37544944 := L042.paid State.av054
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3072,3080,14,15⟩ State.av053 35804478 := PieceTen.fee F054.valid n0144
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3080,3088,14,15⟩ State.av055 38511126 := L043.paid State.av055
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3080,3088,14,15⟩ State.av053 35804478 := PieceTen.fee F055.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1536,1544,14,15⟩ State.av053 35804478 := PieceTen.cutY 2 (by decide) 3080 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1536,1544,14,15⟩ State.av051 35367828 := PieceTen.fee F053.valid n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,768,772,14,15⟩ State.av051 35367828 := PieceTen.cutX 2 (by decide) 1848 n0137 n0141
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,768,772,30,31⟩ State.av056 39463604 := L044.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,768,772,31,32⟩ State.av056 39463604 := L045.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,768,772,15,16⟩ State.av056 39463604 := PieceTen.cutT 2 (by decide) 31 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,768,772,15,16⟩ State.av051 35367828 := PieceTen.fee F056.valid n0148
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,768,772,7,8⟩ State.av051 35367828 := PieceTen.cutT 2 (by decide) 15 n0136 n0147
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,768,772,7,8⟩ State.av050 34574204 := PieceTen.fee F051.valid n0135
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,772,776,7,8⟩ State.av057 38141986 := L046.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,772,776,7,8⟩ State.av050 34574204 := PieceTen.fee F057.valid n0152
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,384,388,7,8⟩ State.av050 34574204 := PieceTen.cutY 2 (by decide) 772 n0134 n0151
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,384,388,7,8⟩ State.av048 32792806 := PieceTen.fee F050.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,192,194,7,8⟩ State.av048 32792806 := PieceTen.cutX 2 (by decide) 460 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,192,194,7,8⟩ State.av035 30920056 := PieceTen.fee F048.valid n0129
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,192,194,3,4⟩ State.av035 30920056 := PieceTen.cutT 2 (by decide) 7 n0101 n0128
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,192,194,3,4⟩ State.av034 29082876 := PieceTen.fee F035.valid n0100
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,194,196,12,13⟩ State.av058 35269980 := L047.paid State.av058
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,194,196,13,14⟩ State.av058 35269980 := L048.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,194,196,6,7⟩ State.av058 35269980 := PieceTen.cutT 2 (by decide) 13 n0156 n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,194,196,14,15⟩ State.av059 35637664 := L049.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,194,196,15,16⟩ State.av059 35637664 := L050.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,194,196,7,8⟩ State.av059 35637664 := PieceTen.cutT 2 (by decide) 15 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,194,196,7,8⟩ State.av058 35269980 := PieceTen.fee F059.valid n0159
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,194,196,3,4⟩ State.av058 35269980 := PieceTen.cutT 2 (by decide) 7 n0155 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,194,196,3,4⟩ State.av034 29082876 := PieceTen.fee F058.valid n0154
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,96,98,3,4⟩ State.av034 29082876 := PieceTen.cutY 2 (by decide) 194 n0099 n0153
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,96,98,3,4⟩ State.av031 24568070 := PieceTen.fee F034.valid n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,48,49,3,4⟩ State.av031 24568070 := PieceTen.cutX 2 (by decide) 114 n0090 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,48,49,3,4⟩ State.av001 16502798 := PieceTen.fee F031.valid n0089
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,48,49,1,2⟩ State.av001 16502798 := PieceTen.cutT 2 (by decide) 3 n0004 n0088
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,48,49,1,2⟩ State.av000 10097838 := PieceTen.fee F001.valid n0003
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,392,396,4,5⟩ State.av064 32163282 := L051.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,392,396,4,5⟩ State.av065 32534476 := L052.paid State.av065
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,392,396,4,5⟩ State.av064 32163282 := PieceTen.fee F065.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,196,198,4,5⟩ State.av064 32163282 := PieceTen.cutX 2 (by decide) 452 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,196,198,4,5⟩ State.av063 31255294 := PieceTen.fee F064.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,392,396,5,6⟩ State.av063 31255294 := L053.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,392,396,5,6⟩ State.av063 31255294 := L054.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,196,198,5,6⟩ State.av063 31255294 := PieceTen.cutX 2 (by decide) 452 n0176 n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,196,198,2,3⟩ State.av063 31255294 := PieceTen.cutT 2 (by decide) 5 n0170 n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,196,198,2,3⟩ State.av062 27040050 := PieceTen.fee F063.valid n0169
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,396,400,8,9⟩ State.av067 29183844 := L055.paid State.av067
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,396,400,9,10⟩ State.av067 29183844 := L056.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,396,400,4,5⟩ State.av067 29183844 := PieceTen.cutT 2 (by decide) 9 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,396,400,4,5⟩ State.av066 28263150 := PieceTen.fee F067.valid n0182
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,396,400,8,9⟩ State.av066 28263150 := L057.paid State.av066
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,396,400,9,10⟩ State.av066 28263150 := L058.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,396,400,4,5⟩ State.av066 28263150 := PieceTen.cutT 2 (by decide) 9 n0186 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,198,200,4,5⟩ State.av066 28263150 := PieceTen.cutX 2 (by decide) 452 n0181 n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,198,200,10,11⟩ State.av069 30604354 := L059.paid State.av069
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,198,200,10,11⟩ State.av068 29460880 := PieceTen.fee F069.valid n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,198,200,11,12⟩ State.av068 29460880 := L060.paid State.av068
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,198,200,5,6⟩ State.av068 29460880 := PieceTen.cutT 2 (by decide) 11 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,198,200,5,6⟩ State.av066 28263150 := PieceTen.fee F068.valid n0189
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,198,200,2,3⟩ State.av066 28263150 := PieceTen.cutT 2 (by decide) 5 n0180 n0188
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,198,200,2,3⟩ State.av062 27040050 := PieceTen.fee F066.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,98,100,2,3⟩ State.av062 27040050 := PieceTen.cutY 2 (by decide) 198 n0168 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,98,100,2,3⟩ State.av061 22072838 := PieceTen.fee F062.valid n0167
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,128,456,460,392,396,32,33⟩ State.av073 31784878 := L061.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,128,456,460,392,396,33,34⟩ State.av073 31784878 := L062.paid State.av073
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,392,396,16,17⟩ State.av073 31784878 := PieceTen.cutT 2 (by decide) 33 n0202 n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,392,396,17,20⟩ State.av073 31784878 := L063.paid State.av073
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,392,396,4,5⟩ State.av073 31784878 := PieceTen.cutT 4 (by decide) 17 n0201 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,392,396,4,5⟩ State.av072 29939246 := PieceTen.fee F073.valid n0200
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1848,1568,1576,4,5⟩ State.av076 33262910 := L064.paid State.av076
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1848,1568,1576,4,5⟩ State.av075 32340094 := PieceTen.fee F076.valid n0210
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3136,3144,8,9⟩ State.av079 35372998 := L065.paid State.av079
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3136,3144,8,9⟩ State.av078 34921356 := PieceTen.fee F079.valid n0216
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3144,3152,8,9⟩ State.av080 37140274 := L066.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3144,3152,8,9⟩ State.av078 34921356 := PieceTen.fee F080.valid n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1568,1576,8,9⟩ State.av078 34921356 := PieceTen.cutY 2 (by decide) 3144 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1568,1576,8,9⟩ State.av077 34006690 := PieceTen.fee F078.valid n0214
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1568,1576,9,10⟩ State.av081 38060910 := L067.paid State.av081
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1568,1576,9,10⟩ State.av077 34006690 := PieceTen.fee F081.valid n0220
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,16,1848,1856,1568,1576,4,5⟩ State.av077 34006690 := PieceTen.cutT 2 (by decide) 9 n0213 n0219
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,16,1848,1856,1568,1576,4,5⟩ State.av075 32340094 := PieceTen.fee F077.valid n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,784,788,4,5⟩ State.av075 32340094 := PieceTen.cutX 2 (by decide) 1848 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,784,788,4,5⟩ State.av074 30832024 := PieceTen.fee F075.valid n0208
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,16,1840,1848,1576,1584,4,5⟩ State.av082 34269274 := L068.paid State.av082
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3704,3152,3168,8,9⟩ State.av084 35159414 := L069.paid State.av084
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,6304,6320,16,17⟩ State.av087 37455758 := L070.paid State.av087
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,6304,6320,16,17⟩ State.av086 37160490 := PieceTen.fee F087.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,6304,6320,17,18⟩ State.av086 37160490 := L071.paid State.av086
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,32,7408,7424,6304,6320,8,9⟩ State.av086 37160490 := PieceTen.cutT 2 (by decide) 17 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,32,7408,7424,6304,6320,8,9⟩ State.av085 35600128 := PieceTen.fee F086.valid n0232
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,6320,6336,16,17⟩ State.av085 35600128 := L072.paid State.av085
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,6320,6336,17,18⟩ State.av085 35600128 := L073.paid State.av085
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,32,7408,7424,6320,6336,8,9⟩ State.av085 35600128 := PieceTen.cutT 2 (by decide) 17 n0237 n0238
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,3704,3712,3152,3168,8,9⟩ State.av085 35600128 := PieceTen.cutY 2 (by decide) 6320 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,3704,3712,3152,3168,8,9⟩ State.av084 35159414 := PieceTen.fee F085.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1576,1584,8,9⟩ State.av084 35159414 := PieceTen.cutX 2 (by decide) 3704 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1576,1584,8,9⟩ State.av083 34924064 := PieceTen.fee F084.valid n0227
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,3152,3160,18,19⟩ State.av090 37265890 := L074.paid State.av090
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,3152,3160,18,19⟩ State.av089 36174250 := PieceTen.fee F090.valid n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,3152,3160,19,20⟩ State.av091 37601070 := L075.paid State.av091
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,3152,3160,19,20⟩ State.av089 36174250 := PieceTen.fee F091.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3152,3160,9,10⟩ State.av089 36174250 := PieceTen.cutT 2 (by decide) 19 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3152,3160,9,10⟩ State.av088 35159414 := PieceTen.fee F089.valid n0242
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3160,3168,9,10⟩ State.av088 35159414 := L076.paid State.av088
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1576,1584,9,10⟩ State.av088 35159414 := PieceTen.cutY 2 (by decide) 3160 n0241 n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1576,1584,9,10⟩ State.av083 34924064 := PieceTen.fee F088.valid n0240
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,16,1848,1856,1576,1584,4,5⟩ State.av083 34924064 := PieceTen.cutT 2 (by decide) 9 n0226 n0239
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,16,1848,1856,1576,1584,4,5⟩ State.av082 34269274 := PieceTen.fee F083.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,788,792,4,5⟩ State.av082 34269274 := PieceTen.cutX 2 (by decide) 1848 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,788,792,4,5⟩ State.av074 30832024 := PieceTen.fee F082.valid n0222
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,392,396,4,5⟩ State.av074 30832024 := PieceTen.cutY 2 (by decide) 788 n0207 n0221
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,392,396,4,5⟩ State.av072 29939246 := PieceTen.fee F074.valid n0206
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,196,198,4,5⟩ State.av072 29939246 := PieceTen.cutX 2 (by decide) 460 n0199 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,196,198,4,5⟩ State.av071 26767514 := PieceTen.fee F072.valid n0198
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,396,400,4,5⟩ State.av092 30374530 := L077.paid State.av092
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,792,796,16,17⟩ State.av095 34157676 := L078.paid State.av095
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,792,796,17,18⟩ State.av095 34157676 := L079.paid State.av095
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,792,796,8,9⟩ State.av095 34157676 := PieceTen.cutT 2 (by decide) 17 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,792,796,8,9⟩ State.av094 33195684 := PieceTen.fee F095.valid n0256
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,792,796,9,10⟩ State.av096 33755614 := L080.paid State.av096
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,792,796,9,10⟩ State.av094 33195684 := PieceTen.fee F096.valid n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,792,796,4,5⟩ State.av094 33195684 := PieceTen.cutT 2 (by decide) 9 n0255 n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,792,796,4,5⟩ State.av093 32445978 := PieceTen.fee F094.valid n0254
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,796,800,8,9⟩ State.av097 32885268 := L081.paid State.av097
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,796,800,9,10⟩ State.av097 32885268 := L082.paid State.av097
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,796,800,4,5⟩ State.av097 32885268 := PieceTen.cutT 2 (by decide) 9 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,796,800,4,5⟩ State.av093 32445978 := PieceTen.fee F097.valid n0262
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,396,400,4,5⟩ State.av093 32445978 := PieceTen.cutY 2 (by decide) 796 n0253 n0261
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,396,400,4,5⟩ State.av092 30374530 := PieceTen.fee F093.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,198,200,4,5⟩ State.av092 30374530 := PieceTen.cutX 2 (by decide) 460 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,198,200,4,5⟩ State.av071 26767514 := PieceTen.fee F092.valid n0249
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,4,5⟩ State.av071 26767514 := PieceTen.cutY 2 (by decide) 198 n0197 n0248
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,4,5⟩ State.av070 23480946 := PieceTen.fee F071.valid n0196
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,392,396,5,6⟩ State.av098 28700924 := L083.paid State.av098
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,396,400,5,6⟩ State.av098 28700924 := L084.paid State.av098
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,16,228,230,196,200,5,6⟩ State.av098 28700924 := PieceTen.cutY 2 (by decide) 396 n0268 n0269
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,16,920,924,784,792,5,6⟩ State.av101 33053654 := L085.paid State.av101
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,16,920,924,784,792,5,6⟩ State.av100 32675142 := PieceTen.fee F101.valid n0275
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1568,1576,10,11⟩ State.av104 37996062 := L086.paid State.av104
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1568,1576,10,11⟩ State.av103 34222202 := PieceTen.fee F104.valid n0281
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,3152,3160,20,21⟩ State.av106 36992056 := L087.paid State.av106
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,3152,3160,21,22⟩ State.av106 36992056 := L088.paid State.av106
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3152,3160,10,11⟩ State.av106 36992056 := PieceTen.cutT 2 (by decide) 21 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3152,3160,10,11⟩ State.av105 34803570 := PieceTen.fee F106.valid n0285
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,3160,3168,10,11⟩ State.av105 34803570 := L089.paid State.av105
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1576,1584,10,11⟩ State.av105 34803570 := PieceTen.cutY 2 (by decide) 3160 n0284 n0288
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1576,1584,10,11⟩ State.av103 34222202 := PieceTen.fee F105.valid n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,784,792,10,11⟩ State.av103 34222202 := PieceTen.cutY 2 (by decide) 1576 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,784,792,10,11⟩ State.av102 33132576 := PieceTen.fee F103.valid n0279
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1568,1576,11,12⟩ State.av108 36205392 := L090.paid State.av108
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1568,1576,11,12⟩ State.av107 34590796 := PieceTen.fee F108.valid n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1576,1584,11,12⟩ State.av109 35611454 := L091.paid State.av109
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1576,1584,11,12⟩ State.av107 34590796 := PieceTen.fee F109.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,784,792,11,12⟩ State.av107 34590796 := PieceTen.cutY 2 (by decide) 1576 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,784,792,11,12⟩ State.av102 33132576 := PieceTen.fee F107.valid n0290
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,924,928,784,792,5,6⟩ State.av102 33132576 := PieceTen.cutT 2 (by decide) 11 n0278 n0289
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,16,924,928,784,792,5,6⟩ State.av100 32675142 := PieceTen.fee F102.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,392,396,5,6⟩ State.av100 32675142 := PieceTen.cutX 2 (by decide) 924 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,392,396,5,6⟩ State.av099 30009198 := PieceTen.fee F100.valid n0273
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,792,796,10,11⟩ State.av111 32331970 := L092.paid State.av111
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,796,800,10,11⟩ State.av112 33252664 := L093.paid State.av112
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,796,800,10,11⟩ State.av111 32331970 := PieceTen.fee F112.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,396,400,10,11⟩ State.av111 32331970 := PieceTen.cutY 2 (by decide) 796 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,396,400,10,11⟩ State.av110 31029856 := PieceTen.fee F111.valid n0298
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,396,400,11,12⟩ State.av113 32032978 := L094.paid State.av113
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,396,400,11,12⟩ State.av110 31029856 := PieceTen.fee F113.valid n0303
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,396,400,5,6⟩ State.av110 31029856 := PieceTen.cutT 2 (by decide) 11 n0297 n0302
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,396,400,5,6⟩ State.av099 30009198 := PieceTen.fee F110.valid n0296
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,196,200,5,6⟩ State.av099 30009198 := PieceTen.cutY 2 (by decide) 396 n0272 n0295
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,196,200,5,6⟩ State.av098 28700924 := PieceTen.fee F099.valid n0271
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,5,6⟩ State.av098 28700924 := PieceTen.cutX 2 (by decide) 230 n0267 n0270
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,5,6⟩ State.av070 23480946 := PieceTen.fee F098.valid n0266
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,2,3⟩ State.av070 23480946 := PieceTen.cutT 2 (by decide) 5 n0195 n0265
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,2,3⟩ State.av061 22072838 := PieceTen.fee F070.valid n0194
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,49,50,2,3⟩ State.av061 22072838 := PieceTen.cutX 2 (by decide) 114 n0166 n0193
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,49,50,2,3⟩ State.av060 18991904 := PieceTen.fee F061.valid n0165
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,196,198,3,4⟩ State.av116 28171884 := L095.paid State.av116
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,196,198,3,4⟩ State.av115 26604184 := PieceTen.fee F116.valid n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,198,200,3,4⟩ State.av115 26604184 := L096.paid State.av115
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,98,100,3,4⟩ State.av115 26604184 := PieceTen.cutY 2 (by decide) 198 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,98,100,3,4⟩ State.av114 22950150 := PieceTen.fee F115.valid n0307
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,392,394,12,13⟩ State.av121 34213942 := L097.paid State.av121
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,392,394,12,13⟩ State.av120 33895524 := PieceTen.fee F121.valid n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,392,394,13,14⟩ State.av120 33895524 := L098.paid State.av120
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,392,394,6,7⟩ State.av120 33895524 := PieceTen.cutT 2 (by decide) 13 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,392,394,6,7⟩ State.av119 31925676 := PieceTen.fee F120.valid n0318
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,394,396,6,7⟩ State.av122 33364404 := L099.paid State.av122
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,394,396,6,7⟩ State.av119 31925676 := PieceTen.fee F122.valid n0323
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,196,198,6,7⟩ State.av119 31925676 := PieceTen.cutY 2 (by decide) 394 n0317 n0322
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,196,198,6,7⟩ State.av118 29313926 := PieceTen.fee F119.valid n0316
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,198,200,6,7⟩ State.av123 30840502 := L100.paid State.av123
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,198,200,6,7⟩ State.av118 29313926 := PieceTen.fee F123.valid n0325
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,6,7⟩ State.av118 29313926 := PieceTen.cutY 2 (by decide) 198 n0315 n0324
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,6,7⟩ State.av117 27766140 := PieceTen.fee F118.valid n0314
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,7,8⟩ State.av124 31887776 := L101.paid State.av124
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,7,8⟩ State.av117 27766140 := PieceTen.fee F124.valid n0327
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,3,4⟩ State.av117 27766140 := PieceTen.cutT 2 (by decide) 7 n0313 n0326
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,3,4⟩ State.av114 22950150 := PieceTen.fee F117.valid n0312
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,49,50,3,4⟩ State.av114 22950150 := PieceTen.cutX 2 (by decide) 114 n0306 n0311
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,49,50,3,4⟩ State.av060 18991904 := PieceTen.fee F114.valid n0305
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,49,50,1,2⟩ State.av060 18991904 := PieceTen.cutT 2 (by decide) 3 n0164 n0304
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,49,50,1,2⟩ State.av000 10097838 := PieceTen.fee F060.valid n0163
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,24,25,1,2⟩ State.av000 10097838 := PieceTen.cutY 2 (by decide) 49 n0002 n0162
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_28_24_3
