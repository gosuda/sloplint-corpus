import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_24_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,1,0,4,7,10,17,2,4,9,8,15,5,2,18,22,2,12,6,12,0,7,6,5,0,18,0,7,16,17,1,18,12,16,6,0,6,14,0,8,0,12,0,2,6,14,1,0,10,6,28,16,12,1,0,22,5,1,8,7,2,7,7,14,6,2,4,1,24,1,7,0,11,22,2,2,7,22,22,1,3,5,5,7,14,9,30,1,7,10,7,8,10,4,4,21,1,4,7,2,9,12,18,0,7,7,5,0,13,4,2,25,8,10,17,3,14,8,12,5,4,14,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,1,1,0,0,3,3,0,2,1,2,4,0,2,0,3,2,5,3,0,1,6,5,5,5,0,0,2,0,1,0,3,0,2,2,0,4,7,0,0,5,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,3,10,4,4,21,18,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,0,0,1,1,4,4,2,0,2,0,6,1,3,1,1,1,0,1,4,0,0,0,3,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,1,10,3,7,1,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,1,21,5,10,3,16]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,2,10,6,2,0,5,1,4,10,6,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,32]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [20,1,13,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,24]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [3,25,20]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [62]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [12,0,13,20,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,12,5,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,11,0,13,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,1,2,0,2,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,11,4,0,24,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,6,15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [8,13]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [13,2,12,7,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,2,15,7,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,11,17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,6,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,13,4,3,9,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [11,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [27]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,2,23]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [6,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,21,18]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,11,1,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [11,0,3,22]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,12,1]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [0,1,2,3,21,0,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16,14]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,1,2,29]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,5,3,19]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,6,4,8,0,0,2,2,19]
noncomputable def av048 := keep p048 av017
def p049 : List ℕ := [12,1,7,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,0,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [17,0]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [12,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14,14,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,9,1,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,2,11]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [29,8]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [11,10,1]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [26,2,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,4,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [26,2]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [14]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [30,3,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [22,1,6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [23]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [1,6,7,1,8,2,2,21]
noncomputable def av070 := keep p070 av016
def p071 : List ℕ := [17,0,3,10,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,12,1,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [31]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [10,14,0,8]
noncomputable def av076 := keep p076 av015
def p077 : List ℕ := [26,21]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,3,3,3,1,1,20,1,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,1,16,0,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,4,11,2,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,7,1,19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,1,1,5]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [27]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [9,1,2,6]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [15,10,2,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,25,7]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [14,17]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [26]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [14]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [20]
noncomputable def av092 := keep p092 av079
def p093 : List ℕ := [9,12,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,9,0,5,3,1,0]
noncomputable def av094 := keep p094 av077
def p095 : List ℕ := [2,13]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,3,2,5,25]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,15,1,21]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,5,21,2,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12,1,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [12,3]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [8,12]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [39]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [20,1,22]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [0,6,5,23]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,35]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [9]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [0,7,32]
noncomputable def av108 := keep p108 av094
def p109 : List ℕ := [27,6]
noncomputable def av109 := keep p109 av076
def p110 : List ℕ := [2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,10,10,0,7,1,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [14,0,1,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,12,8,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,2,2,33]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [4,11,5,30]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [34]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,22,4,2]
noncomputable def av117 := keep p117 av014
def p118 : List ℕ := [26,20]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,0,6,10,12,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [27,11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,2,8,0,6,2,17,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15,28]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [16,7,10,1]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [8,32]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10,16,5,4,2,9]
noncomputable def av125 := keep p125 av014
def p126 : List ℕ := [5,37]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [10,12,3,6,4,2]
noncomputable def av127 := keep p127 av006
def p128 : List ℕ := [7,16,8,2,3,6,1,1,3,11,13,0]
noncomputable def av128 := keep p128 av000
end State
namespace L000
def region : Geom := ⟨80,32,192,194,360,364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,404488192),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602560512),(1,34292629504),(1,1056964608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27464552 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,194,196,360,364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8582139904),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26846420 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,180,182,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,404226048),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,6438256640),(1,4278190080),(1,68468342784),(1,34292629504),(1,1056964608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790266 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,384,388,728,732,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28147452 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,388,392,728,732,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32640),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26291546 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,192,196,364,366,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26709380 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,192,196,364,366,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,941096960),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26339474 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,64,12288,12320,23424,23440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31431762 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,12288,12320,23440,23456,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34224750 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,12288,12320,23440,23456,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32893162 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,6160,6176,11712,11728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30610164 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,12288,12320,23456,23472,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37105564 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,12288,12320,23456,23472,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37105564 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,12288,12320,23472,23488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073022999),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39172970 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,12288,12320,23456,23472,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36224444 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,12288,12320,23456,23472,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35312956 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,12288,12320,23472,23488,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073220631),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39139512 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,12288,12320,23472,23488,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38302348 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,12320,12352,23456,23472,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589348 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,12320,12352,23456,23472,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589348 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,12320,12352,23456,23472,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32554398 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,12320,12352,23456,23472,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31590304 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,12320,12352,23472,23488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073220631),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36247378 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,12320,12352,23472,23488,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35545812 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,12320,12352,23472,23488,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35051666 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3072,3088,5856,5864,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31551980 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3072,3088,5856,5864,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31039110 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3072,3088,5856,5864,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30555796 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,12288,12320,23456,23472,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34697488 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,24576,24608,46912,46944,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33782606 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,24608,24640,46912,46944,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043742 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,24640,24672,46912,46944,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31092580 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,24672,24704,46912,46944,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30499632 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,12288,12320,23472,23488,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36856194 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,12288,12320,23472,23488,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35128968 := PieceTen.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,12288,12320,23472,23488,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34177806 := PieceTen.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,12320,12352,23472,23488,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33753356 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,12320,12352,23472,23488,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32673370 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,24576,24608,46912,46944,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32132162 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,24608,24640,46912,46944,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31181000 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,12288,12320,23472,23488,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33768502 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,12288,12320,23456,23472,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30811094 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,12288,12320,23472,23488,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31775188 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6160,6176,11728,11744,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30129726 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,12352,12368,23424,23456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29774748 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,12352,12368,23456,23488,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33028472 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,12352,12368,23456,23488,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32116984 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,12352,12368,23456,23488,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29871500 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,12352,12368,23456,23488,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29871500 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,6184,6192,11712,11744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29774748 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3096,3104,5856,5872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29007996 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1544,1552,2928,2936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27350444 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,12288,12320,23488,23504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073289239),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38411168 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,12288,12320,23488,23504,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072961559),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38419102 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,12288,12320,23488,23504,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072760855),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38279442 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,12320,12352,23488,23504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072961559),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36848272 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,12320,12352,23488,23504,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072760855),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084542 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,512,12320,12352,23488,23504,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072696343),(1,64512),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36996122 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,12320,12352,23488,23504,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073220631),(1,64512),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36571672 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6144,6176,11752,11760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34122188 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,6144,6176,11752,11760,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072764951),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839160 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,6144,6176,11752,11760,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072764951),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839160 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3072,3088,5880,5888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31863984 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,12288,12320,23488,23504,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072696343),(1,64512),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37353006 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,12288,12320,23488,23504,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35564680 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,12320,12352,23488,23504,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34314046 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,12288,12320,23504,23520,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072764951),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34826200 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,12320,12352,23504,23520,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34401750 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,12288,12320,23488,23504,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33847674 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,12288,12320,23504,23520,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072957463),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33729674 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,6160,6176,11744,11760,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30232442 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,3072,3088,5880,5888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073548311),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31603030 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,12352,12384,23488,23504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073223703),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33348944 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,12352,12384,23488,23504,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073482775),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33348944 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,12384,12416,23488,23504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1072699415),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30521164 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,6176,6208,11752,11760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073027095),(1,64512),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31932540 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3088,3104,5872,5880,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27504892 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3088,3104,5872,5880,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,259104),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26792972 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3088,3104,5880,5888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,259104),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073028119),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25218150 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,3088,3104,5880,5888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,259104),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072765975),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25218150 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,3072,3080,5856,5872,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29458832 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,3072,3080,5856,5872,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28624838 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,3072,3080,5872,5888,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30786702 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,3072,3080,5872,5888,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29001354 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1536,1540,2928,2944,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26475988 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1540,1544,2928,2944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25977252 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,772,776,1464,1472,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,783392),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,434176)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16285696),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23475302 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,384,388,732,736,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22624330 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1552,1568,2928,2940,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073285143),(1,64512),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24590670 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1552,1568,2940,2944,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,521248),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1072700439),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24590670 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,388,392,732,736,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,259104),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23475302 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40,32,96,98,182,184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22401794 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40,32,96,98,182,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,259104),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941359104),(1,561854738860055),(1,521142272),(1,16515072),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22401794 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,8,98,100,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,32640),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8583643136),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,2130706432),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949922 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,16,98,100,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1045536),(1,8374016),(1,8384480),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,2130706432),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,16,98,100,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,783392),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1072695319),(1,55296),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8573161472),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,2130706432),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949922 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20,8,48,50,90,91,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,521248),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65024),(1,1072695319),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,404226048),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573681664),(1,6438256640),(1,8573157376),(1,68451565568),(1,17112760320),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18879858 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20,8,48,50,91,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,259104),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,523432),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,403701760),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18879858 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L097
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14062088 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14062088 17949922 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17949922 25931286 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,180,182,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25931286 26846420 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,360,364,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26846420 27464552 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,180,182,9,12⟩ (936329177/1000000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 25931286 28790266 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 17949922 20217008 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20217008 20773740 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,364,366,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20773740 24712086 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,364,366,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24712086 25632662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14062088 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14062088 17949922 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,96,98,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17949922 25931286 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,96,98,180,182,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25931286 26846420 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,192,194,360,364,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26846420 27464552 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,96,98,180,182,9,12⟩ (936329177/1000000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 25931286 28790266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,96,98,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 17949922 20217008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,96,98,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20217008 20773740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,192,196,364,366,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20773740 24712086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,192,196,364,366,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24712086 25632662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,192,196,364,366,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 25632662 26291546 = true) ∧ (PieceTen.feeOK ⟨160,64,384,388,728,732,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 26291546 28147452 = true) ∧ (PieceTen.feeOK ⟨80,64,192,196,364,366,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av009 25632662 26709380 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,364,366,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av008 24712086 26339474 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 20773740 21324410 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 21324410 23214974 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 23214974 24854078 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24854078 26575126 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 26575126 28614988 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5856,5864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 28614988 30000592 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,11712,11728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 30000592 31431762 = true) ∧ (PieceTen.feeOK ⟨5120,64,12288,12320,23440,23456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 31431762 32363942 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23440,23456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 32363942 34224750 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23440,23456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av021 32363942 32893162 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6176,11712,11728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av019 30000592 30610164 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av018 28614988 29547168 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,192,196,364,366,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 25632662 26291546 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,384,388,728,732,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 26291546 28147452 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,192,196,364,366,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av009 25632662 26709380 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,192,196,364,366,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av008 24712086 26339474 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,192,196,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 20773740 21324410 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,384,388,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 21324410 23214974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 23214974 24854078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24854078 26575126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 26575126 28614988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5856,5864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 28614988 30000592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,11712,11728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 30000592 31431762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,12288,12320,23440,23456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 31431762 32363942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23440,23456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 32363942 34224750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23440,23456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av021 32363942 32893162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6176,11712,11728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av019 30000592 30610164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av018 28614988 29547168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6144,6160,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 29547168 32220844 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,11728,11744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 32220844 36772542 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23456,23472,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 36772542 37105564 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23472,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 36772542 39172970 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,11728,11744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av026 32220844 34684824 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23456,23472,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 34684824 35312956 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23456,23472,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 35312956 36224444 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23472,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p033 State.av030 34684824 37592450 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 37592450 39139512 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p035 State.av033 37592450 38302348 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6176,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av025 29547168 29943246 = true) ∧ (PieceTen.feeOK ⟨5120,64,12320,12352,23456,23472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 29943246 30039998 = true) ∧ (PieceTen.feeOK ⟨5120,128,12320,12352,23456,23472,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 30039998 32638186 = true) ∧ (PieceTen.feeOK ⟨5120,256,12320,12352,23456,23472,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 32638186 33589348 = true) ∧ (PieceTen.feeOK ⟨5120,256,12320,12352,23456,23472,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av038 32638186 33589348 = true) ∧ (PieceTen.feeOK ⟨5120,128,12320,12352,23456,23472,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av037 30039998 31590304 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 29547168 32220844 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,11728,11744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 32220844 36772542 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23456,23472,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 36772542 37105564 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23472,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 36772542 39172970 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,11728,11744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av026 32220844 34684824 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23456,23472,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 34684824 35312956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23456,23472,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 35312956 36224444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23472,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p033 State.av030 34684824 37592450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 37592450 39139512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p035 State.av033 37592450 38302348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6176,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av025 29547168 29943246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,64,12320,12352,23456,23472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 29943246 30039998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,12320,12352,23456,23472,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 30039998 32638186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,12320,12352,23456,23472,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 32638186 33589348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,256,12320,12352,23456,23472,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av038 32638186 33589348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,12320,12352,23456,23472,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av037 30039998 31590304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12320,12352,23456,23472,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 31590304 32554398 = true) ∧ (PieceTen.feeOK ⟨5120,64,12320,12352,23472,23488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av036 29943246 32116984 = true) ∧ (PieceTen.feeOK ⟨5120,128,12320,12352,23472,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 32116984 36247378 = true) ∧ (PieceTen.feeOK ⟨5120,128,12320,12352,23472,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av043 32116984 33125224 = true) ∧ (PieceTen.feeOK ⟨5120,256,12320,12352,23472,23488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av045 33125224 35545812 = true) ∧ (PieceTen.feeOK ⟨5120,256,12320,12352,23472,23488,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p047 State.av045 33125224 35051666 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av017 26575126 29016926 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5856,5864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 29016926 30167356 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,5856,5864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 30167356 31039110 = true) ∧ (PieceTen.feeOK ⟨1280,256,3072,3088,5856,5864,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 31039110 31551980 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,5856,5864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p052 State.av049 30167356 30555796 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5864,5872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av048 29016926 29720182 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,5864,5872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 29720182 30499632 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23456,23472,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 30499632 32043742 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23456,23472,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 32043742 34697488 = true) ∧ (PieceTen.feeOK ⟨10240,256,24576,24608,46912,46944,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p057 State.av055 32043742 33782606 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,256,12320,12352,23456,23472,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 31590304 32554398 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,12320,12352,23472,23488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av036 29943246 32116984 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,12320,12352,23472,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 32116984 36247378 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,12320,12352,23472,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av043 32116984 33125224 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,12320,12352,23472,23488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av045 33125224 35545812 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,12320,12352,23472,23488,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p047 State.av045 33125224 35051666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av017 26575126 29016926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5856,5864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 29016926 30167356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,5856,5864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 30167356 31039110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,256,3072,3088,5856,5864,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 31039110 31551980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,5856,5864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p052 State.av049 30167356 30555796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5864,5872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av048 29016926 29720182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,5864,5872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 29720182 30499632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23456,23472,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 30499632 32043742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23456,23472,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 32043742 34697488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,24576,24608,46912,46944,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p057 State.av055 32043742 33782606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,24640,24672,46912,46944,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av054 30499632 31092580 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,11736,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av054 30499632 32673370 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23472,23488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 32673370 34177806 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 34177806 36856194 = true) ∧ (PieceTen.feeOK ⟨5120,512,12288,12320,23472,23488,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p062 State.av060 34177806 35128968 = true) ∧ (PieceTen.feeOK ⟨5120,256,12320,12352,23472,23488,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av059 32673370 33753356 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,5864,5872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p064 State.av053 29720182 30129726 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,11728,11744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 30129726 30811094 = true) ∧ (PieceTen.feeOK ⟨2560,256,6144,6160,11728,11744,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 30811094 31181000 = true) ∧ (PieceTen.feeOK ⟨10240,256,24576,24608,46912,46944,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p067 State.av066 31181000 32132162 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p068 State.av066 31181000 33768502 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p069 State.av065 30811094 31775188 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av016 24854078 27350444 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 27350444 29007996 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3096,5856,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 29007996 29774748 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12368,23456,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 29774748 32116984 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,24640,24672,46912,46944,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av054 30499632 31092580 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,11736,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av054 30499632 32673370 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23472,23488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 32673370 34177806 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 34177806 36856194 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,512,12288,12320,23472,23488,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p062 State.av060 34177806 35128968 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,12320,12352,23472,23488,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av059 32673370 33753356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,5864,5872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p064 State.av053 29720182 30129726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,11728,11744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 30129726 30811094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,256,6144,6160,11728,11744,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 30811094 31181000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,24576,24608,46912,46944,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p067 State.av066 31181000 32132162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p068 State.av066 31181000 33768502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23472,23488,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p069 State.av065 30811094 31775188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av016 24854078 27350444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 27350444 29007996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3096,5856,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 29007996 29774748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12368,23456,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 29774748 32116984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12352,12368,23456,23488,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 32116984 33028472 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12368,23456,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av072 29774748 29871500 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av015 23214974 24850410 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 24850410 25924102 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 25924102 31863984 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 31863984 33285024 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6176,11744,11752,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 33285024 34062348 = true) ∧ (PieceTen.feeOK ⟨5120,64,12288,12320,23488,23504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 34062348 36532042 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23488,23504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 36532042 38411168 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23488,23504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av081 36532042 37799434 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23488,23504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 37799434 38419102 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23488,23504,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p085 State.av083 37799434 38279442 = true) ∧ (PieceTen.feeOK ⟨5120,64,12320,12352,23488,23504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av080 34062348 35329740 = true) ∧ (PieceTen.feeOK ⟨5120,128,12320,12352,23488,23504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 35329740 36848272 = true) ∧ (PieceTen.feeOK ⟨5120,128,12320,12352,23488,23504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av086 35329740 35734508 = true) ∧ (PieceTen.feeOK ⟨5120,256,12320,12352,23488,23504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av088 35734508 36996122 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,256,12352,12368,23456,23488,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 32116984 33028472 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12368,23456,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av072 29774748 29871500 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av015 23214974 24850410 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 24850410 25924102 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 25924102 31863984 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 31863984 33285024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6176,11744,11752,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 33285024 34062348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,12288,12320,23488,23504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 34062348 36532042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23488,23504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 36532042 38411168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23488,23504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av081 36532042 37799434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23488,23504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 37799434 38419102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23488,23504,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p085 State.av083 37799434 38279442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,12320,12352,23488,23504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av080 34062348 35329740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,12320,12352,23488,23504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 35329740 36848272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,128,12320,12352,23488,23504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av086 35329740 35734508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,12320,12352,23488,23504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av088 35734508 36996122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,12320,12352,23488,23504,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p090 State.av089 36996122 37084542 = true) ∧ (PieceTen.feeOK ⟨5120,256,12320,12352,23488,23504,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p091 State.av088 35734508 36571672 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6176,11752,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av079 33285024 34122188 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,11752,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p093 State.av092 34122188 34839160 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av077 25924102 28964316 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5872,5880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 28964316 29663906 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,5872,5880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 29663906 32854688 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,11744,11752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 32854688 33515844 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23488,23504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 33515844 35176022 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23488,23504,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 35176022 37353006 = true) ∧ (PieceTen.feeOK ⟨5120,256,12288,12320,23488,23504,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p100 State.av098 35176022 35564680 = true) ∧ (PieceTen.feeOK ⟨5120,128,12320,12352,23488,23504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av097 33515844 34314046 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,11752,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av096 32854688 34401750 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23504,23520,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 34401750 34826200 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,5872,5880,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p104 State.av095 29663906 30232442 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,11744,11760,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av104 30232442 33019776 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,512,12320,12352,23488,23504,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p090 State.av089 36996122 37084542 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,12320,12352,23488,23504,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p091 State.av088 35734508 36571672 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6176,11752,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av079 33285024 34122188 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,11752,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p093 State.av092 34122188 34839160 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av077 25924102 28964316 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5872,5880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 28964316 29663906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,5872,5880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 29663906 32854688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,11744,11752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 32854688 33515844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23488,23504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 33515844 35176022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23488,23504,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 35176022 37353006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,256,12288,12320,23488,23504,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p100 State.av098 35176022 35564680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,12320,12352,23488,23504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av097 33515844 34314046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,11752,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av096 32854688 34401750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23504,23520,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 34401750 34826200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,5872,5880,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p104 State.av095 29663906 30232442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,11744,11760,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av104 30232442 33019776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12288,12320,23488,23504,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p106 State.av105 33019776 33847674 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,23504,23520,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p107 State.av105 33019776 33729674 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av094 28964316 31603030 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p109 State.av076 24850410 25218150 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,5872,5880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 25218150 25529074 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 25529074 29024914 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6208,11744,11752,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 29024914 30521164 = true) ∧ (PieceTen.feeOK ⟨5120,64,12352,12384,23488,23504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 30521164 33348944 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6208,11752,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av111 29024914 31932540 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,5872,5880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av110 25529074 26792972 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,5872,5880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av115 26792972 27504892 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av014 21324410 22624330 = true) ∧ (PieceTen.feeOK ⟨160,64,384,388,732,736,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 22624330 23475302 = true) ∧ (PieceTen.feeOK ⟨320,64,768,772,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 23475302 25977252 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1540,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 25977252 26475988 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3080,5856,5872,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 26475988 28624838 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23488,23504,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p106 State.av105 33019776 33847674 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,23504,23520,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p107 State.av105 33019776 33729674 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av094 28964316 31603030 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p109 State.av076 24850410 25218150 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,5872,5880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 25218150 25529074 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 25529074 29024914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6208,11744,11752,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 29024914 30521164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,64,12352,12384,23488,23504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 30521164 33348944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6208,11752,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av111 29024914 31932540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,5872,5880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av110 25529074 26792972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,5872,5880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av115 26792972 27504892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,384,388,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av014 21324410 22624330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,64,384,388,732,736,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 22624330 23475302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,768,772,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 23475302 25977252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,1536,1540,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 25977252 26475988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3080,5856,5872,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 26475988 28624838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3072,3080,5856,5872,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 28624838 29458832 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3080,5872,5888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av120 26475988 29001354 = true) ∧ (PieceTen.feeOK ⟨1280,256,3072,3080,5872,5888,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 29001354 30786702 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av014 21324410 23475302 = true) ∧ (PieceTen.feeOK ⟨160,64,388,392,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 23475302 24590670 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av006 20217008 22401794 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av000 14062088 18879858 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,256,3072,3080,5856,5872,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 28624838 29458832 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3080,5872,5888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av120 26475988 29001354 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,256,3072,3080,5872,5888,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 29001354 30786702 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,388,392,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av014 21324410 23475302 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,64,388,392,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 23475302 24590670 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40,16,96,98,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av006 20217008 22401794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10,8,24,25,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av000 14062088 18879858 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,360,364,8,9⟩ State.av004 27464552 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,360,364,8,9⟩ State.av003 26846420 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,360,364,8,9⟩ State.av003 26846420 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,180,182,8,9⟩ State.av003 26846420 := PieceTen.cutX 2 (by decide) 194 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,180,182,8,9⟩ State.av002 25931286 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,180,182,9,12⟩ State.av005 28790266 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,180,182,9,12⟩ State.av002 25931286 := PieceTen.fee F005.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,180,182,2,3⟩ State.av002 25931286 := PieceTen.cutT 4 (by decide) 9 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,180,182,2,3⟩ State.av001 17949922 := PieceTen.fee F002.valid n0006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,728,732,16,17⟩ State.av011 28147452 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,728,732,16,17⟩ State.av010 26291546 := PieceTen.fee F011.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,728,732,16,17⟩ State.av010 26291546 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,364,366,16,17⟩ State.av010 26291546 := PieceTen.cutX 2 (by decide) 388 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,364,366,16,17⟩ State.av009 25632662 := PieceTen.fee F010.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,364,366,17,18⟩ State.av012 26709380 := L005.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,364,366,17,18⟩ State.av009 25632662 := PieceTen.fee F012.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,364,366,8,9⟩ State.av009 25632662 := PieceTen.cutT 2 (by decide) 17 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,364,366,8,9⟩ State.av008 24712086 := PieceTen.fee F009.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,364,366,9,10⟩ State.av013 26339474 := L006.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,364,366,9,10⟩ State.av008 24712086 := PieceTen.fee F013.valid n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,364,366,4,5⟩ State.av008 24712086 := PieceTen.cutT 2 (by decide) 9 n0020 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,364,366,4,5⟩ State.av007 20773740 := PieceTen.fee F008.valid n0019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,23424,23440,16,17⟩ State.av020 31431762 := L007.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23440,23456,32,33⟩ State.av022 34224750 := L008.paid State.av022
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23440,23456,32,33⟩ State.av021 32363942 := PieceTen.fee F022.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23440,23456,33,34⟩ State.av023 32893162 := L009.paid State.av023
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23440,23456,33,34⟩ State.av021 32363942 := PieceTen.fee F023.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,23440,23456,16,17⟩ State.av021 32363942 := PieceTen.cutT 2 (by decide) 33 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,23440,23456,16,17⟩ State.av020 31431762 := PieceTen.fee F021.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,11712,11728,16,17⟩ State.av020 31431762 := PieceTen.cutY 2 (by decide) 23440 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,11712,11728,16,17⟩ State.av019 30000592 := PieceTen.fee F020.valid n0045
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,11712,11728,16,17⟩ State.av024 30610164 := L010.paid State.av024
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,11712,11728,16,17⟩ State.av019 30000592 := PieceTen.fee F024.valid n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5856,5864,16,17⟩ State.av019 30000592 := PieceTen.cutX 2 (by decide) 6160 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5856,5864,16,17⟩ State.av018 28614988 := PieceTen.fee F019.valid n0043
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,64,65⟩ State.av028 37105564 := L011.paid State.av028
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,65,66⟩ State.av028 37105564 := L012.paid State.av028
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23456,23472,32,33⟩ State.av028 37105564 := PieceTen.cutT 2 (by decide) 65 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23456,23472,32,33⟩ State.av027 36772542 := PieceTen.fee F028.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23472,23488,32,33⟩ State.av029 39172970 := L013.paid State.av029
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23472,23488,32,33⟩ State.av027 36772542 := PieceTen.fee F029.valid n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,11728,11744,32,33⟩ State.av027 36772542 := PieceTen.cutY 2 (by decide) 23472 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,11728,11744,32,33⟩ State.av026 32220844 := PieceTen.fee F027.valid n0060
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,66,67⟩ State.av032 36224444 := L014.paid State.av032
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,66,67⟩ State.av031 35312956 := PieceTen.fee F032.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,67,68⟩ State.av031 35312956 := L015.paid State.av031
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23456,23472,33,34⟩ State.av031 35312956 := PieceTen.cutT 2 (by decide) 67 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23456,23472,33,34⟩ State.av030 34684824 := PieceTen.fee F031.valid n0070
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,66,67⟩ State.av034 39139512 := L016.paid State.av034
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,66,67⟩ State.av033 37592450 := PieceTen.fee F034.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,67,68⟩ State.av035 38302348 := L017.paid State.av035
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,67,68⟩ State.av033 37592450 := PieceTen.fee F035.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23472,23488,33,34⟩ State.av033 37592450 := PieceTen.cutT 2 (by decide) 67 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23472,23488,33,34⟩ State.av030 34684824 := PieceTen.fee F033.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,11728,11744,33,34⟩ State.av030 34684824 := PieceTen.cutY 2 (by decide) 23472 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,11728,11744,33,34⟩ State.av026 32220844 := PieceTen.fee F030.valid n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,11728,11744,16,17⟩ State.av026 32220844 := PieceTen.cutT 2 (by decide) 33 n0059 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,11728,11744,16,17⟩ State.av025 29547168 := PieceTen.fee F026.valid n0058
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23456,23472,64,65⟩ State.av039 33589348 := L018.paid State.av039
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23456,23472,64,65⟩ State.av038 32638186 := PieceTen.fee F039.valid n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23456,23472,65,66⟩ State.av040 33589348 := L019.paid State.av040
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23456,23472,65,66⟩ State.av038 32638186 := PieceTen.fee F040.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23456,23472,32,33⟩ State.av038 32638186 := PieceTen.cutT 2 (by decide) 65 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23456,23472,32,33⟩ State.av037 30039998 := PieceTen.fee F038.valid n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23456,23472,66,67⟩ State.av042 32554398 := L020.paid State.av042
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23456,23472,66,67⟩ State.av041 31590304 := PieceTen.fee F042.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23456,23472,67,68⟩ State.av041 31590304 := L021.paid State.av041
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23456,23472,33,34⟩ State.av041 31590304 := PieceTen.cutT 2 (by decide) 67 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23456,23472,33,34⟩ State.av037 30039998 := PieceTen.fee F041.valid n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,12320,12352,23456,23472,16,17⟩ State.av037 30039998 := PieceTen.cutT 2 (by decide) 33 n0084 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,12320,12352,23456,23472,16,17⟩ State.av036 29943246 := PieceTen.fee F037.valid n0083
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23472,23488,32,33⟩ State.av044 36247378 := L022.paid State.av044
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23472,23488,32,33⟩ State.av043 32116984 := PieceTen.fee F044.valid n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23472,23488,66,67⟩ State.av046 35545812 := L023.paid State.av046
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23472,23488,66,67⟩ State.av045 33125224 := PieceTen.fee F046.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23472,23488,67,68⟩ State.av047 35051666 := L024.paid State.av047
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23472,23488,67,68⟩ State.av045 33125224 := PieceTen.fee F047.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23472,23488,33,34⟩ State.av045 33125224 := PieceTen.cutT 2 (by decide) 67 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23472,23488,33,34⟩ State.av043 32116984 := PieceTen.fee F045.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,64,12320,12352,23472,23488,16,17⟩ State.av043 32116984 := PieceTen.cutT 2 (by decide) 33 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,64,12320,12352,23472,23488,16,17⟩ State.av036 29943246 := PieceTen.fee F043.valid n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,11728,11744,16,17⟩ State.av036 29943246 := PieceTen.cutY 2 (by decide) 23472 n0082 n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,11728,11744,16,17⟩ State.av025 29547168 := PieceTen.fee F036.valid n0081
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5864,5872,16,17⟩ State.av025 29547168 := PieceTen.cutX 2 (by decide) 6160 n0057 n0080
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5864,5872,16,17⟩ State.av018 28614988 := PieceTen.fee F025.valid n0056
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2928,2936,16,17⟩ State.av018 28614988 := PieceTen.cutY 2 (by decide) 5864 n0042 n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2928,2936,16,17⟩ State.av017 26575126 := PieceTen.fee F018.valid n0041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3088,5856,5864,68,69⟩ State.av051 31551980 := L025.paid State.av051
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3088,5856,5864,68,69⟩ State.av050 31039110 := PieceTen.fee F051.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3088,5856,5864,69,70⟩ State.av050 31039110 := L026.paid State.av050
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5856,5864,34,35⟩ State.av050 31039110 := PieceTen.cutT 2 (by decide) 69 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5856,5864,34,35⟩ State.av049 30167356 := PieceTen.fee F050.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5856,5864,35,36⟩ State.av052 30555796 := L027.paid State.av052
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5856,5864,35,36⟩ State.av049 30167356 := PieceTen.fee F052.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5856,5864,17,18⟩ State.av049 30167356 := PieceTen.cutT 2 (by decide) 35 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5856,5864,17,18⟩ State.av048 29016926 := PieceTen.fee F049.valid n0108
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,68,69⟩ State.av056 34697488 := L028.paid State.av056
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,68,69⟩ State.av055 32043742 := PieceTen.fee F056.valid n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,46912,46944,69,70⟩ State.av057 33782606 := L029.paid State.av057
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,46912,46944,69,70⟩ State.av055 32043742 := PieceTen.fee F057.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,24608,24640,46912,46944,69,70⟩ State.av055 32043742 := L030.paid State.av055
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,69,70⟩ State.av055 32043742 := PieceTen.cutX 2 (by decide) 24608 n0126 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23456,23472,34,35⟩ State.av055 32043742 := PieceTen.cutT 2 (by decide) 69 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23456,23472,34,35⟩ State.av054 30499632 := PieceTen.fee F055.valid n0122
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,24640,24672,46912,46944,34,35⟩ State.av058 31092580 := L031.paid State.av058
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,128,24640,24672,46912,46944,34,35⟩ State.av054 30499632 := PieceTen.fee F058.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,24672,24704,46912,46944,34,35⟩ State.av054 30499632 := L032.paid State.av054
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23456,23472,34,35⟩ State.av054 30499632 := PieceTen.cutX 2 (by decide) 24672 n0130 n0132
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11728,11736,34,35⟩ State.av054 30499632 := PieceTen.cutX 2 (by decide) 12320 n0121 n0129
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,68,69⟩ State.av061 36856194 := L033.paid State.av061
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,68,69⟩ State.av060 34177806 := PieceTen.fee F061.valid n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,512,12288,12320,23472,23488,138,139⟩ State.av062 35128968 := L034.paid State.av062
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,512,12288,12320,23472,23488,138,139⟩ State.av060 34177806 := PieceTen.fee F062.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,512,12288,12320,23472,23488,139,140⟩ State.av060 34177806 := L035.paid State.av060
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,69,70⟩ State.av060 34177806 := PieceTen.cutT 2 (by decide) 139 n0140 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23472,23488,34,35⟩ State.av060 34177806 := PieceTen.cutT 2 (by decide) 69 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23472,23488,34,35⟩ State.av059 32673370 := PieceTen.fee F060.valid n0136
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23472,23488,68,69⟩ State.av063 33753356 := L036.paid State.av063
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23472,23488,68,69⟩ State.av059 32673370 := PieceTen.fee F063.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23472,23488,69,70⟩ State.av059 32673370 := L037.paid State.av059
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23472,23488,34,35⟩ State.av059 32673370 := PieceTen.cutT 2 (by decide) 69 n0144 n0146
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11736,11744,34,35⟩ State.av059 32673370 := PieceTen.cutX 2 (by decide) 12320 n0135 n0143
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11736,11744,34,35⟩ State.av054 30499632 := PieceTen.fee F059.valid n0134
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5864,5872,34,35⟩ State.av054 30499632 := PieceTen.cutY 2 (by decide) 11736 n0120 n0133
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5864,5872,34,35⟩ State.av053 29720182 := PieceTen.fee F054.valid n0119
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,46912,46944,70,71⟩ State.av067 32132162 := L038.paid State.av067
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,24576,24608,46912,46944,70,71⟩ State.av066 31181000 := PieceTen.fee F067.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,256,24608,24640,46912,46944,70,71⟩ State.av066 31181000 := L039.paid State.av066
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,70,71⟩ State.av066 31181000 := PieceTen.cutX 2 (by decide) 24608 n0154 n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,70,71⟩ State.av068 33768502 := L040.paid State.av068
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,70,71⟩ State.av066 31181000 := PieceTen.fee F068.valid n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6160,11728,11744,70,71⟩ State.av066 31181000 := PieceTen.cutY 2 (by decide) 23472 n0153 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6160,11728,11744,70,71⟩ State.av065 30811094 := PieceTen.fee F066.valid n0152
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23456,23472,71,72⟩ State.av065 30811094 := L041.paid State.av065
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,71,72⟩ State.av069 31775188 := L042.paid State.av069
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23472,23488,71,72⟩ State.av065 30811094 := PieceTen.fee F069.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6160,11728,11744,71,72⟩ State.av065 30811094 := PieceTen.cutY 2 (by decide) 23472 n0160 n0161
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,11728,11744,35,36⟩ State.av065 30811094 := PieceTen.cutT 2 (by decide) 71 n0151 n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,11728,11744,35,36⟩ State.av064 30129726 := PieceTen.fee F065.valid n0150
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,11728,11744,35,36⟩ State.av064 30129726 := L043.paid State.av064
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5864,5872,35,36⟩ State.av064 30129726 := PieceTen.cutX 2 (by decide) 6160 n0149 n0163
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5864,5872,35,36⟩ State.av053 29720182 := PieceTen.fee F064.valid n0148
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5864,5872,17,18⟩ State.av053 29720182 := PieceTen.cutT 2 (by decide) 35 n0118 n0147
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5864,5872,17,18⟩ State.av048 29016926 := PieceTen.fee F053.valid n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2928,2936,17,18⟩ State.av048 29016926 := PieceTen.cutY 2 (by decide) 5864 n0107 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2928,2936,17,18⟩ State.av017 26575126 := PieceTen.fee F048.valid n0106
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2928,2936,8,9⟩ State.av017 26575126 := PieceTen.cutT 2 (by decide) 17 n0040 n0105
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2928,2936,8,9⟩ State.av016 24854078 := PieceTen.fee F017.valid n0039
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12368,23424,23456,16,17⟩ State.av072 29774748 := L044.paid State.av072
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,23456,23488,64,65⟩ State.av074 33028472 := L045.paid State.av074
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,23456,23488,64,65⟩ State.av073 32116984 := PieceTen.fee F074.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,23456,23488,65,66⟩ State.av073 32116984 := L046.paid State.av073
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,23456,23488,32,33⟩ State.av073 32116984 := PieceTen.cutT 2 (by decide) 65 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,23456,23488,32,33⟩ State.av072 29774748 := PieceTen.fee F073.valid n0174
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,23456,23488,66,67⟩ State.av075 29871500 := L047.paid State.av075
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,23456,23488,67,68⟩ State.av075 29871500 := L048.paid State.av075
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,23456,23488,33,34⟩ State.av075 29871500 := PieceTen.cutT 2 (by decide) 67 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,23456,23488,33,34⟩ State.av072 29774748 := PieceTen.fee F075.valid n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12368,23456,23488,16,17⟩ State.av072 29774748 := PieceTen.cutT 2 (by decide) 33 n0173 n0178
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6184,11712,11744,16,17⟩ State.av072 29774748 := PieceTen.cutY 2 (by decide) 23456 n0171 n0172
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,6184,6192,11712,11744,16,17⟩ State.av072 29774748 := L049.paid State.av072
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3096,5856,5872,16,17⟩ State.av072 29774748 := PieceTen.cutX 2 (by decide) 6184 n0170 n0182
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3096,5856,5872,16,17⟩ State.av071 29007996 := PieceTen.fee F072.valid n0169
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,3096,3104,5856,5872,16,17⟩ State.av071 29007996 := L050.paid State.av071
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2928,2936,16,17⟩ State.av071 29007996 := PieceTen.cutX 2 (by decide) 3096 n0168 n0183
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2928,2936,16,17⟩ State.av070 27350444 := PieceTen.fee F071.valid n0167
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2928,2936,17,18⟩ State.av070 27350444 := L051.paid State.av070
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2928,2936,8,9⟩ State.av070 27350444 := PieceTen.cutT 2 (by decide) 17 n0166 n0184
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2928,2936,8,9⟩ State.av016 24854078 := PieceTen.fee F070.valid n0165
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1464,1468,8,9⟩ State.av016 24854078 := PieceTen.cutX 2 (by decide) 1544 n0038 n0164
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1464,1468,8,9⟩ State.av015 23214974 := PieceTen.fee F016.valid n0037
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23488,23504,32,33⟩ State.av082 38411168 := L052.paid State.av082
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23488,23504,32,33⟩ State.av081 36532042 := PieceTen.fee F082.valid n0198
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23488,23504,66,67⟩ State.av084 38419102 := L053.paid State.av084
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23488,23504,66,67⟩ State.av083 37799434 := PieceTen.fee F084.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23488,23504,67,68⟩ State.av085 38279442 := L054.paid State.av085
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23488,23504,67,68⟩ State.av083 37799434 := PieceTen.fee F085.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23488,23504,33,34⟩ State.av083 37799434 := PieceTen.cutT 2 (by decide) 67 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23488,23504,33,34⟩ State.av081 36532042 := PieceTen.fee F083.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,23488,23504,16,17⟩ State.av081 36532042 := PieceTen.cutT 2 (by decide) 33 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,23488,23504,16,17⟩ State.av080 34062348 := PieceTen.fee F081.valid n0196
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23488,23504,32,33⟩ State.av087 36848272 := L055.paid State.av087
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23488,23504,32,33⟩ State.av086 35329740 := PieceTen.fee F087.valid n0208
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,512,12320,12352,23488,23504,132,133⟩ State.av090 37084542 := L056.paid State.av090
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,512,12320,12352,23488,23504,132,133⟩ State.av089 36996122 := PieceTen.fee F090.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,512,12320,12352,23488,23504,133,134⟩ State.av089 36996122 := L057.paid State.av089
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23488,23504,66,67⟩ State.av089 36996122 := PieceTen.cutT 2 (by decide) 133 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23488,23504,66,67⟩ State.av088 35734508 := PieceTen.fee F089.valid n0212
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23488,23504,67,68⟩ State.av091 36571672 := L058.paid State.av091
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12352,23488,23504,67,68⟩ State.av088 35734508 := PieceTen.fee F091.valid n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23488,23504,33,34⟩ State.av088 35734508 := PieceTen.cutT 2 (by decide) 67 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23488,23504,33,34⟩ State.av086 35329740 := PieceTen.fee F088.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,12320,12352,23488,23504,16,17⟩ State.av086 35329740 := PieceTen.cutT 2 (by decide) 33 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,64,12320,12352,23488,23504,16,17⟩ State.av080 34062348 := PieceTen.fee F086.valid n0206
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6176,11744,11752,16,17⟩ State.av080 34062348 := PieceTen.cutX 2 (by decide) 12320 n0195 n0205
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6176,11744,11752,16,17⟩ State.av079 33285024 := PieceTen.fee F080.valid n0194
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11752,11760,32,33⟩ State.av092 34122188 := L059.paid State.av092
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6176,11752,11760,66,67⟩ State.av093 34839160 := L060.paid State.av093
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,6144,6176,11752,11760,67,68⟩ State.av093 34839160 := L061.paid State.av093
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11752,11760,33,34⟩ State.av093 34839160 := PieceTen.cutT 2 (by decide) 67 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11752,11760,33,34⟩ State.av092 34122188 := PieceTen.fee F093.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6176,11752,11760,16,17⟩ State.av092 34122188 := PieceTen.cutT 2 (by decide) 33 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6176,11752,11760,16,17⟩ State.av079 33285024 := PieceTen.fee F092.valid n0219
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5872,5880,16,17⟩ State.av079 33285024 := PieceTen.cutY 2 (by decide) 11752 n0193 n0218
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5872,5880,16,17⟩ State.av078 31863984 := PieceTen.fee F079.valid n0192
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5880,5888,16,17⟩ State.av078 31863984 := L062.paid State.av078
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2936,2944,16,17⟩ State.av078 31863984 := PieceTen.cutY 2 (by decide) 5880 n0191 n0225
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2936,2944,16,17⟩ State.av077 25924102 := PieceTen.fee F078.valid n0190
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23488,23504,68,69⟩ State.av099 37353006 := L063.paid State.av099
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23488,23504,68,69⟩ State.av098 35176022 := PieceTen.fee F099.valid n0237
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23488,23504,69,70⟩ State.av100 35564680 := L064.paid State.av100
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,256,12288,12320,23488,23504,69,70⟩ State.av098 35176022 := PieceTen.fee F100.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23488,23504,34,35⟩ State.av098 35176022 := PieceTen.cutT 2 (by decide) 69 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23488,23504,34,35⟩ State.av097 33515844 := PieceTen.fee F098.valid n0235
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23488,23504,34,35⟩ State.av101 34314046 := L065.paid State.av101
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23488,23504,34,35⟩ State.av097 33515844 := PieceTen.fee F101.valid n0241
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11744,11752,34,35⟩ State.av097 33515844 := PieceTen.cutX 2 (by decide) 12320 n0234 n0240
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11744,11752,34,35⟩ State.av096 32854688 := PieceTen.fee F097.valid n0233
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23504,23520,34,35⟩ State.av103 34826200 := L066.paid State.av103
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23504,23520,34,35⟩ State.av102 34401750 := PieceTen.fee F103.valid n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,23504,23520,34,35⟩ State.av102 34401750 := L067.paid State.av102
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11752,11760,34,35⟩ State.av102 34401750 := PieceTen.cutX 2 (by decide) 12320 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,11752,11760,34,35⟩ State.av096 32854688 := PieceTen.fee F102.valid n0243
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5872,5880,34,35⟩ State.av096 32854688 := PieceTen.cutY 2 (by decide) 11752 n0232 n0242
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5872,5880,34,35⟩ State.av095 29663906 := PieceTen.fee F096.valid n0231
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23488,23504,35,36⟩ State.av106 33847674 := L068.paid State.av106
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23488,23504,35,36⟩ State.av105 33019776 := PieceTen.fee F106.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23504,23520,35,36⟩ State.av107 33729674 := L069.paid State.av107
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,23504,23520,35,36⟩ State.av105 33019776 := PieceTen.fee F107.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,11744,11760,35,36⟩ State.av105 33019776 := PieceTen.cutY 2 (by decide) 23504 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,11744,11760,35,36⟩ State.av104 30232442 := PieceTen.fee F105.valid n0250
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,11744,11760,35,36⟩ State.av104 30232442 := L070.paid State.av104
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5872,5880,35,36⟩ State.av104 30232442 := PieceTen.cutX 2 (by decide) 6160 n0249 n0255
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,5872,5880,35,36⟩ State.av095 29663906 := PieceTen.fee F104.valid n0248
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5872,5880,17,18⟩ State.av095 29663906 := PieceTen.cutT 2 (by decide) 35 n0230 n0247
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5872,5880,17,18⟩ State.av094 28964316 := PieceTen.fee F095.valid n0229
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5880,5888,17,18⟩ State.av108 31603030 := L071.paid State.av108
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,5880,5888,17,18⟩ State.av094 28964316 := PieceTen.fee F108.valid n0257
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2936,2944,17,18⟩ State.av094 28964316 := PieceTen.cutY 2 (by decide) 5880 n0228 n0256
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2936,2944,17,18⟩ State.av077 25924102 := PieceTen.fee F094.valid n0227
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2936,2944,8,9⟩ State.av077 25924102 := PieceTen.cutT 2 (by decide) 17 n0189 n0226
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2936,2944,8,9⟩ State.av076 24850410 := PieceTen.fee F077.valid n0188
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,23488,23504,32,33⟩ State.av113 33348944 := L072.paid State.av113
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,23488,23504,33,34⟩ State.av113 33348944 := L073.paid State.av113
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12384,23488,23504,16,17⟩ State.av113 33348944 := PieceTen.cutT 2 (by decide) 33 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12384,23488,23504,16,17⟩ State.av112 30521164 := PieceTen.fee F113.valid n0267
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,64,12384,12416,23488,23504,16,17⟩ State.av112 30521164 := L074.paid State.av112
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,11744,11752,16,17⟩ State.av112 30521164 := PieceTen.cutX 2 (by decide) 12384 n0266 n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,11744,11752,16,17⟩ State.av111 29024914 := PieceTen.fee F112.valid n0265
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,11752,11760,16,17⟩ State.av114 31932540 := L075.paid State.av114
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,11752,11760,16,17⟩ State.av111 29024914 := PieceTen.fee F114.valid n0272
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5872,5880,16,17⟩ State.av111 29024914 := PieceTen.cutY 2 (by decide) 11752 n0264 n0271
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5872,5880,16,17⟩ State.av110 25529074 := PieceTen.fee F111.valid n0263
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5872,5880,34,35⟩ State.av116 27504892 := L076.paid State.av116
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5872,5880,34,35⟩ State.av115 26792972 := PieceTen.fee F116.valid n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5872,5880,35,36⟩ State.av115 26792972 := L077.paid State.av115
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5872,5880,17,18⟩ State.av115 26792972 := PieceTen.cutT 2 (by decide) 35 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5872,5880,17,18⟩ State.av110 25529074 := PieceTen.fee F115.valid n0274
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,5872,5880,8,9⟩ State.av110 25529074 := PieceTen.cutT 2 (by decide) 17 n0262 n0273
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,5872,5880,8,9⟩ State.av109 25218150 := PieceTen.fee F110.valid n0261
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5880,5888,16,17⟩ State.av109 25218150 := L078.paid State.av109
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5880,5888,17,18⟩ State.av109 25218150 := L079.paid State.av109
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,5880,5888,8,9⟩ State.av109 25218150 := PieceTen.cutT 2 (by decide) 17 n0279 n0280
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2936,2944,8,9⟩ State.av109 25218150 := PieceTen.cutY 2 (by decide) 5880 n0260 n0278
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2936,2944,8,9⟩ State.av076 24850410 := PieceTen.fee F109.valid n0259
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1468,1472,8,9⟩ State.av076 24850410 := PieceTen.cutX 2 (by decide) 1544 n0187 n0258
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1468,1472,8,9⟩ State.av015 23214974 := PieceTen.fee F076.valid n0186
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,732,736,8,9⟩ State.av015 23214974 := PieceTen.cutY 2 (by decide) 1468 n0036 n0185
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,732,736,8,9⟩ State.av014 21324410 := PieceTen.fee F015.valid n0035
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5856,5872,72,73⟩ State.av122 29458832 := L080.paid State.av122
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5856,5872,72,73⟩ State.av121 28624838 := PieceTen.fee F122.valid n0293
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5856,5872,73,74⟩ State.av121 28624838 := L081.paid State.av121
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3080,5856,5872,36,37⟩ State.av121 28624838 := PieceTen.cutT 2 (by decide) 73 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3080,5856,5872,36,37⟩ State.av120 26475988 := PieceTen.fee F121.valid n0291
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5872,5888,72,73⟩ State.av124 30786702 := L082.paid State.av124
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5872,5888,72,73⟩ State.av123 29001354 := PieceTen.fee F124.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5872,5888,73,74⟩ State.av123 29001354 := L083.paid State.av123
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3080,5872,5888,36,37⟩ State.av123 29001354 := PieceTen.cutT 2 (by decide) 73 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3080,5872,5888,36,37⟩ State.av120 26475988 := PieceTen.fee F123.valid n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1540,2928,2944,36,37⟩ State.av120 26475988 := PieceTen.cutY 2 (by decide) 5872 n0290 n0295
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1540,2928,2944,37,38⟩ State.av120 26475988 := L084.paid State.av120
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1540,2928,2944,18,19⟩ State.av120 26475988 := PieceTen.cutT 2 (by decide) 37 n0289 n0300
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1540,2928,2944,18,19⟩ State.av119 25977252 := PieceTen.fee F120.valid n0288
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,1540,1544,2928,2944,18,19⟩ State.av119 25977252 := L085.paid State.av119
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,1464,1472,18,19⟩ State.av119 25977252 := PieceTen.cutX 2 (by decide) 1540 n0287 n0301
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,1464,1472,18,19⟩ State.av118 23475302 := PieceTen.fee F119.valid n0286
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,1464,1472,18,19⟩ State.av118 23475302 := L086.paid State.av118
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,732,736,18,19⟩ State.av118 23475302 := PieceTen.cutX 2 (by decide) 772 n0285 n0302
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,732,736,18,19⟩ State.av117 22624330 := PieceTen.fee F118.valid n0284
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,732,736,19,20⟩ State.av117 22624330 := L087.paid State.av117
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,732,736,9,10⟩ State.av117 22624330 := PieceTen.cutT 2 (by decide) 19 n0283 n0303
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,732,736,9,10⟩ State.av014 21324410 := PieceTen.fee F117.valid n0282
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,732,736,4,5⟩ State.av014 21324410 := PieceTen.cutT 2 (by decide) 9 n0034 n0281
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1568,2928,2940,16,17⟩ State.av126 24590670 := L088.paid State.av126
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1568,2940,2944,16,17⟩ State.av126 24590670 := L089.paid State.av126
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,732,736,16,17⟩ State.av126 24590670 := PieceTen.cutY 4 (by decide) 2940 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,732,736,16,17⟩ State.av125 23475302 := PieceTen.fee F126.valid n0307
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,732,736,17,20⟩ State.av125 23475302 := L090.paid State.av125
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,732,736,4,5⟩ State.av125 23475302 := PieceTen.cutT 4 (by decide) 17 n0306 n0310
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,732,736,4,5⟩ State.av014 21324410 := PieceTen.fee F125.valid n0305
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,366,368,4,5⟩ State.av014 21324410 := PieceTen.cutX 2 (by decide) 388 n0033 n0304
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,366,368,4,5⟩ State.av007 20773740 := PieceTen.fee F014.valid n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,182,184,4,5⟩ State.av007 20773740 := PieceTen.cutY 2 (by decide) 366 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,182,184,4,5⟩ State.av006 20217008 := PieceTen.fee F007.valid n0017
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,182,184,10,11⟩ State.av127 22401794 := L091.paid State.av127
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,182,184,11,12⟩ State.av127 22401794 := L092.paid State.av127
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,182,184,5,6⟩ State.av127 22401794 := PieceTen.cutT 2 (by decide) 11 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,182,184,5,6⟩ State.av006 20217008 := PieceTen.fee F127.valid n0312
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,182,184,2,3⟩ State.av006 20217008 := PieceTen.cutT 2 (by decide) 5 n0016 n0311
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,182,184,2,3⟩ State.av001 17949922 := PieceTen.fee F006.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,90,92,2,3⟩ State.av001 17949922 := PieceTen.cutY 2 (by decide) 182 n0005 n0014
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,180,182,2,3⟩ State.av001 17949922 := L093.paid State.av001
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,182,184,4,5⟩ State.av001 17949922 := L094.paid State.av001
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,182,184,5,6⟩ State.av001 17949922 := L095.paid State.av001
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,182,184,2,3⟩ State.av001 17949922 := PieceTen.cutT 2 (by decide) 5 n0318 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,90,92,2,3⟩ State.av001 17949922 := PieceTen.cutY 2 (by decide) 182 n0316 n0317
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,45,46,2,3⟩ State.av001 17949922 := PieceTen.cutX 2 (by decide) 49 n0004 n0315
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,45,46,2,3⟩ State.av000 14062088 := PieceTen.fee F001.valid n0003
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,90,91,3,4⟩ State.av128 18879858 := L096.paid State.av128
theorem n0323 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,91,92,3,4⟩ State.av128 18879858 := L097.paid State.av128
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,45,46,3,4⟩ State.av128 18879858 := PieceTen.cutY 2 (by decide) 91 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,45,46,3,4⟩ State.av000 14062088 := PieceTen.fee F128.valid n0321
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,45,46,1,2⟩ State.av000 14062088 := PieceTen.cutT 2 (by decide) 3 n0002 n0320
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_24_45_3
