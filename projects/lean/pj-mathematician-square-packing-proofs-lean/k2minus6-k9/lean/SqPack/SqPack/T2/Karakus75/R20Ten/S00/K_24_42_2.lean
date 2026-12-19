import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_24_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,0,2,0,10,1,4,1,11,4,5,3,0,0,4,1,6,1,9,5,18,0,1,19,5,9,2,0,2,4,1,5,0,6,13,0,5,3,8,0,2,4,9,4,1,19,11,2,16,2,11,1,6,0,6,15,8,7,1,3,0,0,1,0,5,7,6,2,2,7,0,3,1,0,20,2,3,29,1,0,4,17,5,1,0,18,4,1,0,5,1,10,4,1,3,2,4,4,13,7,8,1,2,5,2,3,16,1,2,6,0,2,12,9,6,2,1,2,9,2,0,3,1,0,4,7,0,1,18,2,4,1,2,4,1,6,6,1,2,4,2,1,2,2,16,10,1,2,3,0,10,2,1,5,6,2,4,2,0,0,7,10,1,3,5,2,5,0,3,1,9,5,0,0,20,9,9,2,2,1,6,7,2,21,10,0,8,2,0,6,4,0,6,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,1,0,1,2,0,0,2,0,4,0,1,1,0,0,0,0,0,1,0,1,0,2,0,1,2,2,0,0,2,1,1,0,3,1,2,1,0,0,1,2,2,0,1,0,2,1,0,2,0,1,1,1,0,0,3,0,1,0,2,5,0,2,0,1,0,1,1,2,1,1,3,0,1,0,1,1,0,1,1,0,1,0,4,1,2,0,4,0,2,4,1,2,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,6,6,2,3,6,1,4,1,3,20,1,10,4,1,1,1,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,25,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,14,6,1,10,19,0,6,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [16,5,1,6,4,2,6,2,12,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,2,1,1,0,2,4,7,1,2,4,16,9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [29,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,14,0,3,0,16]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [28,6,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [34]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,24,1,5,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [26,7,5,9]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,3,9,7,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16,14,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,12,5,1,7,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,1,1,2,1,4,6,8,1,3,1,3,3,1,18,0,0,7,1,6]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [18,2,50,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,20,12,8,7,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,4,3,3,3,1,3,1,2,2,9,15,2,2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,16,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,8,17,0,16]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [9,15,3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,29]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,12,0,14,1,4,0,0,4,0,2,5,0,1,0]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [6,17,26,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16,27,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,1,6,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [7,2,9,1,21,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,2,4,0,5,3,21,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [10,13,24,0,6,0,9,3,0]
noncomputable def av035 := keep p035 av019
def p036 : List ℕ := [11,19,9,15,3,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,2,3,3,4,1,2,12,4,1,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,5,7,8,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,1,5,5,11,6]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2,7,12,0,0,5,2,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,2,0,2,5,0,0,0,2,1,5,5,2,0,5]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,3,0,9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,2,0,3,6,0,0,1,1,0,4,2,1,4,0,5,0,4,0,0,2,1,0,1]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [15,20]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,0,0,19]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3,19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,5,2,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [23,15,15,6]
noncomputable def av051 := keep p051 av035
def p052 : List ℕ := [7,2,4,7,1,2,1,11,6,4,3,1,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,15,8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [27]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [15,18,4,3]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [0,2,0,3,7,0,0,1,1,3,0,3,1,4,6,0,4,0,6]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [16,24]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [26,24,0,23]
noncomputable def av059 := keep p059 av018
def p060 : List ℕ := [18,2,12,32,1,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,3,13,1,2,2,10,6,7,3,2,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,5,16,0,12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,7,0,1,4,11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [28]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [34,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,9,10,4,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [26,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [33]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [9,32]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [37,7,0,7,1]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [14,33]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,0,6,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,8,13,0,0,6,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,7,2,0,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14,0,1,10,12,3,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [10,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,6,1,10,0,4]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [32,2,0]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [1,10,4,1,8,1,3,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [17,16]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,26]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,2,0]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [14,0,20,0]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [8,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [23,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [26,3]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [16,1,2,2,1,8,0,4,0,3]
noncomputable def av094 := keep p094 av080
def p095 : List ℕ := [12,3,0,7,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9,0,14]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10,3,13]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,2,3,2,22]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [8,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [22,10,2,0,8]
noncomputable def av101 := keep p101 av071
def p102 : List ℕ := [14,28]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [19]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [45]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [12,4,1,7,1,3,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,2,0,2,7,0,1,4,1,5,2,0,3,0,3]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [9,9,1,2,4,2,6,7,0,4,0,1,0,6,0,1,0]
noncomputable def av107 := keep p107 av060
def p108 : List ℕ := [23,13,4,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,20,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,1,1,9,20]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,2,0,3,7,0,2,11,8,2,1,1]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [7,28]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [19,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,9,0,13]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [16,3,5,1]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [4,1,25]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,2,0,3,7,0,2,3,3,3,0,9,0]
noncomputable def av118 := keep p118 av107
def p119 : List ℕ := [18,7,15,13,0,2,7,3,1]
noncomputable def av119 := keep p119 av059
def p120 : List ℕ := [27,4,23,3,0,0,1,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,3,8,4,3,12]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [36,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12,1,3,1,6,12,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,22,1,3,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [20,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,0,22]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [3,10,0,13,3,3]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [7,0,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,11]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [4,10,0,7,1,3,1,1,3]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [21]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [28,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,2,13,1,9,3]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [0,2,0,2,8,0,1,4,1,6,4,0,3,0,2,1]
noncomputable def av135 := keep p135 av122
def p136 : List ℕ := [5,4,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [16]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [14,4,5]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [10,6,11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,2,0,11,0,1,13,6,4,0,4]
noncomputable def av141 := keep p141 av121
def p142 : List ℕ := [11,2,6,6,0,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [15,1,0,1,1,9]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [19,2,17,5,5,4]
noncomputable def av145 := keep p145 av120
def p146 : List ℕ := [7,3,7,3,3,11,0,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,2,0,6,7,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [12]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [24]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [0,2,15,2,1,1,8,3]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [0,2,0,3,2,6,3,0,2,2,1,4,5,4]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [4,6,6,7,3,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [12,4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [8,7,0,15]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [0,2,0,0,2,0,3,3,0,0,2,1,1,1,0,3,1,4,6,0,3,0,0,3,4]
noncomputable def av156 := keep p156 av119
def p157 : List ℕ := [10,29]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [16,15,2,0,0,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,10,4,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,1,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [13,6,12]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [22,1,10]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [10,14,8,0,1]
noncomputable def av163 := keep p163 av162
end State
namespace L000
def region : Geom := ⟨80,16,192,194,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2094336),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,4194272),(1,4193632),(1,8387168),(1,33293762),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561875139954711),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,264241152),(1,1074790400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939246 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,192,194,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,130368),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939246 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,192,194,340,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,128000),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33363394),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,6443500547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939246 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,192,194,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561875139954711),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163157504),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939246 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,192,194,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,389120),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939246 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,194,196,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33300418),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561875139954711),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39216266 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,194,196,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39216266 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,776,780,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,520192),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33359298),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561875139954711),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051060 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,780,784,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,1568768),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163157504),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051060 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,780,784,1360,1368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051060 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,388,392,684,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,262016),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051060 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,388,392,684,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33398722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051060 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,194,196,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163223040),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41459556 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,194,196,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163157504),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41459556 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,388,392,680,684,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43885176 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,776,784,1360,1364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43885176 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,776,784,1364,1368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,520192),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33300418),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43885176 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,776,784,1368,1372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44523558 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,776,784,1372,1376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44251208 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,776,780,1368,1376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,126976),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33398722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44241974 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,776,780,1368,1376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,126976),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,52297728),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44241974 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1560,1568,2736,2744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1105955128331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772096 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1560,1568,2744,2752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,258048),(1,261888),(1,268305157),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33398722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45956922 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1560,1568,2744,2752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,126976),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1105955128331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49067094 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,392,396,672,676,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,29760),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42801820 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,392,396,672,676,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42801820 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,392,396,676,680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093120),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44276894 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,392,396,676,680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44276894 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,784,788,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33293762),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165320192),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42931124 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1576,1584,2704,2712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43342066 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1576,1584,2712,2720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33293762),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43342066 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,396,400,672,676,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,29760),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39525244 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,396,400,672,676,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41122180 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,792,796,1352,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33293762),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43625978 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,792,796,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33293762),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43625978 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,796,800,1352,1360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33293762),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165189120),(1,1069547520),(1,3855807939595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42604706 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,784,788,1344,1352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43977770 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,788,792,1344,1352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44461442 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,784,788,1344,1352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,62528),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46275248 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,784,788,1344,1352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,62528),(1,2093056),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,52166656),(1,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47031270 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,788,792,1344,1352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,62528),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48016452 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3152,3164,5376,5408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,62528),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,35389440),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48446296 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3164,3168,5376,5408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,62528),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50083956 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,396,400,672,676,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,6054831195147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45019276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1584,1592,2688,2696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,62528),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47842976 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1592,1600,2688,2696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,22528),(1,62528),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46082104 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,792,800,1348,1352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,6054831195147),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45876472 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,784,788,1352,1360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42923180 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,788,792,1352,1360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105322 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,392,396,676,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42597648 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,792,796,1352,1360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,13312),(1,2093056),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33292546),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43792710 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,796,800,1352,1360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163550720),(1,532676608),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42818784 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,784,792,1360,1364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43593146 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,784,792,1360,1364,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43593146 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,784,792,1364,1368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44104408 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3136,3152,5456,5464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44980654 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,6304,6320,10912,10928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46681748 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,6320,6336,10912,10928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46382410 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1568,1584,2732,2736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1568768),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45266814 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,392,396,684,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41025598 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1568,1576,2720,2728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45561402 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,3136,3144,5440,5456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46811790 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3144,3152,5440,5456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46811790 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3144,3152,5440,5456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47665368 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1576,1584,2720,2728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46042674 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1576,1584,2720,2728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47299560 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,3136,3144,5456,5472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45534900 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,6288,6296,10912,10944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46302914 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,12592,12608,21824,21856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47218518 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,12592,12608,21824,21856,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1568768),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48072096 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,12592,12608,21856,21888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,520192),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48328966 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,12576,12592,21824,21856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48124912 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,12592,12608,21824,21856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1568768),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943674 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,6288,6304,10928,10944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47896918 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3152,3160,5456,5472,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49565958 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3152,3160,5456,5472,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49565958 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3152,3160,5456,5472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49382548 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3160,3168,5456,5472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48746644 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3160,3168,5456,5472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1568768),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984976 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1568,1584,2736,2740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42877118 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3136,3152,5472,5480,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45828928 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3136,3152,5472,5480,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45828928 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3152,3168,5472,5480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47437250 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,1568,1584,2740,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41560848 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,32,3168,3184,5440,5464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44328654 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,3168,3184,5464,5472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44328654 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3168,3184,5464,5472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,1044480),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44328654 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,792,796,1368,1376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,2143289344),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42273152 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,1584,1592,2720,2728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752284 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1584,1592,2728,2736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46329094 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1584,1592,2728,2736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33293762),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47312950 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1584,1588,2736,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46485584 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1588,1592,2736,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,3855807939595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45331652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,796,800,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,2143289344),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43412866 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,796,800,1360,1368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1044480),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43412866 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,16,796,800,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43412866 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3136,3144,5440,5456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33361858),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47306190 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3136,3144,5456,5472,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46792564 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3136,3144,5456,5472,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46792564 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,3144,3152,5440,5456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1568768),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33300418),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48918854 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,3144,3152,5456,5472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48803706 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,3136,3140,5440,5472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33296322),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47748798 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,3140,3144,5440,5472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,520192),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48516394 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1572,1576,2720,2736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33296322),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49808136 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1576,1584,2720,2728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33359298),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47902556 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1576,1584,2720,2728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33293762),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47291738 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1576,1584,2728,2736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1568768),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48289404 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1576,1584,2728,2736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33293762),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920848 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,784,788,1360,1368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46971170 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,784,788,1360,1368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33293762),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46209502 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,788,792,1360,1368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,5184),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33300418),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45698992 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1568,1576,2736,2744,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46733958 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1568,1576,2736,2744,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45916100 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1568,1576,2744,2752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33398722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267748 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1576,1584,2736,2744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45612262 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,1576,1584,2744,2752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33398722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45612262 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,784,788,1368,1376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48191000 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,784,788,1368,1376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,520192),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33398722),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407396 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,788,792,1368,1376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46311656 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,32,1584,1588,2720,2736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1568768),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33300418),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,6054831195147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47688956 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1588,1592,2720,2736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1568768),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33300418),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46527510 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,792,796,1360,1368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,5120),(1,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33300418),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,6054831195147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46525154 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,796,800,1360,1368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,1568768),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43213362 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,796,800,1360,1368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43213362 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,396,400,684,688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,1069547520),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44841258 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,396,400,684,688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44841258 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,396,400,684,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43505878 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L126
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25579620 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25579620 32773386 = true) ∧ (PieceTen.feeOK ⟨40,8,96,97,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32773386 34939246 = true) ∧ (PieceTen.feeOK ⟨40,8,97,98,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 32773386 34692200 = true) ∧ (PieceTen.feeOK ⟨40,16,97,98,168,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34692200 39216266 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 39216266 40051060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25579620 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25579620 32773386 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,96,97,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32773386 34939246 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,97,98,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 32773386 34692200 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,97,98,168,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34692200 39216266 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,194,196,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 39216266 40051060 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,97,98,168,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 34692200 40177450 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 40177450 41459556 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,340,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 40177450 42212890 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 42212890 43885176 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 42212890 42270390 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 42270390 44251208 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1368,1372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 44251208 44523558 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 42270390 43424116 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 43424116 44241974 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 43424116 44772096 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2744,2752,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 44772096 45956922 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2744,2752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 45956922 49067094 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av000 25579620 31638598 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 31638598 32891738 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,168,170,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 32891738 34320262 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,97,98,168,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 34692200 40177450 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,194,196,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 40177450 41459556 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,194,196,340,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 40177450 42212890 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,388,392,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 42212890 43885176 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,388,392,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 42212890 42270390 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,388,392,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 42270390 44251208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1368,1372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 44251208 44523558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,388,392,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 42270390 43424116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 43424116 44241974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 43424116 44772096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2744,2752,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 44772096 45956922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2744,2752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 45956922 49067094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,49,50,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av000 25579620 31638598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,98,100,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 31638598 32891738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,98,100,168,170,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 32891738 34320262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,198,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 34320262 40753948 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,672,676,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 40753948 42801820 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,676,680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 40753948 42005112 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,676,680,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 42005112 44276894 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,676,680,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av023 42005112 42931124 = true) ∧ (PieceTen.feeOK ⟨320,32,788,792,1352,1360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 42931124 43342066 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av020 34320262 37927482 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,672,676,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 37927482 39525244 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,672,676,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 39525244 41122180 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,676,680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av027 37927482 39583028 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,1352,1360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 39583028 42990274 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1352,1360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 42990274 43625978 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1352,1360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 42990274 43625978 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,1352,1360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av030 39583028 42604706 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,168,170,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av019 32891738 34949448 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,196,198,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 34320262 40753948 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,392,396,672,676,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 40753948 42801820 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,392,396,676,680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 40753948 42005112 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,392,396,676,680,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 42005112 44276894 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,392,396,676,680,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av023 42005112 42931124 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1352,1360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 42931124 43342066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,198,200,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av020 34320262 37927482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,396,400,672,676,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 37927482 39525244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,396,400,672,676,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 39525244 41122180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,396,400,676,680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av027 37927482 39583028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1352,1360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 39583028 42990274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1352,1360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 42990274 43625978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1352,1360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 42990274 43625978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,796,800,1352,1360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av030 39583028 42604706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,98,100,168,170,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av019 32891738 34949448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,200,336,338,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 34949448 36570946 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 36570946 41020466 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 41020466 43977770 = true) ∧ (PieceTen.feeOK ⟨320,32,788,792,1344,1352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 43977770 44461442 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av037 41020466 42974030 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 42974030 46275248 = true) ∧ (PieceTen.feeOK ⟨320,64,784,788,1344,1352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 46275248 47031270 = true) ∧ (PieceTen.feeOK ⟨320,32,788,792,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 42974030 48016452 = true) ∧ (PieceTen.feeOK ⟨320,64,788,792,1344,1352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 48016452 48446296 = true) ∧ (PieceTen.feeOK ⟨1280,64,3164,3168,5376,5408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 48446296 50083956 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av036 36570946 43588106 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 43588106 45019276 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 43588106 45876472 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,1344,1348,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 45876472 46082104 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,196,200,336,338,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 34949448 36570946 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,392,396,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 36570946 41020466 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,392,396,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 41020466 43977770 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1344,1352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 43977770 44461442 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,392,396,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av037 41020466 42974030 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 42974030 46275248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,784,788,1344,1352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 46275248 47031270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 42974030 48016452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,788,792,1344,1352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 48016452 48446296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,3164,3168,5376,5408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 48446296 50083956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,396,400,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av036 36570946 43588106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,396,400,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 43588106 45019276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,396,400,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 43588106 45876472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,792,800,1344,1348,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 45876472 46082104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1584,1592,2688,2696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 46082104 47842976 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,338,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av035 34949448 35656520 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,676,680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 35656520 40426040 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,676,680,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 40426040 42105322 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1352,1360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 42105322 42923180 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,676,680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av052 40426040 42597648 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,676,680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av051 35656520 42361540 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,1352,1360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 42361540 43792710 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,1352,1360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av056 42361540 42818784 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p059 State.av018 31638598 32576442 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 32576442 34257820 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 34257820 39065494 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,340,344,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 39065494 41025598 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 41025598 43593146 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1364,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 43593146 44104408 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2688,2696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 46082104 47842976 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,196,200,338,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av035 34949448 35656520 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,392,396,676,680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 35656520 40426040 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,392,396,676,680,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 40426040 42105322 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1352,1360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 42105322 42923180 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,392,396,676,680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av052 40426040 42597648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,396,400,676,680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av051 35656520 42361540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1352,1360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 42361540 43792710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,796,800,1352,1360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av056 42361540 42818784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,98,100,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p059 State.av018 31638598 32576442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,16,98,100,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 32576442 34257820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,196,198,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 34257820 39065494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,32,196,198,340,344,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 39065494 41025598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,392,396,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 41025598 43593146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1364,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 43593146 44104408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,784,792,1364,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 44104408 44451434 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3152,5456,5464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 44451434 44980654 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,5456,5464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av065 44451434 45749154 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,10912,10928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 45749154 46681748 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,10912,10928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av067 45749154 46382410 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1584,2732,2736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av065 44451434 45266814 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,340,344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av061 39065494 40310460 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 40310460 41043312 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1360,1364,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 41043312 42545194 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2720,2728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 42545194 45561402 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 45561402 46811790 = true) ∧ (PieceTen.feeOK ⟨1280,128,3144,3152,5440,5456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av075 46811790 47665368 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2720,2728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av073 42545194 44463148 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2720,2728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 44463148 46042674 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 44463148 47299560 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1364,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av072 41043312 41710580 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,784,792,1364,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 44104408 44451434 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3152,5456,5464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 44451434 44980654 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,5456,5464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av065 44451434 45749154 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,10912,10928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 45749154 46681748 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,10912,10928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av067 45749154 46382410 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,1568,1584,2732,2736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av065 44451434 45266814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,32,196,198,340,344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av061 39065494 40310460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,392,396,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 40310460 41043312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1360,1364,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 41043312 42545194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2720,2728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 42545194 45561402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 45561402 46811790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,128,3144,3152,5440,5456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av075 46811790 47665368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2720,2728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av073 42545194 44463148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2720,2728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 44463148 46042674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 44463148 47299560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1364,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av072 41043312 41710580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1568,1576,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 41710580 45262550 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3144,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 45262550 45534900 = true) ∧ (PieceTen.feeOK ⟨1280,32,3144,3152,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av081 45262550 45845670 = true) ∧ (PieceTen.feeOK ⟨1280,64,3144,3152,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 45845670 46302914 = true) ∧ (PieceTen.feeOK ⟨2560,64,6296,6304,10912,10944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 46302914 46946168 = true) ∧ (PieceTen.feeOK ⟨5120,64,12592,12608,21824,21856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 46946168 47218518 = true) ∧ (PieceTen.feeOK ⟨5120,128,12592,12608,21824,21856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p087 State.av086 47218518 48072096 = true) ∧ (PieceTen.feeOK ⟨5120,64,12592,12608,21856,21888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av085 46946168 48328966 = true) ∧ (PieceTen.feeOK ⟨1280,64,3144,3152,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av083 45845670 47081998 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,10912,10928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 47081998 47852562 = true) ∧ (PieceTen.feeOK ⟨5120,64,12576,12592,21824,21856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 47852562 48124912 = true) ∧ (PieceTen.feeOK ⟨5120,64,12592,12608,21824,21856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av090 47852562 48943674 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,10928,10944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av089 47081998 47896918 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av080 41710580 45551956 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3160,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 45551956 48331146 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 48331146 49565958 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 41710580 45262550 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3144,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 45262550 45534900 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,3144,3152,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av081 45262550 45845670 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,3144,3152,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 45845670 46302914 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,6296,6304,10912,10944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 46302914 46946168 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,12592,12608,21824,21856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 46946168 47218518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,12592,12608,21824,21856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p087 State.av086 47218518 48072096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,12592,12608,21856,21888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av085 46946168 48328966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,3144,3152,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av083 45845670 47081998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,10912,10928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 47081998 47852562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,12576,12592,21824,21856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 47852562 48124912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,64,12592,12608,21824,21856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av090 47852562 48943674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,10928,10944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av089 47081998 47896918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av080 41710580 45551956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3160,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 45551956 48331146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 48331146 49565958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3152,3160,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av095 48331146 49382548 = true) ∧ (PieceTen.feeOK ⟨1280,32,3160,3168,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av094 45551956 47401558 = true) ∧ (PieceTen.feeOK ⟨1280,64,3160,3168,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 47401558 48746644 = true) ∧ (PieceTen.feeOK ⟨1280,64,3160,3168,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p100 State.av098 47401558 47984976 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av071 40310460 41560848 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1584,2736,2740,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 41560848 42293700 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1584,2736,2740,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 42293700 42877118 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1584,2736,2740,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av102 42293700 42346516 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3152,5472,5480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av104 42346516 45828928 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,5472,5480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av104 42346516 47437250 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av060 34257820 39238786 = true) ∧ (PieceTen.feeOK ⟨160,16,396,398,680,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 39238786 40732990 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,680,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 40732990 42273152 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 42273152 44328654 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,680,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av108 40732990 43815032 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av095 48331146 49382548 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,32,3160,3168,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av094 45551956 47401558 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,3160,3168,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 47401558 48746644 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,3160,3168,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p100 State.av098 47401558 47984976 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,392,396,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av071 40310460 41560848 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,1568,1584,2736,2740,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 41560848 42293700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,1568,1584,2736,2740,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 42293700 42877118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,1568,1584,2736,2740,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av102 42293700 42346516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3152,5472,5480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av104 42346516 45828928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,5472,5480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av104 42346516 47437250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,198,200,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av060 34257820 39238786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,396,398,680,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 39238786 40732990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,396,398,680,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 40732990 42273152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 42273152 44328654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,396,398,680,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av108 40732990 43815032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,792,796,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 43815032 44752284 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 44752284 45693390 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2728,2736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 45693390 46329094 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2728,2736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av113 45693390 47312950 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1368,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av111 43815032 45331652 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1588,2736,2752,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 45331652 46485584 = true) ∧ (PieceTen.feeOK ⟨160,16,398,400,680,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av107 39238786 43412866 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av059 32576442 34118136 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,340,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 34118136 37581130 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 37581130 39520222 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 39520222 40409198 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 40409198 43739086 = true) ∧ (PieceTen.feeOK ⟨320,64,784,788,1360,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 43739086 45840986 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1572,2720,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 45840986 46308892 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3144,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 46308892 47306190 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3144,5456,5472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av125 46308892 46792564 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 43815032 44752284 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 44752284 45693390 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2728,2736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 45693390 46329094 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2728,2736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av113 45693390 47312950 = true := And.left (And.right (And.right (And.right (G008.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1368,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av111 43815032 45331652 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,1584,1588,2736,2752,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 45331652 46485584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,398,400,680,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av107 39238786 43412866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,16,98,100,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av059 32576442 34118136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,196,198,340,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 34118136 37581130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,392,396,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 37581130 39520222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,392,396,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 39520222 40409198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 40409198 43739086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,64,784,788,1360,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 43739086 45840986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,1568,1572,2720,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 45840986 46308892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3144,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 46308892 47306190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3144,5456,5472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av125 46308892 46792564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1572,1576,2720,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av124 45840986 47952734 = true) ∧ (PieceTen.feeOK ⟨1280,64,3144,3152,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 47952734 48918854 = true) ∧ (PieceTen.feeOK ⟨1280,64,3144,3152,5456,5472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 47952734 48803706 = true) ∧ (PieceTen.feeOK ⟨320,64,784,788,1360,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av123 43739086 47553242 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1572,2720,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 47553242 47748798 = true) ∧ (PieceTen.feeOK ⟨1280,64,3140,3144,5440,5472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av132 47748798 48516394 = true) ∧ (PieceTen.feeOK ⟨640,64,1572,1576,2720,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av131 47553242 49808136 = true) ∧ (PieceTen.feeOK ⟨320,32,788,792,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av122 40409198 45570198 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 45570198 46861894 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2720,2728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 46861894 47902556 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2720,2728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av136 46861894 47291738 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2728,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av135 45570198 46920848 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2728,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 46920848 48289404 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av121 39520222 43081766 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1360,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 43081766 46209502 = true) ∧ (PieceTen.feeOK ⟨320,64,784,788,1360,1368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 46209502 46971170 = true) := by decide +kernel
end G009
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,1572,1576,2720,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av124 45840986 47952734 = true := And.left (G009.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,3144,3152,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 47952734 48918854 = true := And.left (And.right (G009.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,3144,3152,5456,5472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 47952734 48803706 = true := And.left (And.right (And.right (G009.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,784,788,1360,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av123 43739086 47553242 = true := And.left (And.right (And.right (And.right (G009.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1568,1572,2720,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 47553242 47748798 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,3140,3144,5440,5472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av132 47748798 48516394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,1572,1576,2720,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av131 47553242 49808136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av122 40409198 45570198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 45570198 46861894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2720,2728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 46861894 47902556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2720,2728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av136 46861894 47291738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2728,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av135 45570198 46920848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2728,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 46920848 48289404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,32,392,396,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av121 39520222 43081766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1360,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 43081766 46209502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,64,784,788,1360,1368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 46209502 46971170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F143
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,788,792,1360,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av141 43081766 45698992 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av120 37581130 40090824 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 40090824 42390058 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1368,1376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 42390058 45154432 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 45154432 45916100 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2736,2744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av148 45916100 46733958 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2744,2752,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av147 45154432 45267748 = true) ∧ (PieceTen.feeOK ⟨320,32,788,792,1368,1376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av146 42390058 45612262 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av145 40090824 44776724 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 44776724 47407396 = true) ∧ (PieceTen.feeOK ⟨320,64,784,788,1368,1376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 47407396 48191000 = true) ∧ (PieceTen.feeOK ⟨320,32,788,792,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av152 44776724 46311656 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,340,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av119 34118136 42507670 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 42507670 43213362 = true) := by decide +kernel
end G010
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1360,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av141 43081766 45698992 = true := And.left (G010.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,16,392,396,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av120 37581130 40090824 = true := And.left (And.right (G010.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,32,392,396,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 40090824 42390058 = true := And.left (And.right (And.right (G010.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1368,1376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 42390058 45154432 = true := And.left (And.right (And.right (And.right (G010.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 45154432 45916100 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2736,2744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av148 45916100 46733958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2744,2752,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av147 45154432 45267748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1368,1376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av146 42390058 45612262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,32,392,396,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av145 40090824 44776724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 44776724 47407396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,64,784,788,1368,1376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 47407396 48191000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av152 44776724 46311656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨80,16,198,200,340,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av119 34118136 42507670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,16,396,400,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 42507670 43213362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F157
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,792,796,1360,1368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 43213362 44721796 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 44721796 46527510 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1588,2720,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 46527510 47688956 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1360,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av158 44721796 46525154 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av156 42507670 43505878 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 43505878 44841258 = true) := by decide +kernel
end G011
namespace F158
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1360,1368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 43213362 44721796 = true := And.left (G011.all)
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 44721796 46527510 = true := And.left (And.right (G011.all))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,32,1584,1588,2720,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 46527510 47688956 = true := And.left (And.right (And.right (G011.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1360,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av158 44721796 46525154 = true := And.left (And.right (And.right (And.right (G011.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,16,396,400,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av156 42507670 43505878 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,32,396,400,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 43505878 44841258 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F163
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,336,340,2,3⟩ State.av002 34939246 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,340,344,4,5⟩ State.av002 34939246 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,340,344,5,6⟩ State.av002 34939246 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,340,344,2,3⟩ State.av002 34939246 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,168,172,2,3⟩ State.av002 34939246 := PieceTen.cutY 2 (by decide) 340 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,336,340,3,4⟩ State.av002 34939246 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,340,344,3,4⟩ State.av002 34939246 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,168,172,3,4⟩ State.av002 34939246 := PieceTen.cutY 2 (by decide) 340 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,168,172,1,2⟩ State.av002 34939246 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,168,172,1,2⟩ State.av001 32773386 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,336,340,4,5⟩ State.av004 39216266 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,336,340,5,6⟩ State.av004 39216266 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,336,340,2,3⟩ State.av004 39216266 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1360,1368,2,3⟩ State.av005 40051060 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1360,1368,4,5⟩ State.av005 40051060 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1360,1368,5,6⟩ State.av005 40051060 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1360,1368,2,3⟩ State.av005 40051060 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,680,684,2,3⟩ State.av005 40051060 := PieceTen.cutX 2 (by decide) 780 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,684,688,4,5⟩ State.av005 40051060 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,684,688,5,6⟩ State.av005 40051060 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,684,688,2,3⟩ State.av005 40051060 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,2,3⟩ State.av005 40051060 := PieceTen.cutY 2 (by decide) 684 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,2,3⟩ State.av004 39216266 := PieceTen.fee F005.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,168,172,2,3⟩ State.av004 39216266 := PieceTen.cutY 2 (by decide) 340 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,168,172,2,3⟩ State.av003 34692200 := PieceTen.fee F004.valid n0017
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,336,340,6,7⟩ State.av007 41459556 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,336,340,7,8⟩ State.av007 41459556 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,336,340,3,4⟩ State.av007 41459556 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,336,340,3,4⟩ State.av006 40177450 := PieceTen.fee F007.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,680,684,6,7⟩ State.av009 43885176 := L014.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1360,1364,7,8⟩ State.av009 43885176 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1364,1368,7,8⟩ State.av009 43885176 := L016.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,680,684,7,8⟩ State.av009 43885176 := PieceTen.cutY 2 (by decide) 1364 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,680,684,3,4⟩ State.av009 43885176 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,680,684,3,4⟩ State.av008 42212890 := PieceTen.fee F009.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1368,1372,6,7⟩ State.av012 44523558 := L017.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1368,1372,6,7⟩ State.av011 44251208 := PieceTen.fee F012.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1372,1376,6,7⟩ State.av011 44251208 := L018.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,684,688,6,7⟩ State.av011 44251208 := PieceTen.cutY 2 (by decide) 1372 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,684,688,6,7⟩ State.av010 42270390 := PieceTen.fee F011.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,776,780,1368,1376,14,15⟩ State.av014 44241974 := L019.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,776,780,1368,1376,15,16⟩ State.av014 44241974 := L020.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1368,1376,7,8⟩ State.av014 44241974 := PieceTen.cutT 2 (by decide) 15 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1368,1376,7,8⟩ State.av013 43424116 := PieceTen.fee F014.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2736,2744,7,8⟩ State.av015 44772096 := L021.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2744,2752,14,15⟩ State.av016 45956922 := L022.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2744,2752,15,16⟩ State.av017 49067094 := L023.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2744,2752,15,16⟩ State.av016 45956922 := PieceTen.fee F017.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2744,2752,7,8⟩ State.av016 45956922 := PieceTen.cutT 2 (by decide) 15 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2744,2752,7,8⟩ State.av015 44772096 := PieceTen.fee F016.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1368,1376,7,8⟩ State.av015 44772096 := PieceTen.cutY 2 (by decide) 2744 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1368,1376,7,8⟩ State.av013 43424116 := PieceTen.fee F015.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,684,688,7,8⟩ State.av013 43424116 := PieceTen.cutX 2 (by decide) 780 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,684,688,7,8⟩ State.av010 42270390 := PieceTen.fee F013.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,684,688,3,4⟩ State.av010 42270390 := PieceTen.cutT 2 (by decide) 7 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,684,688,3,4⟩ State.av008 42212890 := PieceTen.fee F010.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,3,4⟩ State.av008 42212890 := PieceTen.cutY 2 (by decide) 684 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,340,344,3,4⟩ State.av006 40177450 := PieceTen.fee F008.valid n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,168,172,3,4⟩ State.av006 40177450 := PieceTen.cutY 2 (by decide) 340 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,168,172,3,4⟩ State.av003 34692200 := PieceTen.fee F006.valid n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,168,172,1,2⟩ State.av003 34692200 := PieceTen.cutT 2 (by decide) 3 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,168,172,1,2⟩ State.av001 32773386 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,84,86,1,2⟩ State.av001 32773386 := PieceTen.cutX 2 (by decide) 97 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,84,86,1,2⟩ State.av000 25579620 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,4,5⟩ State.av022 42801820 := L024.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,5,6⟩ State.av022 42801820 := L025.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,672,676,2,3⟩ State.av022 42801820 := PieceTen.cutT 2 (by decide) 5 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,672,676,2,3⟩ State.av021 40753948 := PieceTen.fee F022.valid n0075
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,676,680,8,9⟩ State.av024 44276894 := L026.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,676,680,9,10⟩ State.av024 44276894 := L027.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,4,5⟩ State.av024 44276894 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,4,5⟩ State.av023 42005112 := PieceTen.fee F024.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1352,1360,5,6⟩ State.av025 42931124 := L028.paid State.av025
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2704,2712,5,6⟩ State.av026 43342066 := L029.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2712,2720,5,6⟩ State.av026 43342066 := L030.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1352,1360,5,6⟩ State.av026 43342066 := PieceTen.cutY 2 (by decide) 2712 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1352,1360,5,6⟩ State.av025 42931124 := PieceTen.fee F026.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,5,6⟩ State.av025 42931124 := PieceTen.cutX 2 (by decide) 788 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,5,6⟩ State.av023 42005112 := PieceTen.fee F025.valid n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,676,680,2,3⟩ State.av023 42005112 := PieceTen.cutT 2 (by decide) 5 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,676,680,2,3⟩ State.av021 40753948 := PieceTen.fee F023.valid n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,336,340,2,3⟩ State.av021 40753948 := PieceTen.cutY 2 (by decide) 676 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,336,340,2,3⟩ State.av020 34320262 := PieceTen.fee F021.valid n0073
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,4,5⟩ State.av028 39525244 := L031.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,5,6⟩ State.av029 41122180 := L032.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,5,6⟩ State.av028 39525244 := PieceTen.fee F029.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,672,676,2,3⟩ State.av028 39525244 := PieceTen.cutT 2 (by decide) 5 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,672,676,2,3⟩ State.av027 37927482 := PieceTen.fee F028.valid n0094
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1352,1360,4,5⟩ State.av032 43625978 := L033.paid State.av032
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1352,1360,4,5⟩ State.av031 42990274 := PieceTen.fee F032.valid n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1352,1360,5,6⟩ State.av033 43625978 := L034.paid State.av033
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1352,1360,5,6⟩ State.av031 42990274 := PieceTen.fee F033.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1352,1360,2,3⟩ State.av031 42990274 := PieceTen.cutT 2 (by decide) 5 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1352,1360,2,3⟩ State.av030 39583028 := PieceTen.fee F031.valid n0101
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1352,1360,2,3⟩ State.av034 42604706 := L035.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1352,1360,2,3⟩ State.av030 39583028 := PieceTen.fee F034.valid n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,676,680,2,3⟩ State.av030 39583028 := PieceTen.cutX 2 (by decide) 796 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,676,680,2,3⟩ State.av027 37927482 := PieceTen.fee F030.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,336,340,2,3⟩ State.av027 37927482 := PieceTen.cutY 2 (by decide) 676 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,336,340,2,3⟩ State.av020 34320262 := PieceTen.fee F027.valid n0092
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,2,3⟩ State.av020 34320262 := PieceTen.cutX 2 (by decide) 198 n0072 n0091
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,2,3⟩ State.av019 32891738 := PieceTen.fee F020.valid n0071
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,6,7⟩ State.av038 43977770 := L036.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,6,7⟩ State.av039 44461442 := L037.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,6,7⟩ State.av038 43977770 := PieceTen.fee F039.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,6,7⟩ State.av038 43977770 := PieceTen.cutX 2 (by decide) 788 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,6,7⟩ State.av037 41020466 := PieceTen.fee F038.valid n0115
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1344,1352,14,15⟩ State.av041 46275248 := L038.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1344,1352,15,16⟩ State.av042 47031270 := L039.paid State.av042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1344,1352,15,16⟩ State.av041 46275248 := PieceTen.fee F042.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,7,8⟩ State.av041 46275248 := PieceTen.cutT 2 (by decide) 15 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1344,1352,7,8⟩ State.av040 42974030 := PieceTen.fee F041.valid n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1344,1352,14,15⟩ State.av043 48016452 := L040.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3164,5376,5408,15,16⟩ State.av044 48446296 := L041.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,3164,3168,5376,5408,15,16⟩ State.av045 50083956 := L042.paid State.av045
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,3164,3168,5376,5408,15,16⟩ State.av044 48446296 := PieceTen.fee F045.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1344,1352,15,16⟩ State.av044 48446296 := PieceTen.cutX 4 (by decide) 3164 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1344,1352,15,16⟩ State.av043 48016452 := PieceTen.fee F044.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,7,8⟩ State.av043 48016452 := PieceTen.cutT 2 (by decide) 15 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1344,1352,7,8⟩ State.av040 42974030 := PieceTen.fee F043.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,7,8⟩ State.av040 42974030 := PieceTen.cutX 2 (by decide) 788 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,672,676,7,8⟩ State.av037 41020466 := PieceTen.fee F040.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,672,676,3,4⟩ State.av037 41020466 := PieceTen.cutT 2 (by decide) 7 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,672,676,3,4⟩ State.av036 36570946 := PieceTen.fee F037.valid n0113
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,6,7⟩ State.av047 45019276 := L043.paid State.av047
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,6,7⟩ State.av046 43588106 := PieceTen.fee F047.valid n0137
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2688,2696,7,8⟩ State.av050 47842976 := L044.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2688,2696,7,8⟩ State.av049 46082104 := PieceTen.fee F050.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2688,2696,7,8⟩ State.av049 46082104 := L045.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1344,1348,7,8⟩ State.av049 46082104 := PieceTen.cutX 2 (by decide) 1592 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1344,1348,7,8⟩ State.av048 45876472 := PieceTen.fee F049.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1348,1352,7,8⟩ State.av048 45876472 := L046.paid State.av048
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,7,8⟩ State.av048 45876472 := PieceTen.cutY 2 (by decide) 1348 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,672,676,7,8⟩ State.av046 43588106 := PieceTen.fee F048.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,672,676,3,4⟩ State.av046 43588106 := PieceTen.cutT 2 (by decide) 7 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,672,676,3,4⟩ State.av036 36570946 := PieceTen.fee F046.valid n0135
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,336,338,3,4⟩ State.av036 36570946 := PieceTen.cutX 2 (by decide) 396 n0112 n0134
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,336,338,3,4⟩ State.av035 34949448 := PieceTen.fee F036.valid n0111
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1352,1360,6,7⟩ State.av054 42923180 := L047.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1352,1360,6,7⟩ State.av053 42105322 := PieceTen.fee F054.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1352,1360,6,7⟩ State.av053 42105322 := L048.paid State.av053
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,6,7⟩ State.av053 42105322 := PieceTen.cutX 2 (by decide) 788 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,6,7⟩ State.av052 40426040 := PieceTen.fee F053.valid n0151
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,7,8⟩ State.av055 42597648 := L049.paid State.av055
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,676,680,7,8⟩ State.av052 40426040 := PieceTen.fee F055.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,676,680,3,4⟩ State.av052 40426040 := PieceTen.cutT 2 (by decide) 7 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,676,680,3,4⟩ State.av051 35656520 := PieceTen.fee F052.valid n0149
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1352,1360,3,4⟩ State.av057 43792710 := L050.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1352,1360,3,4⟩ State.av056 42361540 := PieceTen.fee F057.valid n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1352,1360,3,4⟩ State.av058 42818784 := L051.paid State.av058
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1352,1360,3,4⟩ State.av056 42361540 := PieceTen.fee F058.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,676,680,3,4⟩ State.av056 42361540 := PieceTen.cutX 2 (by decide) 796 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,676,680,3,4⟩ State.av051 35656520 := PieceTen.fee F056.valid n0158
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,338,340,3,4⟩ State.av051 35656520 := PieceTen.cutX 2 (by decide) 396 n0148 n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,338,340,3,4⟩ State.av035 34949448 := PieceTen.fee F051.valid n0147
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,3,4⟩ State.av035 34949448 := PieceTen.cutY 2 (by decide) 338 n0110 n0146
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,168,170,3,4⟩ State.av019 32891738 := PieceTen.fee F035.valid n0109
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,168,170,1,2⟩ State.av019 32891738 := PieceTen.cutT 2 (by decide) 3 n0070 n0108
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,168,170,1,2⟩ State.av018 31638598 := PieceTen.fee F019.valid n0069
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1360,1364,8,9⟩ State.av063 43593146 := L052.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1360,1364,9,10⟩ State.av063 43593146 := L053.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1360,1364,4,5⟩ State.av063 43593146 := PieceTen.cutT 2 (by decide) 9 n0174 n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1364,1368,8,9⟩ State.av064 44104408 := L054.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3152,5456,5464,9,10⟩ State.av066 44980654 := L055.paid State.av066
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3152,5456,5464,9,10⟩ State.av065 44451434 := PieceTen.fee F066.valid n0183
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,6304,6320,10912,10928,9,10⟩ State.av068 46681748 := L056.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,6304,6320,10912,10928,9,10⟩ State.av067 45749154 := PieceTen.fee F068.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,10912,10928,9,10⟩ State.av069 46382410 := L057.paid State.av069
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,10912,10928,9,10⟩ State.av067 45749154 := PieceTen.fee F069.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3168,5456,5464,9,10⟩ State.av067 45749154 := PieceTen.cutX 2 (by decide) 6320 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3168,5456,5464,9,10⟩ State.av065 44451434 := PieceTen.fee F067.valid n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2728,2732,9,10⟩ State.av065 44451434 := PieceTen.cutX 2 (by decide) 3152 n0182 n0184
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2732,2736,9,10⟩ State.av070 45266814 := L058.paid State.av070
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2732,2736,9,10⟩ State.av065 44451434 := PieceTen.fee F070.valid n0191
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1364,1368,9,10⟩ State.av065 44451434 := PieceTen.cutY 2 (by decide) 2732 n0181 n0190
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1364,1368,9,10⟩ State.av064 44104408 := PieceTen.fee F065.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1364,1368,4,5⟩ State.av064 44104408 := PieceTen.cutT 2 (by decide) 9 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1364,1368,4,5⟩ State.av063 43593146 := PieceTen.fee F064.valid n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,4,5⟩ State.av063 43593146 := PieceTen.cutY 2 (by decide) 1364 n0173 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,4,5⟩ State.av062 41025598 := PieceTen.fee F063.valid n0172
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,684,688,4,5⟩ State.av062 41025598 := L059.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,340,344,4,5⟩ State.av062 41025598 := PieceTen.cutY 2 (by decide) 684 n0171 n0192
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,340,344,4,5⟩ State.av061 39065494 := PieceTen.fee F062.valid n0170
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2720,2728,10,11⟩ State.av074 45561402 := L060.paid State.av074
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3144,5440,5456,11,12⟩ State.av075 46811790 := L061.paid State.av075
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,3144,3152,5440,5456,22,23⟩ State.av075 46811790 := L062.paid State.av075
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,3144,3152,5440,5456,23,24⟩ State.av076 47665368 := L063.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,3144,3152,5440,5456,23,24⟩ State.av075 46811790 := PieceTen.fee F076.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5440,5456,11,12⟩ State.av075 46811790 := PieceTen.cutT 2 (by decide) 23 n0206 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2720,2728,11,12⟩ State.av075 46811790 := PieceTen.cutX 2 (by decide) 3144 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2720,2728,11,12⟩ State.av074 45561402 := PieceTen.fee F075.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2720,2728,5,6⟩ State.av074 45561402 := PieceTen.cutT 2 (by decide) 11 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2720,2728,5,6⟩ State.av073 42545194 := PieceTen.fee F074.valid n0200
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2720,2728,10,11⟩ State.av078 46042674 := L064.paid State.av078
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2720,2728,10,11⟩ State.av077 44463148 := PieceTen.fee F078.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2720,2728,11,12⟩ State.av079 47299560 := L065.paid State.av079
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2720,2728,11,12⟩ State.av077 44463148 := PieceTen.fee F079.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2720,2728,5,6⟩ State.av077 44463148 := PieceTen.cutT 2 (by decide) 11 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2720,2728,5,6⟩ State.av073 42545194 := PieceTen.fee F077.valid n0210
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1360,1364,5,6⟩ State.av073 42545194 := PieceTen.cutX 2 (by decide) 1576 n0199 n0209
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1360,1364,5,6⟩ State.av072 41043312 := PieceTen.fee F073.valid n0198
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,3136,3144,5456,5472,5,6⟩ State.av082 45534900 := L066.paid State.av082
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,32,3136,3144,5456,5472,5,6⟩ State.av081 45262550 := PieceTen.fee F082.valid n0220
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,6288,6296,10912,10944,10,11⟩ State.av084 46302914 := L067.paid State.av084
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,12592,12608,21824,21856,20,21⟩ State.av086 47218518 := L068.paid State.av086
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,12592,12608,21824,21856,21,22⟩ State.av087 48072096 := L069.paid State.av087
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,12592,12608,21824,21856,21,22⟩ State.av086 47218518 := PieceTen.fee F087.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,12592,12608,21824,21856,10,11⟩ State.av086 47218518 := PieceTen.cutT 2 (by decide) 21 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,12592,12608,21824,21856,10,11⟩ State.av085 46946168 := PieceTen.fee F086.valid n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,64,12592,12608,21856,21888,10,11⟩ State.av088 48328966 := L070.paid State.av088
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,64,12592,12608,21856,21888,10,11⟩ State.av085 46946168 := PieceTen.fee F088.valid n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,6296,6304,10912,10944,10,11⟩ State.av085 46946168 := PieceTen.cutY 2 (by decide) 21856 n0228 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,6296,6304,10912,10944,10,11⟩ State.av084 46302914 := PieceTen.fee F085.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5456,5472,10,11⟩ State.av084 46302914 := PieceTen.cutX 2 (by decide) 6296 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5456,5472,10,11⟩ State.av083 45845670 := PieceTen.fee F084.valid n0224
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,64,12576,12592,21824,21856,11,12⟩ State.av091 48124912 := L071.paid State.av091
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,64,12576,12592,21824,21856,11,12⟩ State.av090 47852562 := PieceTen.fee F091.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,64,12592,12608,21824,21856,11,12⟩ State.av092 48943674 := L072.paid State.av092
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,64,12592,12608,21824,21856,11,12⟩ State.av090 47852562 := PieceTen.fee F092.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,6288,6304,10912,10928,11,12⟩ State.av090 47852562 := PieceTen.cutX 2 (by decide) 12592 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,6288,6304,10912,10928,11,12⟩ State.av089 47081998 := PieceTen.fee F090.valid n0238
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,6288,6304,10928,10944,11,12⟩ State.av093 47896918 := L073.paid State.av093
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,6288,6304,10928,10944,11,12⟩ State.av089 47081998 := PieceTen.fee F093.valid n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5456,5472,11,12⟩ State.av089 47081998 := PieceTen.cutY 2 (by decide) 10928 n0237 n0243
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5456,5472,11,12⟩ State.av083 45845670 := PieceTen.fee F089.valid n0236
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,32,3144,3152,5456,5472,5,6⟩ State.av083 45845670 := PieceTen.cutT 2 (by decide) 11 n0223 n0235
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,32,3144,3152,5456,5472,5,6⟩ State.av081 45262550 := PieceTen.fee F083.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2728,2736,5,6⟩ State.av081 45262550 := PieceTen.cutX 2 (by decide) 3144 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2728,2736,5,6⟩ State.av080 41710580 := PieceTen.fee F081.valid n0218
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3160,5456,5472,20,21⟩ State.av096 49565958 := L074.paid State.av096
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3160,5456,5472,21,22⟩ State.av096 49565958 := L075.paid State.av096
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3160,5456,5472,10,11⟩ State.av096 49565958 := PieceTen.cutT 2 (by decide) 21 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3160,5456,5472,10,11⟩ State.av095 48331146 := PieceTen.fee F096.valid n0250
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3160,5456,5472,11,12⟩ State.av097 49382548 := L076.paid State.av097
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3160,5456,5472,11,12⟩ State.av095 48331146 := PieceTen.fee F097.valid n0254
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3160,5456,5472,5,6⟩ State.av095 48331146 := PieceTen.cutT 2 (by decide) 11 n0249 n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,3152,3160,5456,5472,5,6⟩ State.av094 45551956 := PieceTen.fee F095.valid n0248
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,3160,3168,5456,5472,10,11⟩ State.av099 48746644 := L077.paid State.av099
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,3160,3168,5456,5472,10,11⟩ State.av098 47401558 := PieceTen.fee F099.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,3160,3168,5456,5472,11,12⟩ State.av100 47984976 := L078.paid State.av100
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,3160,3168,5456,5472,11,12⟩ State.av098 47401558 := PieceTen.fee F100.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,3160,3168,5456,5472,5,6⟩ State.av098 47401558 := PieceTen.cutT 2 (by decide) 11 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,3160,3168,5456,5472,5,6⟩ State.av094 45551956 := PieceTen.fee F098.valid n0256
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2728,2736,5,6⟩ State.av094 45551956 := PieceTen.cutX 2 (by decide) 3160 n0247 n0255
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2728,2736,5,6⟩ State.av080 41710580 := PieceTen.fee F094.valid n0246
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1364,1368,5,6⟩ State.av080 41710580 := PieceTen.cutX 2 (by decide) 1576 n0217 n0245
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1364,1368,5,6⟩ State.av072 41043312 := PieceTen.fee F080.valid n0216
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,5,6⟩ State.av072 41043312 := PieceTen.cutY 2 (by decide) 1364 n0197 n0215
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,5,6⟩ State.av071 40310460 := PieceTen.fee F072.valid n0196
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2736,2740,10,11⟩ State.av103 42877118 := L079.paid State.av103
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2736,2740,10,11⟩ State.av102 42293700 := PieceTen.fee F103.valid n0266
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3152,5472,5480,22,23⟩ State.av105 45828928 := L080.paid State.av105
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3152,5472,5480,23,24⟩ State.av105 45828928 := L081.paid State.av105
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3152,5472,5480,11,12⟩ State.av105 45828928 := PieceTen.cutT 2 (by decide) 23 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3152,5472,5480,11,12⟩ State.av104 42346516 := PieceTen.fee F105.valid n0270
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3168,5472,5480,11,12⟩ State.av106 47437250 := L082.paid State.av106
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3168,5472,5480,11,12⟩ State.av104 42346516 := PieceTen.fee F106.valid n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2736,2740,11,12⟩ State.av104 42346516 := PieceTen.cutX 2 (by decide) 3152 n0269 n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2736,2740,11,12⟩ State.av102 42293700 := PieceTen.fee F104.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1584,2736,2740,5,6⟩ State.av102 42293700 := PieceTen.cutT 2 (by decide) 11 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1584,2736,2740,5,6⟩ State.av101 41560848 := PieceTen.fee F102.valid n0264
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1584,2740,2752,5,6⟩ State.av101 41560848 := L083.paid State.av101
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,684,688,5,6⟩ State.av101 41560848 := PieceTen.cutY 4 (by decide) 2740 n0263 n0275
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,684,688,5,6⟩ State.av071 40310460 := PieceTen.fee F101.valid n0262
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,340,344,5,6⟩ State.av071 40310460 := PieceTen.cutY 2 (by decide) 684 n0195 n0261
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,340,344,5,6⟩ State.av061 39065494 := PieceTen.fee F071.valid n0194
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,340,344,2,3⟩ State.av061 39065494 := PieceTen.cutT 2 (by decide) 5 n0169 n0193
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,340,344,2,3⟩ State.av060 34257820 := PieceTen.fee F061.valid n0168
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,5440,5464,4,5⟩ State.av110 44328654 := L084.paid State.av110
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,5464,5472,8,9⟩ State.av110 44328654 := L085.paid State.av110
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,5464,5472,9,10⟩ State.av110 44328654 := L086.paid State.av110
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,5464,5472,4,5⟩ State.av110 44328654 := PieceTen.cutT 2 (by decide) 9 n0286 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,4,5⟩ State.av110 44328654 := PieceTen.cutY 4 (by decide) 5464 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,4,5⟩ State.av109 42273152 := PieceTen.fee F110.valid n0283
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1368,1376,4,5⟩ State.av109 42273152 := L087.paid State.av109
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,680,688,4,5⟩ State.av109 42273152 := PieceTen.cutY 2 (by decide) 1368 n0282 n0288
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,680,688,4,5⟩ State.av108 40732990 := PieceTen.fee F109.valid n0281
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2720,2728,5,6⟩ State.av112 44752284 := L088.paid State.av112
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,2728,2736,10,11⟩ State.av114 46329094 := L089.paid State.av114
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,2728,2736,10,11⟩ State.av113 45693390 := PieceTen.fee F114.valid n0297
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,2728,2736,11,12⟩ State.av115 47312950 := L090.paid State.av115
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,2728,2736,11,12⟩ State.av113 45693390 := PieceTen.fee F115.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2728,2736,5,6⟩ State.av113 45693390 := PieceTen.cutT 2 (by decide) 11 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2728,2736,5,6⟩ State.av112 44752284 := PieceTen.fee F113.valid n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,5,6⟩ State.av112 44752284 := PieceTen.cutY 2 (by decide) 2728 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,5,6⟩ State.av111 43815032 := PieceTen.fee F112.valid n0292
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1588,2736,2752,5,6⟩ State.av117 46485584 := L091.paid State.av117
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1588,2736,2752,5,6⟩ State.av116 45331652 := PieceTen.fee F117.valid n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2736,2752,5,6⟩ State.av116 45331652 := L092.paid State.av116
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1368,1376,5,6⟩ State.av116 45331652 := PieceTen.cutX 2 (by decide) 1588 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1368,1376,5,6⟩ State.av111 43815032 := PieceTen.fee F116.valid n0301
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,680,688,5,6⟩ State.av111 43815032 := PieceTen.cutY 2 (by decide) 1368 n0291 n0300
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,680,688,5,6⟩ State.av108 40732990 := PieceTen.fee F111.valid n0290
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,680,688,2,3⟩ State.av108 40732990 := PieceTen.cutT 2 (by decide) 5 n0280 n0289
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,680,688,2,3⟩ State.av107 39238786 := PieceTen.fee F108.valid n0279
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1360,1368,4,5⟩ State.av118 43412866 := L093.paid State.av118
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1360,1368,5,6⟩ State.av118 43412866 := L094.paid State.av118
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1360,1368,2,3⟩ State.av118 43412866 := PieceTen.cutT 2 (by decide) 5 n0308 n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1368,1376,2,3⟩ State.av118 43412866 := L095.paid State.av118
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,680,688,2,3⟩ State.av118 43412866 := PieceTen.cutY 2 (by decide) 1368 n0307 n0310
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,680,688,2,3⟩ State.av107 39238786 := PieceTen.fee F118.valid n0306
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,2,3⟩ State.av107 39238786 := PieceTen.cutX 2 (by decide) 398 n0278 n0305
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,2,3⟩ State.av060 34257820 := PieceTen.fee F107.valid n0277
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,2,3⟩ State.av060 34257820 := PieceTen.cutX 2 (by decide) 198 n0167 n0276
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,2,3⟩ State.av059 32576442 := PieceTen.fee F060.valid n0166
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3144,5440,5456,12,13⟩ State.av126 47306190 := L096.paid State.av126
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3144,5440,5456,12,13⟩ State.av125 46308892 := PieceTen.fee F126.valid n0326
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3144,5456,5472,24,25⟩ State.av127 46792564 := L097.paid State.av127
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3144,5456,5472,25,26⟩ State.av127 46792564 := L098.paid State.av127
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3144,5456,5472,12,13⟩ State.av127 46792564 := PieceTen.cutT 2 (by decide) 25 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3144,5456,5472,12,13⟩ State.av125 46308892 := PieceTen.fee F127.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1572,2720,2736,12,13⟩ State.av125 46308892 := PieceTen.cutY 2 (by decide) 5456 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1572,2720,2736,12,13⟩ State.av124 45840986 := PieceTen.fee F125.valid n0324
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5440,5456,12,13⟩ State.av129 48918854 := L099.paid State.av129
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5440,5456,12,13⟩ State.av128 47952734 := PieceTen.fee F129.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5456,5472,12,13⟩ State.av130 48803706 := L100.paid State.av130
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,3144,3152,5456,5472,12,13⟩ State.av128 47952734 := PieceTen.fee F130.valid n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1572,1576,2720,2736,12,13⟩ State.av128 47952734 := PieceTen.cutY 2 (by decide) 5456 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1572,1576,2720,2736,12,13⟩ State.av124 45840986 := PieceTen.fee F128.valid n0332
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,12,13⟩ State.av124 45840986 := PieceTen.cutX 2 (by decide) 1572 n0323 n0331
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,12,13⟩ State.av123 43739086 := PieceTen.fee F124.valid n0322
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3140,5440,5472,13,14⟩ State.av132 47748798 := L101.paid State.av132
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,3140,3144,5440,5472,13,14⟩ State.av133 48516394 := L102.paid State.av133
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,3140,3144,5440,5472,13,14⟩ State.av132 47748798 := PieceTen.fee F133.valid n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1572,2720,2736,13,14⟩ State.av132 47748798 := PieceTen.cutX 2 (by decide) 3140 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1572,2720,2736,13,14⟩ State.av131 47553242 := PieceTen.fee F132.valid n0340
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,1572,1576,2720,2736,13,14⟩ State.av134 49808136 := L103.paid State.av134
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,1572,1576,2720,2736,13,14⟩ State.av131 47553242 := PieceTen.fee F134.valid n0345
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,13,14⟩ State.av131 47553242 := PieceTen.cutX 2 (by decide) 1572 n0339 n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,13,14⟩ State.av123 43739086 := PieceTen.fee F131.valid n0338
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1360,1368,6,7⟩ State.av123 43739086 := PieceTen.cutT 2 (by decide) 13 n0321 n0337
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1360,1368,6,7⟩ State.av122 40409198 := PieceTen.fee F123.valid n0320
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2720,2728,12,13⟩ State.av137 47902556 := L104.paid State.av137
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2720,2728,12,13⟩ State.av136 46861894 := PieceTen.fee F137.valid n0351
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2720,2728,13,14⟩ State.av138 47291738 := L105.paid State.av138
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2720,2728,13,14⟩ State.av136 46861894 := PieceTen.fee F138.valid n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2720,2728,6,7⟩ State.av136 46861894 := PieceTen.cutT 2 (by decide) 13 n0350 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2720,2728,6,7⟩ State.av135 45570198 := PieceTen.fee F136.valid n0349
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2728,2736,12,13⟩ State.av140 48289404 := L106.paid State.av140
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2728,2736,12,13⟩ State.av139 46920848 := PieceTen.fee F140.valid n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,2728,2736,13,14⟩ State.av139 46920848 := L107.paid State.av139
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2728,2736,6,7⟩ State.av139 46920848 := PieceTen.cutT 2 (by decide) 13 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2728,2736,6,7⟩ State.av135 45570198 := PieceTen.fee F139.valid n0355
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1360,1368,6,7⟩ State.av135 45570198 := PieceTen.cutY 2 (by decide) 2728 n0348 n0354
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1360,1368,6,7⟩ State.av122 40409198 := PieceTen.fee F135.valid n0347
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,6,7⟩ State.av122 40409198 := PieceTen.cutX 2 (by decide) 788 n0319 n0346
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,6,7⟩ State.av121 39520222 := PieceTen.fee F122.valid n0318
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,14,15⟩ State.av143 46971170 := L108.paid State.av143
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,14,15⟩ State.av142 46209502 := PieceTen.fee F143.valid n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,15,16⟩ State.av142 46209502 := L109.paid State.av142
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1360,1368,7,8⟩ State.av142 46209502 := PieceTen.cutT 2 (by decide) 15 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1360,1368,7,8⟩ State.av141 43081766 := PieceTen.fee F142.valid n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1360,1368,7,8⟩ State.av144 45698992 := L110.paid State.av144
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1360,1368,7,8⟩ State.av141 43081766 := PieceTen.fee F144.valid n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,7,8⟩ State.av141 43081766 := PieceTen.cutX 2 (by decide) 788 n0361 n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,680,684,7,8⟩ State.av121 39520222 := PieceTen.fee F141.valid n0360
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,680,684,3,4⟩ State.av121 39520222 := PieceTen.cutT 2 (by decide) 7 n0317 n0359
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,680,684,3,4⟩ State.av120 37581130 := PieceTen.fee F121.valid n0316
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2736,2744,12,13⟩ State.av149 46733958 := L111.paid State.av149
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2736,2744,12,13⟩ State.av148 45916100 := PieceTen.fee F149.valid n0377
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,2736,2744,13,14⟩ State.av148 45916100 := L112.paid State.av148
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2736,2744,6,7⟩ State.av148 45916100 := PieceTen.cutT 2 (by decide) 13 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2736,2744,6,7⟩ State.av147 45154432 := PieceTen.fee F148.valid n0375
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2744,2752,6,7⟩ State.av150 45267748 := L113.paid State.av150
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,2744,2752,6,7⟩ State.av147 45154432 := PieceTen.fee F150.valid n0380
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1368,1376,6,7⟩ State.av147 45154432 := PieceTen.cutY 2 (by decide) 2744 n0374 n0379
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1368,1376,6,7⟩ State.av146 42390058 := PieceTen.fee F147.valid n0373
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2736,2744,6,7⟩ State.av151 45612262 := L114.paid State.av151
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2744,2752,6,7⟩ State.av151 45612262 := L115.paid State.av151
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1368,1376,6,7⟩ State.av151 45612262 := PieceTen.cutY 2 (by decide) 2744 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1368,1376,6,7⟩ State.av146 42390058 := PieceTen.fee F151.valid n0382
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,684,688,6,7⟩ State.av146 42390058 := PieceTen.cutX 2 (by decide) 788 n0372 n0381
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,684,688,6,7⟩ State.av145 40090824 := PieceTen.fee F146.valid n0371
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1368,1376,14,15⟩ State.av154 48191000 := L116.paid State.av154
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1368,1376,14,15⟩ State.av153 47407396 := PieceTen.fee F154.valid n0390
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1368,1376,15,16⟩ State.av153 47407396 := L117.paid State.av153
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1368,1376,7,8⟩ State.av153 47407396 := PieceTen.cutT 2 (by decide) 15 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1368,1376,7,8⟩ State.av152 44776724 := PieceTen.fee F153.valid n0388
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1368,1376,7,8⟩ State.av155 46311656 := L118.paid State.av155
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1368,1376,7,8⟩ State.av152 44776724 := PieceTen.fee F155.valid n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,684,688,7,8⟩ State.av152 44776724 := PieceTen.cutX 2 (by decide) 788 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,684,688,7,8⟩ State.av145 40090824 := PieceTen.fee F152.valid n0386
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,684,688,3,4⟩ State.av145 40090824 := PieceTen.cutT 2 (by decide) 7 n0370 n0385
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,684,688,3,4⟩ State.av120 37581130 := PieceTen.fee F145.valid n0369
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,340,344,3,4⟩ State.av120 37581130 := PieceTen.cutY 2 (by decide) 684 n0315 n0368
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,340,344,3,4⟩ State.av119 34118136 := PieceTen.fee F120.valid n0314
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1588,2720,2736,6,7⟩ State.av160 47688956 := L119.paid State.av160
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1588,2720,2736,6,7⟩ State.av159 46527510 := PieceTen.fee F160.valid n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2720,2736,6,7⟩ State.av159 46527510 := L120.paid State.av159
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,6,7⟩ State.av159 46527510 := PieceTen.cutX 2 (by decide) 1588 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,6,7⟩ State.av158 44721796 := PieceTen.fee F159.valid n0401
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,7,8⟩ State.av161 46525154 := L121.paid State.av161
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,7,8⟩ State.av158 44721796 := PieceTen.fee F161.valid n0406
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1360,1368,3,4⟩ State.av158 44721796 := PieceTen.cutT 2 (by decide) 7 n0400 n0405
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1360,1368,3,4⟩ State.av157 43213362 := PieceTen.fee F158.valid n0399
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1360,1368,6,7⟩ State.av157 43213362 := L122.paid State.av157
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1360,1368,7,8⟩ State.av157 43213362 := L123.paid State.av157
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1360,1368,3,4⟩ State.av157 43213362 := PieceTen.cutT 2 (by decide) 7 n0408 n0409
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,680,684,3,4⟩ State.av157 43213362 := PieceTen.cutX 2 (by decide) 796 n0398 n0407
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,680,684,3,4⟩ State.av156 42507670 := PieceTen.fee F157.valid n0397
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,684,688,12,13⟩ State.av163 44841258 := L124.paid State.av163
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,684,688,13,14⟩ State.av163 44841258 := L125.paid State.av163
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,684,688,6,7⟩ State.av163 44841258 := PieceTen.cutT 2 (by decide) 13 n0414 n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,684,688,6,7⟩ State.av162 43505878 := PieceTen.fee F163.valid n0413
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,684,688,7,8⟩ State.av162 43505878 := L126.paid State.av162
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,684,688,3,4⟩ State.av162 43505878 := PieceTen.cutT 2 (by decide) 7 n0412 n0416
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,684,688,3,4⟩ State.av156 42507670 := PieceTen.fee F162.valid n0411
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,3,4⟩ State.av156 42507670 := PieceTen.cutY 2 (by decide) 684 n0396 n0410
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,3,4⟩ State.av119 34118136 := PieceTen.fee F156.valid n0395
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,3,4⟩ State.av119 34118136 := PieceTen.cutX 2 (by decide) 198 n0313 n0394
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,170,172,3,4⟩ State.av059 32576442 := PieceTen.fee F119.valid n0312
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,170,172,1,2⟩ State.av059 32576442 := PieceTen.cutT 2 (by decide) 3 n0165 n0311
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,170,172,1,2⟩ State.av018 31638598 := PieceTen.fee F059.valid n0164
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,84,86,1,2⟩ State.av018 31638598 := PieceTen.cutY 2 (by decide) 170 n0068 n0163
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,84,86,1,2⟩ State.av000 25579620 := PieceTen.fee F018.valid n0067
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,42,43,1,2⟩ State.av000 25579620 := PieceTen.cutX 2 (by decide) 49 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_24_42_2
