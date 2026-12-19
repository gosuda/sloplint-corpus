import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_24_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,0,3,10,1,4,1,11,4,9,0,0,4,1,6,1,6,2,5,18,2,19,2,2,9,2,0,2,4,1,5,0,14,5,0,5,3,8,0,7,9,4,1,19,11,2,16,2,11,1,6,0,6,14,0,8,7,5,0,0,1,0,5,7,6,1,0,2,7,0,3,1,0,20,2,3,16,12,1,0,4,17,5,1,0,15,2,4,1,0,5,1,10,3,0,1,3,2,4,1,2,13,7,8,0,0,2,5,2,3,16,1,2,2,4,2,12,9,6,2,1,2,7,1,3,3,1,0,4,7,2,18,2,4,1,2,4,1,6,6,1,2,4,2,4,2,16,10,1,2,3,0,10,2,1,5,1,4,2,4,2,0,0,7,10,1,3,5,2,5,0,5,1,7,5,0,0,17,2,9,9,2,2,1,6,7,2,17,3,10,0,2,5,2,0,6,4,0,4,1,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,2,4,1,0,0,3,3,1,2,1,0,2,0,1,0,2,1,2,6,0,3,1,0,0,3,1,3,2,2,3,2,0,8,4,3,1,2,5,0,2,8,0,0,1,0,1,0,7,1,2,3,1,1,3,1,0,2,9,0,9,5,2,2,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,21,16,5,2,5,5,26,15,0,5,3,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,7,4,3,0,3,13,8,1,6,9,5,0,0,23,1,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,6,10,21,13,6,0,27,8]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,1,2,0,2,4,2,0,2,1,1,0,1,0,10,0,0,8,1,1,23,12,5,6,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,2,13,4,8,2,4,2,6,0,9,2,1,7,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,23,8,2,4,0,1,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23,23,4,3,15]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [11,5,25,13,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,88,15]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [6,3,6,3,7,12,8,1,1,36,5,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [90]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [10,6,3,7,12,8,1,0,36,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,9,19,7,6,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35,33,8,7,11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [82]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17,24]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [10,12,0,7,1,14,2,4,14,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,1,12,5,19,0,6,3,7,4,7,5,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29,22,10,7,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,19,0,0,36,3,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,29,31]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [3,38,12,24]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,5,17,30,4,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [55,11,8,0,6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [23]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,7,2,22]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [17,5,2,22,38]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [38]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24,2,29,7,2,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,55]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,17,13,19,10]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [4,20,10,14,3,6,8,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,51]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,1,50]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,52,4,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23,10,18,14,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [55]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18,5,2,30,11,8,1,6,8]
noncomputable def av039 := keep p039 av021
def p040 : List ℕ := [3,24,11,11,5,11,13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [24]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,31]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,8,28,11,9,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [34,27]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [29,26]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,1,3,12,9,5,21]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [7,17,14,7,3,9,10,8]
noncomputable def av048 := keep p048 av039
def p049 : List ℕ := [3,22,26,10,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,31,17,15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [34,25]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [30,25]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7,6]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [33,27]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [29,4,21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,1,15,9,4,21,5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,1,15,9,4,21]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [2,26,16,13]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17,21]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [18,37,4]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [1,1,0,12,1,1,7,5,11,9]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [43,14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [42]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [42,16]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [1,1,0,3,13,10,4,0,22]
noncomputable def av065 := keep p065 av048
def p066 : List ℕ := [2,18,23,3,5,9,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [28,23]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [56]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,37,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [30]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [40]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14,2,15,6,3]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [19,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,49,4]
noncomputable def av077 := keep p077 av065
def p078 : List ℕ := [30]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [20,22,3,5,2,5,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,2,21]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [31,9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [18]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [55]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,24,20]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [15,2,1,2,11,11,15,0]
noncomputable def av086 := keep p086 av077
def p087 : List ℕ := [21]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,2,2,2,8,7,0,1,1,2,1,6,5,2,13,2,7,4,2,4,0,1,8,1,4]
noncomputable def av088 := keep p088 av016
def p089 : List ℕ := [7,29,21,10,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [59]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,25,12,22]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [6,11,16,16,0,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21,0,14,22]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [37]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18,7,1,5,5,10,12,6]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [20,0,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,10,36]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [14,28]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [11,41]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [9,4,4,5,23,4]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [5,4,4,4,1,5,0,0,12,12,4,4,10]
noncomputable def av102 := keep p102 av091
def p103 : List ℕ := [5,21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,1,19,12,2]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [21,2,8,6,21,2,15,6,13,11,5,6]
noncomputable def av105 := keep p105 av000
def p106 : List ℕ := [6,5,18,11,9,2,3,5,14,2,6,7,6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [93,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,1,2,5,1,1,3,1,3,1,8,1,3,5,3,2,2,2,1,2,1,4,0,0,3,1,0,3,0,0,8,0,0,0,2,3,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6,21,12,22]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11,26,29,22,2,10,5]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [1,1,2,4,3,3,7,8,4,12,2,8,4,1,5,4,0,0,6,0,0,0,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [87]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [2,2,0,0,2,2,2,1,3,3,2,1,1,4,0,6,7,13,7,0,0,6,4,0,9,2,2]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [2,4,4,5,26,5,4,4,14,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,10,5,5,13,5,3,6,25]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [2,3,4,4,23,4,3,3,14,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,3,1,3,19,1,1,4,8,10,14,7,3,7,2,2,0,13,2,4]
noncomputable def av117 := keep p117 av105
def p118 : List ℕ := [1,0,2,4,1,1,1,1,1,3,1,6,0,0,6,2,7,2,0,2,1,2,0,3,1,0,0,5,1,1,0,0,8,0,0,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [16,12,21,1,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [25,11,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,2,9,5,4,12,5,2,9]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [13,10,1,16,1,3,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [20,28,1,1,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [5,3,8,3,5,5,5,11]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [4,3,0,15,6,25,9,6,14]
noncomputable def av125 := keep p125 av117
def p126 : List ℕ := [23,15,2,3,4,11,6,10,15]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,22,2,33]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,9,18,12,2,10,8,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [47]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,18,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [31,41]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [5,2,7,15,2,2,11,4,2,12,11]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [82]
noncomputable def av134 := keep p134 av133
end State
namespace L000
def region : Geom := ⟨40,32,96,97,172,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516264),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,97,172,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516264),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296015883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,194,196,344,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,194,196,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,20480),(1,16128),(1,268305157),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,388,392,696,700,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268175109),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,1069547520),(1,4296016899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,388,392,696,700,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,388,392,700,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,4296015875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,388,392,700,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,518312),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,192,194,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,126976),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31393346 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,194,196,344,348,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,126976),(1,98048),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39395304 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,388,390,688,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,126976),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37276114 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,390,392,688,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,258048),(1,229120),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40084420 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,192,196,348,350,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,6291424),(1,4192608),(1,8387168),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,169345024),(1,561854738860055),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,398458880),(1,4296016906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268736 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,192,196,348,350,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268736 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,384,388,700,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001486 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,388,392,700,704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,56320)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1105955128331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30310560 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,388,392,700,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30943816 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1536,1544,2800,2808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35436624 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1544,1552,2800,2808,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,518144),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36587092 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1544,1552,2800,2808,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,171704320),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39772660 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1536,1544,2808,2816,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36186150 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1536,1544,2808,2816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,152043527)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36186150 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,3072,3080,5616,5632,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,141557764)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35454374 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3072,3080,5616,5632,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,141557767)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36585500 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6160,6168,11232,11264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,137363461)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36863844 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,12336,12352,22464,22496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39036192 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,12336,12352,22496,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,137363479)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39774606 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,6160,6176,11232,11248,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40321294 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,12320,12336,22464,22496,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,143654919)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41059708 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,12336,12352,22464,22496,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,139460615)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42182700 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,12320,12336,22496,22528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39882950 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,24672,24704,44992,45024,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,154140676)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41805766 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,24672,24704,44992,45024,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42243428 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,24672,24704,45024,45056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40152316 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3088,3104,5616,5624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37223748 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3088,3104,5624,5632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37971002 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,12352,12368,22496,22528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,135266327)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39998362 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,12368,12384,22496,22528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40267728 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,12368,12384,22496,22528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,135266311)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41118700 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,6192,6208,11248,11264,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,135268355)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41850100 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6176,6192,11232,11248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40651228 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,6192,6208,11232,11248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41003116 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,24704,24720,44992,45056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,168820743)]
noncomputable def ver := R19Ten.Physical.table [(38,138149888),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40267728 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,24720,24736,44992,45056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,168820740)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41507358 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,12352,12368,22496,22528,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,137363460)]
noncomputable def ver := R19Ten.Physical.table [(38,253624320),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42781064 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,24736,24768,44992,45024,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43410530 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,24736,24768,44992,45024,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,135268355)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43990382 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,24736,24768,45024,45056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,196083735)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43741278 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,12384,12416,22496,22512,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43493304 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,12384,12416,22496,22512,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,139460611)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43951160 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,12384,12416,22512,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,162529287)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43800360 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,6176,6208,11232,11240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,186515456),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42502966 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,12352,12384,22480,22496,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1103807644683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43410530 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,12352,12384,22480,22496,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,169607168),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43820074 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,512,24704,24768,44960,44976,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,169607168),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43820074 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,24704,24768,44960,44976,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,152829952),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44370744 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,49408,49472,89952,89984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,168820743)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45059508 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,49472,49536,89952,89984,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,171704320),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45489352 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,512,49472,49536,89952,89984,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,143654915)]
noncomputable def ver := R19Ten.Physical.table [(38,171704320),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45947208 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,12384,12416,22480,22496,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44635882 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,12384,12416,22480,22496,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,152043523)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45493078 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,24704,24736,44992,45024,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,156237831)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44288082 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,24704,24736,44992,45024,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280085)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44697626 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,24736,24768,44992,45024,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,137363458)]
noncomputable def ver := R19Ten.Physical.table [(38,138149888),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45124818 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,24736,24768,44992,45024,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,183500807)]
noncomputable def ver := R19Ten.Physical.table [(38,171704320),(1,561854738860055),(1,261619712),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46012518 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,24704,24736,45024,45056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42898194 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,24736,24768,45024,45056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43497480 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,6192,6208,11248,11264,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,143654915)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44978806 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,6192,6208,11248,11264,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,145752071)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496820 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,776,784,1400,1404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,518312),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35285000 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,776,784,1400,1404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35742856 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1552,1560,2808,2816,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39991136 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1552,1560,2808,2816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,5242887)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40420980 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3104,3112,5616,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,135266307)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42840720 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6208,6224,11232,11248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,5242885)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43861388 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,6208,6224,11248,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,149946373)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43637438 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3112,3120,5616,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,1048583)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43512732 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3112,3120,5616,5632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,5242887)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43512732 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1560,1568,2808,2816,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,5244931)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41742698 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,1560,1568,2808,2816,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,38797315)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42759754 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,1560,1568,2808,2816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516264),(1,64512),(1,36702215)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42759754 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,32,196,198,344,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38234694 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,32,196,198,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1105955128331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36248672 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,392,396,696,700,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,1105955128331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35092146 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,392,396,700,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,56320)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824428 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,392,396,700,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,520360),(1,56320)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26457684 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,396,398,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,32512),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6053757453323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36335858 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,16,398,400,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36335858 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,198,200,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1046048),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,104448)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261619712),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39389032 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,198,200,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34800514 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,32,196,198,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37945196 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,32,198,200,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,192512),(1,65280),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,25844966753291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39350910 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1568,1576,2752,2760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33497026),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,6053757453323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062328 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,1576,1584,2752,2760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062328 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,792,800,1376,1380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,253493248),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44220882 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,792,800,1376,1380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,258048),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261619712),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44220882 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,392,400,690,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,212736),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261619712),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,1069547520),(1,8252780708875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39620564 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,392,396,696,700,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,253231104),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,6053757453323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31255906 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,392,396,700,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32462732 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,784,792,1400,1404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516096),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34924260 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,784,792,1404,1408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35727692 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,784,792,1404,1408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,64512),(1,1048595)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35727692 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1568,1576,2808,2816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,520192),(1,64512),(1,7340036)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38590518 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1576,1584,2808,2816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,518312),(1,64512),(1,5242887)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37547936 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,32,198,200,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516264),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32641436 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,198,200,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,63488),(1,33554435)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33118738 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L105
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17971880 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17971880 21646082 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21646082 28533384 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 21646082 24377396 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 24377396 31393346 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17971880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17971880 21646082 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,48,49,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21646082 28533384 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,48,49,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 21646082 24377396 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 24377396 31393346 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,194,196,344,348,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31393346 35341650 = true) ∧ (PieceTen.feeOK ⟨80,64,194,196,344,348,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 35341650 39395304 = true) ∧ (PieceTen.feeOK ⟨80,64,194,196,344,348,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av005 35341650 37276114 = true) ∧ (PieceTen.feeOK ⟨160,64,390,392,688,696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 37276114 40084420 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av003 24377396 25374220 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,348,350,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 25374220 29268736 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 25374220 25394214 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,350,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 25394214 29148158 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 29148158 33001486 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 29148158 30310560 = true) ∧ (PieceTen.feeOK ⟨160,64,388,392,700,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 30310560 30943816 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av011 25394214 26148424 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 26148424 31687524 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,194,196,344,348,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31393346 35341650 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,194,196,344,348,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 35341650 39395304 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,194,196,344,348,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av005 35341650 37276114 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,390,392,688,696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 37276114 40084420 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,96,98,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av003 24377396 25374220 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,192,196,348,350,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 25374220 29268736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,192,196,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 25374220 25394214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,192,196,350,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 25394214 29148158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,384,388,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 29148158 33001486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,388,392,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 29148158 30310560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,388,392,700,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 30310560 30943816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,192,196,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av011 25394214 26148424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,384,388,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 26148424 31687524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,768,776,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 31687524 35436624 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 35436624 36587092 = true) ∧ (PieceTen.feeOK ⟨640,128,1544,1552,2800,2808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 36587092 39772660 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av017 31687524 33062566 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 33062566 34449066 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 34449066 36186150 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av022 34449066 35200442 = true) ∧ (PieceTen.feeOK ⟨1280,256,3072,3080,5616,5632,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 35200442 35454374 = true) ∧ (PieceTen.feeOK ⟨1280,256,3072,3080,5616,5632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p026 State.av024 35200442 36585500 = true) ∧ (PieceTen.feeOK ⟨1280,64,3080,3088,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av024 35200442 36395938 = true) ∧ (PieceTen.feeOK ⟨1280,128,3080,3088,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 36395938 36863844 = true) ∧ (PieceTen.feeOK ⟨2560,128,6168,6176,11232,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 36863844 39036192 = true) ∧ (PieceTen.feeOK ⟨5120,128,12336,12352,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 39036192 39774606 = true) ∧ (PieceTen.feeOK ⟨1280,128,3080,3088,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av027 36395938 38161986 = true) ∧ (PieceTen.feeOK ⟨2560,128,6160,6176,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 38161986 40321294 = true) ∧ (PieceTen.feeOK ⟨2560,256,6160,6176,11232,11248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av032 40321294 41059708 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 31687524 35436624 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 35436624 36587092 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,1544,1552,2800,2808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 36587092 39772660 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av017 31687524 33062566 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 33062566 34449066 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 34449066 36186150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av022 34449066 35200442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,256,3072,3080,5616,5632,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 35200442 35454374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,256,3072,3080,5616,5632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p026 State.av024 35200442 36585500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3080,3088,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av024 35200442 36395938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,3080,3088,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 36395938 36863844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,6168,6176,11232,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 36863844 39036192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,12336,12352,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 39036192 39774606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3080,3088,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av027 36395938 38161986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6160,6176,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 38161986 40321294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,6160,6176,11232,11248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av032 40321294 41059708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12336,12352,22464,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av033 41059708 42182700 = true) ∧ (PieceTen.feeOK ⟨2560,128,6160,6176,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av031 38161986 39882950 = true) ∧ (PieceTen.feeOK ⟨5120,128,12336,12352,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 39882950 40152316 = true) ∧ (PieceTen.feeOK ⟨10240,128,24672,24704,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 40152316 41805766 = true) ∧ (PieceTen.feeOK ⟨10240,256,24672,24704,44992,45024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 41805766 42243428 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av021 33062566 34770464 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 34770464 37223748 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 37223748 37593654 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,5624,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 37593654 37971002 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av041 37593654 39499278 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 39499278 39998362 = true) ∧ (PieceTen.feeOK ⟨5120,128,12368,12384,22496,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 39998362 40267728 = true) ∧ (PieceTen.feeOK ⟨5120,256,12368,12384,22496,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av045 40267728 41118700 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av043 39499278 41850100 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av039 34770464 37923278 = true) ∧ (PieceTen.feeOK ⟨640,128,1544,1552,2808,2816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 37923278 39090798 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,12336,12352,22464,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av033 41059708 42182700 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,6160,6176,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av031 38161986 39882950 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,12336,12352,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 39882950 40152316 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,24672,24704,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 40152316 41805766 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,256,24672,24704,44992,45024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 41805766 42243428 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av021 33062566 34770464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 34770464 37223748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 37223748 37593654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,5624,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 37593654 37971002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av041 37593654 39499278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 39499278 39998362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,12368,12384,22496,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 39998362 40267728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,12368,12384,22496,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av045 40267728 41118700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av043 39499278 41850100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av039 34770464 37923278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,1544,1552,2808,2816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 37923278 39090798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3088,3104,5616,5624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 39090798 40152144 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,11232,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 40152144 40651228 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,11232,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av050 40152144 41003116 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av049 39090798 39768644 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 39768644 40267728 = true) ∧ (PieceTen.feeOK ⟨10240,256,24720,24736,44992,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 40267728 41507358 = true) ∧ (PieceTen.feeOK ⟨5120,256,12352,12368,22496,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av054 40267728 42781064 = true) ∧ (PieceTen.feeOK ⟨5120,128,12368,12384,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av054 40267728 42349184 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,44992,45024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 42349184 43410530 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,44992,45024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p059 State.av058 43410530 43990382 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,45024,45056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av057 42349184 43741278 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av053 39768644 42791834 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,22496,22512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 42791834 43493304 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p063 State.av062 43493304 43951160 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av061 42791834 43800360 = true) ∧ (PieceTen.feeOK ⟨640,128,1544,1552,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av048 37923278 40598536 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,5616,5624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 39090798 40152144 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,11232,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 40152144 40651228 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,11232,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av050 40152144 41003116 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av049 39090798 39768644 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 39768644 40267728 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,256,24720,24736,44992,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 40267728 41507358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,12352,12368,22496,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av054 40267728 42781064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,12368,12384,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av054 40267728 42349184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,44992,45024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 42349184 43410530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,44992,45024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p059 State.av058 43410530 43990382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,45024,45056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av057 42349184 43741278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av053 39768644 42791834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,22496,22512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 42791834 43493304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p063 State.av062 43493304 43951160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av061 42791834 43800360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,1544,1552,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av048 37923278 40598536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3088,3104,5616,5624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 40598536 42502966 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6208,11240,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 42502966 42911446 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12384,22480,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 42911446 43410530 = true) ∧ (PieceTen.feeOK ⟨5120,512,12352,12384,22480,22496,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p069 State.av068 43410530 43820074 = true) ∧ (PieceTen.feeOK ⟨5120,256,12352,12384,22480,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av068 43410530 43820074 = true) ∧ (PieceTen.feeOK ⟨10240,512,24704,24768,44960,44976,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p071 State.av070 43820074 44370744 = true) ∧ (PieceTen.feeOK ⟨10240,256,24704,24768,44976,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av070 43820074 45059508 = true) ∧ (PieceTen.feeOK ⟨20480,256,49472,49536,89952,89984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av072 45059508 45489352 = true) ∧ (PieceTen.feeOK ⟨20480,512,49472,49536,89952,89984,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p074 State.av073 45489352 45947208 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,22480,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av067 42911446 44635882 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,22480,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av075 44635882 45493078 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av065 40598536 41989566 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 41989566 42261916 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12384,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 42261916 44288082 = true) ∧ (PieceTen.feeOK ⟨10240,256,24704,24736,44992,45024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av079 44288082 44697626 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 44288082 45124818 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,5616,5624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 40598536 42502966 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6208,11240,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 42502966 42911446 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12384,22480,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 42911446 43410530 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,512,12352,12384,22480,22496,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p069 State.av068 43410530 43820074 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,12352,12384,22480,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av068 43410530 43820074 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,512,24704,24768,44960,44976,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p071 State.av070 43820074 44370744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,256,24704,24768,44976,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av070 43820074 45059508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20480,256,49472,49536,89952,89984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av072 45059508 45489352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20480,512,49472,49536,89952,89984,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p074 State.av073 45489352 45947208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,22480,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av067 42911446 44635882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,22480,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av075 44635882 45493078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av065 40598536 41989566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 41989566 42261916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12384,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 42261916 44288082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,24704,24736,44992,45024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av079 44288082 44697626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 44288082 45124818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,24736,24768,44992,45024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p082 State.av081 45124818 46012518 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12384,22512,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av078 42261916 42671460 = true) ∧ (PieceTen.feeOK ⟨10240,128,24704,24736,45024,45056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 42671460 42898194 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,45024,45056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 42671460 43497480 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av077 41989566 44978806 = true) ∧ (PieceTen.feeOK ⟨2560,256,6192,6208,11248,11264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av086 44978806 45496820 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av016 26148424 33554634 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 33554634 35285000 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,1400,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 35285000 35742856 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av088 33554634 35690432 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 35690432 38333694 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 38333694 39991136 = true) ∧ (PieceTen.feeOK ⟨640,128,1552,1560,2808,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 39991136 40420980 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av092 38333694 40712030 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3112,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 40712030 42079052 = true) ∧ (PieceTen.feeOK ⟨1280,128,3104,3112,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 42079052 42840720 = true) := by decide +kernel
end G006
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,44992,45024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p082 State.av081 45124818 46012518 = true := And.left (G006.all)
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12384,22512,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av078 42261916 42671460 = true := And.left (And.right (G006.all))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,24704,24736,45024,45056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 42671460 42898194 = true := And.left (And.right (And.right (G006.all)))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,45024,45056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 42671460 43497480 = true := And.left (And.right (And.right (And.right (G006.all))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av077 41989566 44978806 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,256,6192,6208,11248,11264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av086 44978806 45496820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,388,392,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av016 26148424 33554634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 33554634 35285000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,776,784,1400,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 35285000 35742856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av088 33554634 35690432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 35690432 38333694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 38333694 39991136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,128,1552,1560,2808,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 39991136 40420980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av092 38333694 40712030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3112,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 40712030 42079052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,3104,3112,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 42079052 42840720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3104,3112,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av096 42079052 42797078 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av098 42797078 43861388 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av098 42797078 43637438 = true) ∧ (PieceTen.feeOK ⟨1280,64,3112,3120,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av095 40712030 43512732 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av091 35690432 40812020 = true) ∧ (PieceTen.feeOK ⟨640,128,1560,1568,2808,2816,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 40812020 41742698 = true) ∧ (PieceTen.feeOK ⟨640,128,1560,1568,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av102 40812020 42759754 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p105 State.av000 17971880 20702892 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 20702892 23517960 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 23517960 23859818 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 23859818 36248672 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 36248672 38234694 = true) := by decide +kernel
end G007
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,128,3104,3112,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av096 42079052 42797078 = true := And.left (G007.all)
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av098 42797078 43861388 = true := And.left (And.right (G007.all))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av098 42797078 43637438 = true := And.left (And.right (And.right (G007.all)))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,3112,3120,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av095 40712030 43512732 = true := And.left (And.right (And.right (And.right (G007.all))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av091 35690432 40812020 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,128,1560,1568,2808,2816,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 40812020 41742698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,128,1560,1568,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av102 40812020 42759754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20,8,49,50,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p105 State.av000 17971880 20702892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨20,16,49,50,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 20702892 23517960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,16,98,99,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 23517960 23859818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,16,196,198,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 23859818 36248672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,32,196,198,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 36248672 38234694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,198,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av107 23859818 25824428 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,696,700,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 25824428 35092146 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,700,704,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av110 25824428 26457684 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av106 23517960 31747340 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 31747340 36335858 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av113 31747340 34800514 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 34800514 39389032 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av105 20702892 26164048 = true) := by decide +kernel
end G008
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,196,198,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av107 23859818 25824428 = true := And.left (G008.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,392,396,696,700,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 25824428 35092146 = true := And.left (And.right (G008.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,392,396,700,704,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av110 25824428 26457684 = true := And.left (And.right (And.right (G008.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,16,99,100,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av106 23517960 31747340 = true := And.left (And.right (And.right (And.right (G008.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,198,200,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 31747340 36335858 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,16,198,200,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av113 31747340 34800514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,32,198,200,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 34800514 39389032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨20,16,49,50,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av105 20702892 26164048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 26164048 36664076 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,172,174,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 36664076 37945196 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,344,348,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 37945196 39350910 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,172,174,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av118 36664076 39620564 = true) ∧ (PieceTen.feeOK ⟨160,32,392,400,688,690,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 39620564 41284490 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1376,1380,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 41284490 44062328 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,1376,1380,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 41284490 44220882 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av117 26164048 28839064 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 28839064 31255906 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,700,704,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 31255906 32462732 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 32462732 34924260 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 34924260 35412460 = true) := by decide +kernel
end G009
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,98,100,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 26164048 36664076 = true := And.left (G009.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,32,98,100,172,174,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 36664076 37945196 = true := And.left (And.right (G009.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,32,198,200,344,348,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 37945196 39350910 = true := And.left (And.right (And.right (G009.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,32,98,100,172,174,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av118 36664076 39620564 = true := And.left (And.right (And.right (And.right (G009.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,392,400,688,690,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 39620564 41284490 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1376,1380,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 41284490 44062328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,792,800,1376,1380,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 41284490 44220882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,16,98,100,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av117 26164048 28839064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,16,196,198,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 28839064 31255906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,392,396,700,704,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 31255906 32462732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,392,396,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 32462732 34924260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 34924260 35412460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F129
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,784,792,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 35412460 35727692 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av129 35412460 37547936 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 37547936 38590518 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av125 28839064 32641436 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 32641436 33118738 = true) := by decide +kernel
end G010
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,784,792,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 35412460 35727692 = true := And.left (G010.all)
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,784,792,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av129 35412460 37547936 = true := And.left (And.right (G010.all))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 37547936 38590518 = true := And.left (And.right (And.right (G010.all)))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,16,198,200,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av125 28839064 32641436 = true := And.left (And.right (And.right (And.right (G010.all))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨80,32,198,200,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 32641436 33118738 = true := And.right (And.right (And.right (And.right (G010.all))))
end F134
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,97,172,176,4,5⟩ State.av002 28533384 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,96,97,172,176,5,6⟩ State.av002 28533384 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,172,176,2,3⟩ State.av002 28533384 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,344,348,4,5⟩ State.av002 28533384 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,344,348,5,6⟩ State.av002 28533384 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,344,348,2,3⟩ State.av002 28533384 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,696,700,4,5⟩ State.av002 28533384 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,696,700,5,6⟩ State.av002 28533384 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,696,700,2,3⟩ State.av002 28533384 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,700,704,4,5⟩ State.av002 28533384 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,700,704,5,6⟩ State.av002 28533384 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,700,704,2,3⟩ State.av002 28533384 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,348,352,2,3⟩ State.av002 28533384 := PieceTen.cutY 2 (by decide) 700 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,172,176,2,3⟩ State.av002 28533384 := PieceTen.cutY 2 (by decide) 348 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,2,3⟩ State.av002 28533384 := PieceTen.cutX 2 (by decide) 97 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,2,3⟩ State.av001 21646082 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,344,348,3,4⟩ State.av004 31393346 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,344,348,12,15⟩ State.av006 39395304 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,344,348,12,15⟩ State.av005 35341650 := PieceTen.fee F006.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,388,390,688,696,15,16⟩ State.av007 37276114 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,390,392,688,696,15,16⟩ State.av008 40084420 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,390,392,688,696,15,16⟩ State.av007 37276114 := PieceTen.fee F008.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,344,348,15,16⟩ State.av007 37276114 := PieceTen.cutX 2 (by decide) 390 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,344,348,15,16⟩ State.av005 35341650 := PieceTen.fee F007.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,344,348,3,4⟩ State.av005 35341650 := PieceTen.cutT 4 (by decide) 15 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,344,348,3,4⟩ State.av004 31393346 := PieceTen.fee F005.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,3,4⟩ State.av004 31393346 := PieceTen.cutX 2 (by decide) 194 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,172,174,3,4⟩ State.av003 24377396 := PieceTen.fee F004.valid n0023
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,348,350,6,7⟩ State.av010 29268736 := L012.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,348,350,7,8⟩ State.av010 29268736 := L013.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,348,350,3,4⟩ State.av010 29268736 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,348,350,3,4⟩ State.av009 25374220 := PieceTen.fee F010.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,700,704,6,7⟩ State.av013 33001486 := L014.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,700,704,6,7⟩ State.av012 29148158 := PieceTen.fee F013.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,700,704,12,13⟩ State.av014 30310560 := L015.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,700,704,13,14⟩ State.av015 30943816 := L016.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,700,704,13,14⟩ State.av014 30310560 := PieceTen.fee F015.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,700,704,6,7⟩ State.av014 30310560 := PieceTen.cutT 2 (by decide) 13 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,700,704,6,7⟩ State.av012 29148158 := PieceTen.fee F014.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,350,352,6,7⟩ State.av012 29148158 := PieceTen.cutX 2 (by decide) 388 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,350,352,6,7⟩ State.av011 25394214 := PieceTen.fee F012.valid n0043
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2800,2808,7,8⟩ State.av018 35436624 := L017.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2800,2808,28,31⟩ State.av019 36587092 := L018.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2800,2808,31,32⟩ State.av020 39772660 := L019.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2800,2808,31,32⟩ State.av019 36587092 := PieceTen.fee F020.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2800,2808,7,8⟩ State.av019 36587092 := PieceTen.cutT 4 (by decide) 31 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2800,2808,7,8⟩ State.av018 35436624 := PieceTen.fee F019.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1400,1404,7,8⟩ State.av018 35436624 := PieceTen.cutX 2 (by decide) 1544 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1400,1404,7,8⟩ State.av017 31687524 := PieceTen.fee F018.valid n0056
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,2808,2816,28,29⟩ State.av023 36186150 := L020.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,2808,2816,29,30⟩ State.av023 36186150 := L021.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2808,2816,14,15⟩ State.av023 36186150 := PieceTen.cutT 2 (by decide) 29 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2808,2816,14,15⟩ State.av022 34449066 := PieceTen.fee F023.valid n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5616,5632,60,63⟩ State.av025 35454374 := L022.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5616,5632,60,63⟩ State.av024 35200442 := PieceTen.fee F025.valid n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5616,5632,63,64⟩ State.av026 36585500 := L023.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3080,5616,5632,63,64⟩ State.av024 35200442 := PieceTen.fee F026.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3080,5616,5632,15,16⟩ State.av024 35200442 := PieceTen.cutT 4 (by decide) 63 n0074 n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6168,11232,11264,30,31⟩ State.av028 36863844 := L024.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,12336,12352,22464,22496,30,31⟩ State.av029 39036192 := L025.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,12336,12352,22496,22528,30,31⟩ State.av030 39774606 := L026.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,12336,12352,22496,22528,30,31⟩ State.av029 39036192 := PieceTen.fee F030.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,6168,6176,11232,11264,30,31⟩ State.av029 39036192 := PieceTen.cutY 2 (by decide) 22496 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,6168,6176,11232,11264,30,31⟩ State.av028 36863844 := PieceTen.fee F029.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,3080,3088,5616,5632,30,31⟩ State.av028 36863844 := PieceTen.cutX 2 (by decide) 6168 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,3080,3088,5616,5632,30,31⟩ State.av027 36395938 := PieceTen.fee F028.valid n0081
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,6160,6176,11232,11248,62,63⟩ State.av032 40321294 := L027.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,12320,12336,22464,22496,63,64⟩ State.av033 41059708 := L028.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,12336,12352,22464,22496,63,64⟩ State.av034 42182700 := L029.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,12336,12352,22464,22496,63,64⟩ State.av033 41059708 := PieceTen.fee F034.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,6160,6176,11232,11248,63,64⟩ State.av033 41059708 := PieceTen.cutX 2 (by decide) 12336 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,6160,6176,11232,11248,63,64⟩ State.av032 40321294 := PieceTen.fee F033.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,11232,11248,31,32⟩ State.av032 40321294 := PieceTen.cutT 2 (by decide) 63 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,11232,11248,31,32⟩ State.av031 38161986 := PieceTen.fee F032.valid n0091
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12336,22496,22528,31,32⟩ State.av035 39882950 := L030.paid State.av035
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,256,24672,24704,44992,45024,62,63⟩ State.av037 41805766 := L031.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,24672,24704,44992,45024,63,64⟩ State.av038 42243428 := L032.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,24672,24704,44992,45024,63,64⟩ State.av037 41805766 := PieceTen.fee F038.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,24672,24704,44992,45024,31,32⟩ State.av037 41805766 := PieceTen.cutT 2 (by decide) 63 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,128,24672,24704,44992,45024,31,32⟩ State.av036 40152316 := PieceTen.fee F037.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,128,24672,24704,45024,45056,31,32⟩ State.av036 40152316 := L033.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,12336,12352,22496,22528,31,32⟩ State.av036 40152316 := PieceTen.cutY 2 (by decide) 45024 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,12336,12352,22496,22528,31,32⟩ State.av035 39882950 := PieceTen.fee F036.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,11248,11264,31,32⟩ State.av035 39882950 := PieceTen.cutX 2 (by decide) 12336 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,11248,11264,31,32⟩ State.av031 38161986 := PieceTen.fee F035.valid n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,3080,3088,5616,5632,31,32⟩ State.av031 38161986 := PieceTen.cutY 2 (by decide) 11248 n0090 n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,3080,3088,5616,5632,31,32⟩ State.av027 36395938 := PieceTen.fee F031.valid n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,5616,5632,15,16⟩ State.av027 36395938 := PieceTen.cutT 2 (by decide) 31 n0080 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,5616,5632,15,16⟩ State.av024 35200442 := PieceTen.fee F027.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2808,2816,15,16⟩ State.av024 35200442 := PieceTen.cutX 2 (by decide) 3080 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2808,2816,15,16⟩ State.av022 34449066 := PieceTen.fee F024.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2808,2816,7,8⟩ State.av022 34449066 := PieceTen.cutT 2 (by decide) 15 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2808,2816,7,8⟩ State.av021 33062566 := PieceTen.fee F022.valid n0066
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5616,5624,14,15⟩ State.av040 37223748 := L034.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5624,5632,28,29⟩ State.av042 37971002 := L035.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5624,5632,28,29⟩ State.av041 37593654 := PieceTen.fee F042.valid n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,22496,22528,29,30⟩ State.av044 39998362 := L036.paid State.av044
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,12368,12384,22496,22528,58,59⟩ State.av045 40267728 := L037.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,12368,12384,22496,22528,59,60⟩ State.av046 41118700 := L038.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,12368,12384,22496,22528,59,60⟩ State.av045 40267728 := PieceTen.fee F046.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,22496,22528,29,30⟩ State.av045 40267728 := PieceTen.cutT 2 (by decide) 59 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,22496,22528,29,30⟩ State.av044 39998362 := PieceTen.fee F045.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,11248,11264,29,30⟩ State.av044 39998362 := PieceTen.cutX 2 (by decide) 12368 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,11248,11264,29,30⟩ State.av043 39499278 := PieceTen.fee F044.valid n0121
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,11248,11264,29,30⟩ State.av047 41850100 := L039.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,11248,11264,29,30⟩ State.av043 39499278 := PieceTen.fee F047.valid n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5624,5632,29,30⟩ State.av043 39499278 := PieceTen.cutX 2 (by decide) 6192 n0120 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5624,5632,29,30⟩ State.av041 37593654 := PieceTen.fee F043.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5624,5632,14,15⟩ State.av041 37593654 := PieceTen.cutT 2 (by decide) 29 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5624,5632,14,15⟩ State.av040 37223748 := PieceTen.fee F041.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2808,2816,14,15⟩ State.av040 37223748 := PieceTen.cutY 2 (by decide) 5624 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2808,2816,14,15⟩ State.av039 34770464 := PieceTen.fee F040.valid n0112
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,11232,11248,30,31⟩ State.av051 40651228 := L040.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,11232,11248,30,31⟩ State.av050 40152144 := PieceTen.fee F051.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,11232,11248,30,31⟩ State.av052 41003116 := L041.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,11232,11248,30,31⟩ State.av050 40152144 := PieceTen.fee F052.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5616,5624,30,31⟩ State.av050 40152144 := PieceTen.cutX 2 (by decide) 6192 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5616,5624,30,31⟩ State.av049 39090798 := PieceTen.fee F050.valid n0135
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24720,44992,45056,60,61⟩ State.av054 40267728 := L042.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,24720,24736,44992,45056,60,61⟩ State.av055 41507358 := L043.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,24720,24736,44992,45056,60,61⟩ State.av054 40267728 := PieceTen.fee F055.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,22496,22528,60,61⟩ State.av054 40267728 := PieceTen.cutX 2 (by decide) 24720 n0146 n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,22496,22528,61,62⟩ State.av056 42781064 := L044.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,22496,22528,61,62⟩ State.av054 40267728 := PieceTen.fee F056.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,22496,22528,30,31⟩ State.av054 40267728 := PieceTen.cutT 2 (by decide) 61 n0145 n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,44992,45024,60,61⟩ State.av058 43410530 := L045.paid State.av058
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,44992,45024,61,62⟩ State.av059 43990382 := L046.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,44992,45024,61,62⟩ State.av058 43410530 := PieceTen.fee F059.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,44992,45024,30,31⟩ State.av058 43410530 := PieceTen.cutT 2 (by decide) 61 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,44992,45024,30,31⟩ State.av057 42349184 := PieceTen.fee F058.valid n0154
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,45024,45056,30,31⟩ State.av060 43741278 := L047.paid State.av060
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,45024,45056,30,31⟩ State.av057 42349184 := PieceTen.fee F060.valid n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,22496,22528,30,31⟩ State.av057 42349184 := PieceTen.cutY 2 (by decide) 45024 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,22496,22528,30,31⟩ State.av054 40267728 := PieceTen.fee F057.valid n0152
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,11248,11264,30,31⟩ State.av054 40267728 := PieceTen.cutX 2 (by decide) 12368 n0144 n0151
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,11248,11264,30,31⟩ State.av053 39768644 := PieceTen.fee F054.valid n0143
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,22496,22512,60,61⟩ State.av062 43493304 := L048.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,22496,22512,61,62⟩ State.av063 43951160 := L049.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,22496,22512,61,62⟩ State.av062 43493304 := PieceTen.fee F063.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,22496,22512,30,31⟩ State.av062 43493304 := PieceTen.cutT 2 (by decide) 61 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,22496,22512,30,31⟩ State.av061 42791834 := PieceTen.fee F062.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,22512,22528,30,31⟩ State.av064 43800360 := L050.paid State.av064
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,22512,22528,30,31⟩ State.av061 42791834 := PieceTen.fee F064.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,11248,11264,30,31⟩ State.av061 42791834 := PieceTen.cutY 2 (by decide) 22512 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,11248,11264,30,31⟩ State.av053 39768644 := PieceTen.fee F061.valid n0161
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5624,5632,30,31⟩ State.av053 39768644 := PieceTen.cutX 2 (by decide) 6192 n0142 n0160
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5624,5632,30,31⟩ State.av049 39090798 := PieceTen.fee F053.valid n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2808,2816,30,31⟩ State.av049 39090798 := PieceTen.cutY 2 (by decide) 5624 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2808,2816,30,31⟩ State.av048 37923278 := PieceTen.fee F049.valid n0133
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,11232,11240,31,32⟩ State.av066 42502966 := L051.paid State.av066
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,512,12352,12384,22480,22496,124,125⟩ State.av068 43410530 := L052.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,512,12352,12384,22480,22496,125,126⟩ State.av069 43820074 := L053.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,512,12352,12384,22480,22496,125,126⟩ State.av068 43410530 := PieceTen.fee F069.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12384,22480,22496,62,63⟩ State.av068 43410530 := PieceTen.cutT 2 (by decide) 125 n0179 n0180
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,512,24704,24768,44960,44976,126,127⟩ State.av070 43820074 := L054.paid State.av070
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,512,24704,24768,44960,44976,127,128⟩ State.av071 44370744 := L055.paid State.av071
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,512,24704,24768,44960,44976,127,128⟩ State.av070 43820074 := PieceTen.fee F071.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24768,44960,44976,63,64⟩ State.av070 43820074 := PieceTen.cutT 2 (by decide) 127 n0185 n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,256,49408,49472,89952,89984,63,64⟩ State.av072 45059508 := L056.paid State.av072
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,89952,89984,126,127⟩ State.av073 45489352 := L057.paid State.av073
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,89952,89984,127,128⟩ State.av074 45947208 := L058.paid State.av074
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,89952,89984,127,128⟩ State.av073 45489352 := PieceTen.fee F074.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,89952,89984,63,64⟩ State.av073 45489352 := PieceTen.cutT 2 (by decide) 127 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,89952,89984,63,64⟩ State.av072 45059508 := PieceTen.fee F073.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24768,44976,44992,63,64⟩ State.av072 45059508 := PieceTen.cutX 2 (by decide) 49472 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24768,44976,44992,63,64⟩ State.av070 43820074 := PieceTen.fee F072.valid n0189
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12384,22480,22496,63,64⟩ State.av070 43820074 := PieceTen.cutY 2 (by decide) 44976 n0184 n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12384,22480,22496,63,64⟩ State.av068 43410530 := PieceTen.fee F070.valid n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,22480,22496,31,32⟩ State.av068 43410530 := PieceTen.cutT 2 (by decide) 63 n0178 n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,22480,22496,31,32⟩ State.av067 42911446 := PieceTen.fee F068.valid n0177
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,22480,22496,62,63⟩ State.av075 44635882 := L059.paid State.av075
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,22480,22496,63,64⟩ State.av076 45493078 := L060.paid State.av076
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,22480,22496,63,64⟩ State.av075 44635882 := PieceTen.fee F076.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,22480,22496,31,32⟩ State.av075 44635882 := PieceTen.cutT 2 (by decide) 63 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,22480,22496,31,32⟩ State.av067 42911446 := PieceTen.fee F075.valid n0197
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,11240,11248,31,32⟩ State.av067 42911446 := PieceTen.cutX 2 (by decide) 12384 n0176 n0196
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,11240,11248,31,32⟩ State.av066 42502966 := PieceTen.fee F067.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5616,5624,31,32⟩ State.av066 42502966 := PieceTen.cutY 2 (by decide) 11240 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5616,5624,31,32⟩ State.av065 40598536 := PieceTen.fee F066.valid n0172
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24736,44992,45024,62,63⟩ State.av079 44288082 := L061.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24736,44992,45024,63,64⟩ State.av080 44697626 := L062.paid State.av080
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24736,44992,45024,63,64⟩ State.av079 44288082 := PieceTen.fee F080.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,44992,45024,31,32⟩ State.av079 44288082 := PieceTen.cutT 2 (by decide) 63 n0208 n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,44992,45024,62,63⟩ State.av081 45124818 := L063.paid State.av081
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,44992,45024,63,64⟩ State.av082 46012518 := L064.paid State.av082
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,44992,45024,63,64⟩ State.av081 45124818 := PieceTen.fee F082.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,44992,45024,31,32⟩ State.av081 45124818 := PieceTen.cutT 2 (by decide) 63 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,44992,45024,31,32⟩ State.av079 44288082 := PieceTen.fee F081.valid n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,22496,22512,31,32⟩ State.av079 44288082 := PieceTen.cutX 2 (by decide) 24736 n0207 n0211
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,22496,22512,31,32⟩ State.av078 42261916 := PieceTen.fee F079.valid n0206
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,45024,45056,31,32⟩ State.av084 42898194 := L065.paid State.av084
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,45024,45056,31,32⟩ State.av083 42671460 := PieceTen.fee F084.valid n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,45024,45056,31,32⟩ State.av085 43497480 := L066.paid State.av085
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,45024,45056,31,32⟩ State.av083 42671460 := PieceTen.fee F085.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,22512,22528,31,32⟩ State.av083 42671460 := PieceTen.cutX 2 (by decide) 24736 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,22512,22528,31,32⟩ State.av078 42261916 := PieceTen.fee F083.valid n0217
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,11248,11264,31,32⟩ State.av078 42261916 := PieceTen.cutY 2 (by decide) 22512 n0205 n0216
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,11248,11264,31,32⟩ State.av077 41989566 := PieceTen.fee F078.valid n0204
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,6192,6208,11248,11264,62,63⟩ State.av086 44978806 := L067.paid State.av086
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,256,6192,6208,11248,11264,63,64⟩ State.av087 45496820 := L068.paid State.av087
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,6192,6208,11248,11264,63,64⟩ State.av086 44978806 := PieceTen.fee F087.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,11248,11264,31,32⟩ State.av086 44978806 := PieceTen.cutT 2 (by decide) 63 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,11248,11264,31,32⟩ State.av077 41989566 := PieceTen.fee F086.valid n0223
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5624,5632,31,32⟩ State.av077 41989566 := PieceTen.cutX 2 (by decide) 6192 n0203 n0222
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,5624,5632,31,32⟩ State.av065 40598536 := PieceTen.fee F077.valid n0202
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2808,2816,31,32⟩ State.av065 40598536 := PieceTen.cutY 2 (by decide) 5624 n0171 n0201
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,2808,2816,31,32⟩ State.av048 37923278 := PieceTen.fee F065.valid n0170
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2808,2816,15,16⟩ State.av048 37923278 := PieceTen.cutT 2 (by decide) 31 n0132 n0169
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2808,2816,15,16⟩ State.av039 34770464 := PieceTen.fee F048.valid n0131
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2808,2816,7,8⟩ State.av039 34770464 := PieceTen.cutT 2 (by decide) 15 n0111 n0130
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2808,2816,7,8⟩ State.av021 33062566 := PieceTen.fee F039.valid n0110
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1404,1408,7,8⟩ State.av021 33062566 := PieceTen.cutX 2 (by decide) 1544 n0065 n0109
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1404,1408,7,8⟩ State.av017 31687524 := PieceTen.fee F021.valid n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,700,704,7,8⟩ State.av017 31687524 := PieceTen.cutY 2 (by decide) 1404 n0055 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,700,704,7,8⟩ State.av016 26148424 := PieceTen.fee F017.valid n0054
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1400,1404,14,15⟩ State.av089 35285000 := L069.paid State.av089
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1400,1404,15,16⟩ State.av090 35742856 := L070.paid State.av090
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1400,1404,15,16⟩ State.av089 35285000 := PieceTen.fee F090.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1400,1404,7,8⟩ State.av089 35285000 := PieceTen.cutT 2 (by decide) 15 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1400,1404,7,8⟩ State.av088 33554634 := PieceTen.fee F089.valid n0230
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2808,2816,28,29⟩ State.av093 39991136 := L071.paid State.av093
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2808,2816,29,30⟩ State.av094 40420980 := L072.paid State.av094
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2808,2816,29,30⟩ State.av093 39991136 := PieceTen.fee F094.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,2808,2816,14,15⟩ State.av093 39991136 := PieceTen.cutT 2 (by decide) 29 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,2808,2816,14,15⟩ State.av092 38333694 := PieceTen.fee F093.valid n0239
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3112,5616,5632,30,31⟩ State.av097 42840720 := L073.paid State.av097
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3112,5616,5632,30,31⟩ State.av096 42079052 := PieceTen.fee F097.valid n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,11232,11248,31,32⟩ State.av099 43861388 := L074.paid State.av099
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,11232,11248,31,32⟩ State.av098 42797078 := PieceTen.fee F099.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,11248,11264,31,32⟩ State.av100 43637438 := L075.paid State.av100
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6224,11248,11264,31,32⟩ State.av098 42797078 := PieceTen.fee F100.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3112,5616,5632,31,32⟩ State.av098 42797078 := PieceTen.cutY 2 (by decide) 11248 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3112,5616,5632,31,32⟩ State.av096 42079052 := PieceTen.fee F098.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3112,5616,5632,15,16⟩ State.av096 42079052 := PieceTen.cutT 2 (by decide) 31 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3112,5616,5632,15,16⟩ State.av095 40712030 := PieceTen.fee F096.valid n0246
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,3112,3120,5616,5632,30,31⟩ State.av101 43512732 := L076.paid State.av101
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,3112,3120,5616,5632,31,32⟩ State.av101 43512732 := L077.paid State.av101
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,3112,3120,5616,5632,15,16⟩ State.av101 43512732 := PieceTen.cutT 2 (by decide) 31 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,3112,3120,5616,5632,15,16⟩ State.av095 40712030 := PieceTen.fee F101.valid n0256
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,2808,2816,15,16⟩ State.av095 40712030 := PieceTen.cutX 2 (by decide) 3112 n0245 n0255
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,2808,2816,15,16⟩ State.av092 38333694 := PieceTen.fee F095.valid n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2808,2816,7,8⟩ State.av092 38333694 := PieceTen.cutT 2 (by decide) 15 n0238 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2808,2816,7,8⟩ State.av091 35690432 := PieceTen.fee F092.valid n0237
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,1560,1568,2808,2816,28,31⟩ State.av103 41742698 := L078.paid State.av103
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,128,1560,1568,2808,2816,28,31⟩ State.av102 40812020 := PieceTen.fee F103.valid n0262
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,256,1560,1568,2808,2816,62,63⟩ State.av104 42759754 := L079.paid State.av104
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,256,1560,1568,2808,2816,63,64⟩ State.av104 42759754 := L080.paid State.av104
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,1560,1568,2808,2816,31,32⟩ State.av104 42759754 := PieceTen.cutT 2 (by decide) 63 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,1560,1568,2808,2816,31,32⟩ State.av102 40812020 := PieceTen.fee F104.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2808,2816,7,8⟩ State.av102 40812020 := PieceTen.cutT 4 (by decide) 31 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2808,2816,7,8⟩ State.av091 35690432 := PieceTen.fee F102.valid n0260
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1404,1408,7,8⟩ State.av091 35690432 := PieceTen.cutX 2 (by decide) 1560 n0236 n0259
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1404,1408,7,8⟩ State.av088 33554634 := PieceTen.fee F091.valid n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,700,704,7,8⟩ State.av088 33554634 := PieceTen.cutY 2 (by decide) 1404 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,700,704,7,8⟩ State.av016 26148424 := PieceTen.fee F088.valid n0228
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,350,352,7,8⟩ State.av016 26148424 := PieceTen.cutX 2 (by decide) 388 n0053 n0227
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,350,352,7,8⟩ State.av011 25394214 := PieceTen.fee F016.valid n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,350,352,3,4⟩ State.av011 25394214 := PieceTen.cutT 2 (by decide) 7 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,350,352,3,4⟩ State.av009 25374220 := PieceTen.fee F011.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,174,176,3,4⟩ State.av009 25374220 := PieceTen.cutY 2 (by decide) 350 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,174,176,3,4⟩ State.av003 24377396 := PieceTen.fee F009.valid n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,3,4⟩ State.av003 24377396 := PieceTen.cutY 2 (by decide) 174 n0022 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,86,88,3,4⟩ State.av001 21646082 := PieceTen.fee F003.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,1,2⟩ State.av001 21646082 := PieceTen.cutT 2 (by decide) 3 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,86,88,1,2⟩ State.av000 17971880 := PieceTen.fee F001.valid n0003
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,344,348,4,5⟩ State.av109 38234694 := L081.paid State.av109
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,344,348,4,5⟩ State.av108 36248672 := PieceTen.fee F109.valid n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,344,348,5,6⟩ State.av108 36248672 := L082.paid State.av108
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,344,348,2,3⟩ State.av108 36248672 := PieceTen.cutT 2 (by decide) 5 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,344,348,2,3⟩ State.av107 23859818 := PieceTen.fee F108.valid n0274
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,696,700,2,3⟩ State.av111 35092146 := L083.paid State.av111
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,696,700,2,3⟩ State.av110 25824428 := PieceTen.fee F111.valid n0281
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,700,704,4,5⟩ State.av110 25824428 := L084.paid State.av110
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,700,704,5,6⟩ State.av112 26457684 := L085.paid State.av112
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,700,704,5,6⟩ State.av110 25824428 := PieceTen.fee F112.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,700,704,2,3⟩ State.av110 25824428 := PieceTen.cutT 2 (by decide) 5 n0283 n0284
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,348,352,2,3⟩ State.av110 25824428 := PieceTen.cutY 2 (by decide) 700 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,348,352,2,3⟩ State.av107 23859818 := PieceTen.fee F110.valid n0279
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,172,176,2,3⟩ State.av107 23859818 := PieceTen.cutY 2 (by decide) 348 n0273 n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,172,176,2,3⟩ State.av106 23517960 := PieceTen.fee F107.valid n0272
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,688,696,2,3⟩ State.av114 36335858 := L086.paid State.av114
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,688,696,2,3⟩ State.av114 36335858 := L087.paid State.av114
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,344,348,2,3⟩ State.av114 36335858 := PieceTen.cutX 2 (by decide) 398 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,344,348,2,3⟩ State.av113 31747340 := PieceTen.fee F114.valid n0289
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,348,352,4,5⟩ State.av116 39389032 := L088.paid State.av116
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,348,352,4,5⟩ State.av115 34800514 := PieceTen.fee F116.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,348,352,5,6⟩ State.av115 34800514 := L089.paid State.av115
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,348,352,2,3⟩ State.av115 34800514 := PieceTen.cutT 2 (by decide) 5 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,348,352,2,3⟩ State.av113 31747340 := PieceTen.fee F115.valid n0293
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,172,176,2,3⟩ State.av113 31747340 := PieceTen.cutY 2 (by decide) 348 n0288 n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,172,176,2,3⟩ State.av106 23517960 := PieceTen.fee F113.valid n0287
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,86,88,2,3⟩ State.av106 23517960 := PieceTen.cutX 2 (by decide) 99 n0271 n0286
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,86,88,2,3⟩ State.av105 20702892 := PieceTen.fee F106.valid n0270
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,344,348,6,7⟩ State.av119 37945196 := L090.paid State.av119
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,344,348,6,7⟩ State.av120 39350910 := L091.paid State.av120
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,344,348,6,7⟩ State.av119 37945196 := PieceTen.fee F120.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,172,174,6,7⟩ State.av119 37945196 := PieceTen.cutX 2 (by decide) 198 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,172,174,6,7⟩ State.av118 36664076 := PieceTen.fee F119.valid n0302
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2752,2760,7,8⟩ State.av123 44062328 := L092.paid State.av123
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2752,2760,7,8⟩ State.av123 44062328 := L093.paid State.av123
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1376,1380,7,8⟩ State.av123 44062328 := PieceTen.cutX 2 (by decide) 1576 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1376,1380,7,8⟩ State.av122 41284490 := PieceTen.fee F123.valid n0311
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,1376,1380,14,15⟩ State.av124 44220882 := L094.paid State.av124
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,1376,1380,15,16⟩ State.av124 44220882 := L095.paid State.av124
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1376,1380,7,8⟩ State.av124 44220882 := PieceTen.cutT 2 (by decide) 15 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1376,1380,7,8⟩ State.av122 41284490 := PieceTen.fee F124.valid n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,688,690,7,8⟩ State.av122 41284490 := PieceTen.cutX 2 (by decide) 792 n0310 n0314
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,688,690,7,8⟩ State.av121 39620564 := PieceTen.fee F122.valid n0309
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,690,696,7,8⟩ State.av121 39620564 := L096.paid State.av121
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,172,174,7,8⟩ State.av121 39620564 := PieceTen.cutY 4 (by decide) 690 n0308 n0318
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,172,174,7,8⟩ State.av118 36664076 := PieceTen.fee F121.valid n0307
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,172,174,3,4⟩ State.av118 36664076 := PieceTen.cutT 2 (by decide) 7 n0301 n0306
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,172,174,3,4⟩ State.av117 26164048 := PieceTen.fee F118.valid n0300
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,696,700,3,4⟩ State.av126 31255906 := L097.paid State.av126
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,700,704,6,7⟩ State.av127 32462732 := L098.paid State.av127
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1400,1404,7,8⟩ State.av128 34924260 := L099.paid State.av128
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,1404,1408,28,29⟩ State.av130 35727692 := L100.paid State.av130
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,1404,1408,29,30⟩ State.av130 35727692 := L101.paid State.av130
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1404,1408,14,15⟩ State.av130 35727692 := PieceTen.cutT 2 (by decide) 29 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1404,1408,14,15⟩ State.av129 35412460 := PieceTen.fee F130.valid n0333
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2808,2816,15,16⟩ State.av132 38590518 := L102.paid State.av132
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2808,2816,15,16⟩ State.av131 37547936 := PieceTen.fee F132.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2808,2816,15,16⟩ State.av131 37547936 := L103.paid State.av131
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1404,1408,15,16⟩ State.av131 37547936 := PieceTen.cutX 2 (by decide) 1576 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1404,1408,15,16⟩ State.av129 35412460 := PieceTen.fee F131.valid n0337
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1404,1408,7,8⟩ State.av129 35412460 := PieceTen.cutT 2 (by decide) 15 n0332 n0336
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1404,1408,7,8⟩ State.av128 34924260 := PieceTen.fee F129.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,700,704,7,8⟩ State.av128 34924260 := PieceTen.cutY 2 (by decide) 1404 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,700,704,7,8⟩ State.av127 32462732 := PieceTen.fee F128.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,700,704,3,4⟩ State.av127 32462732 := PieceTen.cutT 2 (by decide) 7 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,700,704,3,4⟩ State.av126 31255906 := PieceTen.fee F127.valid n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,348,352,3,4⟩ State.av126 31255906 := PieceTen.cutY 2 (by decide) 700 n0323 n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,348,352,3,4⟩ State.av125 28839064 := PieceTen.fee F126.valid n0322
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,348,352,6,7⟩ State.av133 32641436 := L104.paid State.av133
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,348,352,7,8⟩ State.av134 33118738 := L105.paid State.av134
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,348,352,7,8⟩ State.av133 32641436 := PieceTen.fee F134.valid n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,348,352,3,4⟩ State.av133 32641436 := PieceTen.cutT 2 (by decide) 7 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,348,352,3,4⟩ State.av125 28839064 := PieceTen.fee F133.valid n0342
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,174,176,3,4⟩ State.av125 28839064 := PieceTen.cutX 2 (by decide) 198 n0321 n0341
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,174,176,3,4⟩ State.av117 26164048 := PieceTen.fee F125.valid n0320
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,86,88,3,4⟩ State.av117 26164048 := PieceTen.cutY 2 (by decide) 174 n0299 n0319
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,86,88,3,4⟩ State.av105 20702892 := PieceTen.fee F117.valid n0298
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,1,2⟩ State.av105 20702892 := PieceTen.cutT 2 (by decide) 3 n0269 n0297
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,86,88,1,2⟩ State.av000 17971880 := PieceTen.fee F105.valid n0268
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,43,44,1,2⟩ State.av000 17971880 := PieceTen.cutX 2 (by decide) 49 n0002 n0267
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_24_43_2
