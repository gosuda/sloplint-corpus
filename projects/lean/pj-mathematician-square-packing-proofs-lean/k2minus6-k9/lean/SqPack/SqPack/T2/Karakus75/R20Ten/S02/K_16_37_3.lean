import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_16_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,2,2,1,2,6,18,5,2,0,0,9,9,19,5,0,2,2,4,5,22,13,2,5,6,4,2,1,6,10,5,3,14,1,0,7,3,2,4,2,3,1,5,5,0,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,13,2,8,0,15,0,5,0,8,2,5,3,0,8,1,2,3,16,2,8,3,8,3,0,1,8,23,3,3,3,0,3,8,0,2,10,2,9,21,7,1,4,2,5,0,7,7,0,1,2,5,7,2,2,7,2,0,7,2,0,2,0,17,4,3,1,2,18,2,5,6,4,0,1,0,3,7,8,0,0,2,1,3,17,4,15,1,5,2,7,4,2,7,16,8,3,2,0,3,3,4,0,2,1,8,7,0,11,10,1,3,3,2,3,7,8,0,0,3,3,5,1,1,14,2,8,7,1,0,11,5,1,4,4,0,23,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,4,0,1,1,1,1,1,1,1,0,5,2,0,2,1,3,1,0,2,0,1,2,0,0,4,2,0,3,3,0,1,1,2,3,2,0,1,0,1,1,1,1,0,3,5,0,2,1,1,1,3,0,0,2,0,1,2,0,1,0,2,2,0,1,0,4,1,0,0,1,2,0,2,0,1,0,6,0,1,3,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,3,0,4,9,12,12,6,6,7,2,5,0,6,4,1,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,2,2,4,1,1,0,3,3,6,30,4,0,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,0,8,12,0,0,2,15,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,15,1,3,2,2,0,0,3,1,1,2,2,1,1,1,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,6,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,2,0,0,2,3,0,0,9,3,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,3,3,11,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4,5,15,2,4,3,1,1,5,5]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [6,0,1,8,1,0,2,4,7,8,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,1,1,2,0,1,10,3,4,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [29]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,7,0,2,4,3,3,0,2,0,2,3,0,3,1,8,2,5,9]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [4,3,4,16,1,13,4,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,1,6,0,8,3,1,0,7,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,30,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,16,0,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,0,9,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23,2,6,6,0]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [1,2,1,5,0,0,4,0,4,1,0,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,1,18,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,0,0,5,0,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [36]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [3,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,3,0,4,9,12,8,1,6,1,19,9,6,0,0,7,0]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [13,0,10,0,3,3,19,0,7,7,0,1,4,0,0,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [24,2,10,17,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,17,1,3,9,6,2,2,0,4,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,10,3,14,2,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,3,0,2,3,21,5,3,0,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,1,3,6,1,1,2,6,3,1,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,5,0,2,4,1,0,8,0,4,4]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,1,0,10,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,0,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [2,1,3,3,6,0,9,0,5,4]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [16,2,9,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,1,1,0,13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,5,3,3,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,2,0,6,2,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,6,2,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,4,4,6,0,3,1]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [0,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,1,3,2,4,0,2,2,0,1,2,4,1,6,0,3,2]
noncomputable def av056 := keep p056 av034
def p057 : List ℕ := [8,4,6,4,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20,6,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,17,8,2,0,3,2,1,5,1,3]
noncomputable def av060 := keep p060 av033
def p061 : List ℕ := [37,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,7,15]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,5,8,6,10,1,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [23,1,2,3,9,2,5,16]
noncomputable def av064 := keep p064 av032
def p065 : List ℕ := [19,0,0,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,35,0,11,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,0,3,0,1,1,3,19,4,2,3,0,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [28,11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,13,5,3,1,0,2,2,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,3,8,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15,9]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [15,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,13,11,10]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [28]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,3,8,1,7,5]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [10,4,1,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [13,13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,1,3,9,1,7,1,5]
noncomputable def av081 := keep p081 av067
def p082 : List ℕ := [10,1,9,7,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,3,0,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [23]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,0,3,1,6,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,8]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4,12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,12]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3,0,3,1,5,0,4]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [11,3,0,10]
noncomputable def av092 := keep p092 av082
def p093 : List ℕ := [22]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [4,12]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [7,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [20]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,4,7,0,4,8]
noncomputable def av100 := keep p100 av081
def p101 : List ℕ := [18,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [19]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [19]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [13,4]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [23]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [23]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [21]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [43,3,5]
noncomputable def av110 := keep p110 av066
def p111 : List ℕ := [2,3,0,3,3,15,14]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [15,1,12,11]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [26,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6,20,11]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [2,1,3,7,8,3,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [27]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [1,0,22,3]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,18,2,0,2,5,3]
noncomputable def av121 := keep p121 av111
def p122 : List ℕ := [7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,1,5,24,0,4,9]
noncomputable def av123 := keep p123 av110
def p124 : List ℕ := [1,1,0,3,3,8,9,8,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,5,1,2,3,9,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [25]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,7,2]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [9,13,0,1,0,4,0,4]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [3,0,3,0,5,4,11]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,1,3,14,9,0,6,6,6]
noncomputable def av133 := keep p133 av065
def p134 : List ℕ := [1,9,11,2,0,4,0,0,6,0,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,1,26,1,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,0,0,1,2,2,7,0,0,4,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,0,0,4,12]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [11,0,6,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,5]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [9,4,12]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [1,9,11,2,0,6,6,4]
noncomputable def av142 := keep p142 av133
def p143 : List ℕ := [9,17,0,0,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7,0,4,18]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,13,5]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [6,19,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [28,0]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [9,17]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,2,8,16,1,1,0,3,3,0,0,1,4,1]
noncomputable def av149 := keep p149 av064
def p150 : List ℕ := [1,32,6,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [16,9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,12,1,0,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,4,20,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [15,0,1,23]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [7,18,11]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,15,0,0,1,6]
noncomputable def av156 := keep p156 av149
def p157 : List ℕ := [3,22,12,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [7,18,1,12]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [1,2,1,3,3,4,0,0,8,2,0,2,4,2,1,1,9,4,1,6,0]
noncomputable def av159 := keep p159 av031
def p160 : List ℕ := [9,4,2,11,9,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,5,0,8,3,9,0,10]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [1,2,24,12,2,1,0,2,1,7,2,3,7,1]
noncomputable def av162 := keep p162 av030
def p163 : List ℕ := [13,45]
noncomputable def av163 := keep p163 av162
end State
namespace L000
def region : Geom := ⟨80,16,128,132,296,298,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,8128),(1,130816),(1,196140),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4080),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,2048),(1,960),(1,31872),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47560626 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,512,516,1192,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,130837),(1,65068),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33482752),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50879890 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,512,516,1192,1200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,32533),(1,196140),(1,32704),(1,4066),(1,8162),(1,254),(1,261909),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53807488 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,516,528,1192,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,16773120),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48155772 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,128,132,296,298,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,8128),(1,98048),(1,261676),(1,32704),(1,4064),(1,8160),(1,254),(1,261925),(1,124),(1,4080),(1,12224)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,4190208),(1,134204416),(1,4396974868503),(1,16515072),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43805466 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,256,260,596,600,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261903),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52622462 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,256,260,596,600,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261917),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51671602 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,260,264,596,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261895),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,896),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48268204 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,256,260,600,604,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,98069),(1,65068),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50469562 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1024,1028,2400,2416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,32533),(1,65068),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53342356 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,2048,2056,4800,4816,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,32533),(1,196140),(1,32704),(1,4066),(1,8162),(1,254),(1,261909),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54219826 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,2048,2056,4816,4832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,1984),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53920420 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1028,1040,2400,2416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51878830 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,256,260,604,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,448),(1,16149),(1,130604),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644137),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49952636 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1024,1028,2400,2416,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54326380 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1024,1028,2400,2416,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,1984),(1,16128),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,124),(1,4080),(1,16320),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53895822 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1024,1028,2400,2416,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,1984),(1,16128),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,124),(1,4080),(1,16320),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53515362 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1028,1040,2400,2416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52079154 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,256,260,600,604,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,1984),(1,16128),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261965),(1,124),(1,4080),(1,16320),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51295674 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,256,260,604,608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,1984),(1,16149),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49971264 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,256,260,604,608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,1984),(1,16128),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261903),(1,124),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49174180 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,130,132,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,8),(1,1984),(1,16128),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,29356032),(1,8384512),(1,134204416),(1,17591114401815),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656038 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,130,132,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,16128),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656038 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,66,68,148,150,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,8128),(1,32512),(1,261632),(1,32704),(1,12256),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,20967424),(1,8384512),(1,134204416),(1,17591114401815),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34317014 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,66,68,150,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,32512),(1,261632),(1,32704),(1,16352),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34317014 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,512,520,1184,1188,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,130816),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261925),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49858132 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,512,520,1184,1188,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261957),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49858132 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1024,1040,2368,2372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50401314 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,4096,4112,9488,9504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261909),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52335758 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,4096,4112,9488,9504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,12578816),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53495700 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,4112,4160,9488,9504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52260522 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,512,520,1188,1192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261933),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48895634 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,2048,2064,4752,4760,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261959),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53135900 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,2048,2064,4760,4768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,262143),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53135900 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2048,2056,4752,4768,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261895),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55340772 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,2048,2056,4752,4768,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,16773120),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55340772 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2056,2064,4752,4768,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,12578816),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55482742 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2048,2056,4752,4768,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,16773120),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55201536 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2056,2064,4752,4768,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,8384512),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55343506 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1032,1040,2376,2384,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53732850 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1032,1040,2376,2384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54332992 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,512,516,1192,1200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,262143),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49639902 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,256,516,520,1192,1200,96,111⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261925),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,3297463240727),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52285888 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,256,516,520,1192,1200,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261925),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,3297463240727),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52577848 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,260,264,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46624668 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,260,264,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,12578816),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48208370 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,260,264,596,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49257604 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1024,1040,2368,2372,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50598594 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,2048,2080,4744,4748,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51639582 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2048,2080,4748,4752,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53093884 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2048,2080,4748,4752,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52622518 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1024,1040,2368,2372,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2896),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,25161728),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50130490 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1024,1040,2372,2376,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51861488 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,16384,16400,37952,38016,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51546908 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,16400,16640,37952,38016,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51265520 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2048,2064,4752,4760,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,29356032),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55071078 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,2048,2064,4752,4760,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,8384512),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54664096 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,2048,2064,4752,4760,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,8384512),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54664096 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,4096,4112,9520,9536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54027242 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,4112,4128,9520,9536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54540982 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,2048,2056,4752,4768,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53140316 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,2048,2056,4752,4768,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52676068 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2048,2056,4752,4768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52328504 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,2056,2064,4752,4768,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54064262 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2056,2064,4752,4768,117,120⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53365672 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2064,2080,4752,4760,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54103474 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2064,2080,4760,4768,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54335866 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,2064,2080,4760,4768,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53732570 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,4128,4144,9504,9520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53407492 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,4144,4160,9504,9520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52931848 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2064,2080,4760,4768,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53639884 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2064,2080,4760,4768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53407492 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,2048,2064,4736,4744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32712),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48319144 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,2048,2064,4736,4744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32712),(1,4066),(1,8166),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,3024),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46982356 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,2048,2064,4744,4752,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51099208 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,2048,2064,4744,4752,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50623564 := PieceTen.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2048,2064,4744,4752,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32712),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50384590 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,2048,2064,4744,4752,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32533),(1,261676),(1,32712),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49611762 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,2048,2064,4744,4752,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,16128),(1,261676),(1,32704),(1,4066),(1,8163),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,3584),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49363830 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1032,1040,2368,2376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49638636 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1032,1040,2368,2376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48876968 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,1024,1032,2376,2384,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52001548 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,1024,1032,2376,2384,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51769156 := PieceTen.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1024,1032,2376,2384,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51133452 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1024,1032,2376,2384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50063688 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2064,2080,4752,4760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52444784 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2064,2080,4760,4768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52444784 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1032,1040,2376,2384,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51471958 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1032,1040,2376,2384,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50888540 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1024,1032,2384,2392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261895),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53492044 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1024,1032,2384,2392,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53492044 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1032,1040,2384,2392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53064226 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1024,1032,2384,2392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52882498 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1032,1040,2384,2392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52701320 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,512,520,1196,1200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261895),(1,124),(1,4080),(1,16320),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50697810 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,512,516,1192,1200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51348280 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,516,520,1192,1200,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51843164 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,516,520,1192,1200,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51258100 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,128,256,260,596,600,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117854 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,128,256,260,596,600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,16128),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49210430 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,32,2080,2084,4736,4768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50791856 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,32,2084,2096,4736,4768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49808078 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,32,4160,4168,9472,9504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50044364 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,32,4160,4168,9504,9536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51053058 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,2084,2096,4736,4768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50044364 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,16,524,528,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4064),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,114688),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47442262 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,260,264,596,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50119342 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,260,264,596,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4032),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909838 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,16,128,132,300,302,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,4032),(1,16149),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261925),(1,124),(1,4080),(1,16320),(1,8608)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48290472 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,16,128,132,302,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,261632),(1,32704),(1,12256),(1,8160),(1,254),(1,261925),(1,124),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,768),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,13193067890711),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48290472 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40,32,64,66,150,152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,4032),(1,7936),(1,196140),(1,32704),(1,4066),(1,8162),(1,254),(1,261903),(1,124),(1,4080),(1,16320),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48613020 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40,32,64,66,150,152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,65068),(1,32704),(1,4066),(1,8162),(1,255),(1,261895),(1,124),(1,4080),(1,16320),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,6144),(1,896),(1,31744),(1,32512),(1,33548288),(1,134184960),(1,33550336),(1,16773120),(1,134204416),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48613020 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,16,132,136,296,298,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,98048),(1,261676),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38072044 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,16,132,136,296,298,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38072044 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,8,132,136,298,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,12),(1,4032),(1,16128),(1,261632),(1,32704),(1,8160),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100329),(1,2048),(1,768),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,25161728),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072),(1,114688),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39466652 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L114
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28476726 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28476726 34317014 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34317014 38222174 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38222174 40896066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28476726 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28476726 34317014 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,33,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34317014 38222174 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,64,66,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38222174 40896066 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,64,66,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40896066 47560626 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,298,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 47560626 48155772 = true) ∧ (PieceTen.feeOK ⟨320,16,512,516,1192,1200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 48155772 50879890 = true) ∧ (PieceTen.feeOK ⟨320,32,512,516,1192,1200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 50879890 53807488 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 40896066 43805466 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,298,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 43805466 48268204 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,596,600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 48268204 51028486 = true) ∧ (PieceTen.feeOK ⟨160,128,256,260,596,600,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 51028486 52622462 = true) ∧ (PieceTen.feeOK ⟨160,128,256,260,596,600,41,48⟩ (936329177/1000000000) (476168861/500000000) (952337721/1000000000) State.p012 State.av010 51028486 51671602 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 38222174 45656038 = true) ∧ (PieceTen.feeOK ⟨80,8,128,130,300,304,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 45656038 48123188 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,66,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40896066 47560626 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,128,132,298,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 47560626 48155772 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,512,516,1192,1200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 48155772 50879890 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,512,516,1192,1200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 50879890 53807488 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,64,66,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 40896066 43805466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,128,132,298,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 43805466 48268204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,256,260,596,600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 48268204 51028486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,256,260,596,600,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 51028486 52622462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,256,260,596,600,41,48⟩ (936329177/1000000000) (476168861/500000000) (952337721/1000000000) State.p012 State.av010 51028486 51671602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,64,66,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 38222174 45656038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,128,130,300,304,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 45656038 48123188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,128,130,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 48123188 49952636 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 49952636 50469562 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 50469562 51878830 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1028,2400,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 51878830 53342356 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1028,2400,2416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av018 53342356 53920420 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2056,4800,4816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av019 53920420 54219826 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av014 48123188 48929362 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 48929362 51295674 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 51295674 52079154 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1028,2400,2416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 52079154 53515362 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1028,2400,2416,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 53515362 53858034 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1028,2400,2416,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 53858034 54326380 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1028,2400,2416,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p027 State.av025 53858034 53895822 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av021 48929362 49174180 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,604,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 49174180 49971264 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av000 28476726 33365320 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,128,130,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 48123188 49952636 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,256,260,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 49952636 50469562 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,256,260,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 50469562 51878830 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1024,1028,2400,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 51878830 53342356 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1024,1028,2400,2416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av018 53342356 53920420 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2056,4800,4816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av019 53920420 54219826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,128,130,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av014 48123188 48929362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,256,260,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 48929362 51295674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,256,260,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 51295674 52079154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1024,1028,2400,2416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 52079154 53515362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1024,1028,2400,2416,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 53515362 53858034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1024,1028,2400,2416,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 53858034 54326380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,1024,1028,2400,2416,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p027 State.av025 53858034 53895822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,256,260,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av021 48929362 49174180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,256,260,604,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 49174180 49971264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,8,16,17,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av000 28476726 33365320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,32,33,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 33365320 37978516 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 37978516 38955742 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 38955742 41444180 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,296,300,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 41444180 43504846 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,592,596,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 43504846 45131214 = true) ∧ (PieceTen.feeOK ⟨320,16,512,520,1184,1188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 45131214 46234474 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1184,1188,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 46234474 49858132 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1184,1188,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av036 46234474 50401314 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1040,2372,2376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 50401314 50921596 = true) ∧ (PieceTen.feeOK ⟨2560,32,4096,4112,9488,9504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 50921596 52335758 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,9488,9504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av040 52335758 53495700 = true) ∧ (PieceTen.feeOK ⟨2560,32,4112,4160,9488,9504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av039 50921596 52260522 = true) ∧ (PieceTen.feeOK ⟨320,16,512,520,1188,1192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av035 45131214 48895634 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨20,8,32,33,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 33365320 37978516 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,64,66,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 37978516 38955742 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,64,66,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 38955742 41444180 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,128,130,296,300,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 41444180 43504846 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,256,260,592,596,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 43504846 45131214 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,512,520,1184,1188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 45131214 46234474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1184,1188,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 46234474 49858132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1184,1188,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av036 46234474 50401314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1024,1040,2372,2376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 50401314 50921596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,32,4096,4112,9488,9504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 50921596 52335758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,9488,9504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av040 52335758 53495700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,4112,4160,9488,9504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av039 50921596 52260522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,512,520,1188,1192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av035 45131214 48895634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,512,520,1188,1192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 48895634 50511724 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2376,2384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 50511724 51423372 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 51423372 53135900 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av045 51423372 52685286 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1032,2376,2384,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 52685286 54899324 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2056,4752,4768,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 54899324 55340772 = true) ∧ (PieceTen.feeOK ⟨1280,128,2056,2064,4752,4768,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av048 54899324 55482742 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1032,2376,2384,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p051 State.av047 52685286 54760088 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2056,4752,4768,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av051 54760088 55201536 = true) ∧ (PieceTen.feeOK ⟨1280,128,2056,2064,4752,4768,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p053 State.av051 54760088 55343506 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,2376,2384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av044 50511724 53732850 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 53732850 54332992 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,596,600,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av034 43504846 49639902 = true) ∧ (PieceTen.feeOK ⟨320,16,516,520,1192,1200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 49639902 51829412 = true) ∧ (PieceTen.feeOK ⟨320,256,516,520,1192,1200,96,111⟩ (917468437/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 51829412 52285888 = true) ∧ (PieceTen.feeOK ⟨320,256,516,520,1192,1200,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p059 State.av057 51829412 52577848 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1188,1192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 48895634 50511724 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2376,2384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 50511724 51423372 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 51423372 53135900 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av045 51423372 52685286 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,1024,1032,2376,2384,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 52685286 54899324 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2056,4752,4768,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 54899324 55340772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,2056,2064,4752,4768,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av048 54899324 55482742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,1024,1032,2376,2384,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p051 State.av047 52685286 54760088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2056,4752,4768,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av051 54760088 55201536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,2056,2064,4752,4768,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p053 State.av051 54760088 55343506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,2376,2384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av044 50511724 53732850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 53732850 54332992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,256,260,596,600,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av034 43504846 49639902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,516,520,1192,1200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 49639902 51829412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,256,516,520,1192,1200,96,111⟩ (917468437/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 51829412 52285888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,256,516,520,1192,1200,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p059 State.av057 51829412 52577848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,130,132,296,300,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av033 41444180 45276902 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,592,596,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 45276902 46624668 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,592,596,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p062 State.av061 46624668 48208370 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,596,600,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av060 45276902 49257604 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av032 38955742 41699792 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 41699792 43194238 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,592,596,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 43194238 44247290 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,592,596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 44247290 47098836 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1184,1188,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 47098836 47830158 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1184,1188,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 47830158 50598594 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2372,2376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 50598594 51511170 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2080,4744,4748,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 51511170 51639582 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2080,4748,4752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av070 51511170 52622518 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4748,4752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 52622518 53093884 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1184,1188,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p074 State.av068 47830158 49179630 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2368,2372,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p075 State.av074 49179630 50130490 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,130,132,296,300,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av033 41444180 45276902 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,260,264,592,596,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 45276902 46624668 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,260,264,592,596,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p062 State.av061 46624668 48208370 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,260,264,596,600,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av060 45276902 49257604 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,64,66,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av032 38955742 41699792 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,128,130,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 41699792 43194238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,256,260,592,596,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 43194238 44247290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,256,260,592,596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 44247290 47098836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1184,1188,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 47098836 47830158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1184,1188,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 47830158 50598594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2372,2376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 50598594 51511170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2080,4744,4748,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 51511170 51639582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2080,4748,4752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av070 51511170 52622518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4748,4752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 52622518 53093884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1184,1188,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p074 State.av068 47830158 49179630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2368,2372,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p075 State.av074 49179630 50130490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1024,1040,2372,2376,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av074 49179630 50390842 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2372,2376,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 50390842 51861488 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2372,2376,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p078 State.av076 50390842 50629816 = true) ∧ (PieceTen.feeOK ⟨10240,128,16384,16400,37952,38016,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p079 State.av078 50629816 51546908 = true) ∧ (PieceTen.feeOK ⟨10240,128,16400,16640,37952,38016,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p080 State.av078 50629816 51265520 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1188,1192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av067 47098836 49261636 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2376,2384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 49261636 50470660 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 50470660 51615518 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4752,4760,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 51615518 52139756 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4752,4760,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 52139756 55071078 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4752,4760,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p086 State.av084 52139756 52951568 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,4752,4760,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p087 State.av086 52951568 54664096 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,4752,4760,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p088 State.av086 52951568 54664096 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4760,4768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p089 State.av083 51615518 53957564 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,9520,9536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 53957564 54027242 = true) ∧ (PieceTen.feeOK ⟨2560,64,4112,4128,9520,9536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p091 State.av089 53957564 54540982 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2372,2376,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av074 49179630 50390842 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2372,2376,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 50390842 51861488 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2372,2376,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p078 State.av076 50390842 50629816 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,128,16384,16400,37952,38016,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p079 State.av078 50629816 51546908 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,128,16400,16640,37952,38016,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p080 State.av078 50629816 51265520 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1188,1192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av067 47098836 49261636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2376,2384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 49261636 50470660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 50470660 51615518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4752,4760,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 51615518 52139756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4752,4760,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 52139756 55071078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4752,4760,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p086 State.av084 52139756 52951568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,4752,4760,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p087 State.av086 52951568 54664096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,4752,4760,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p088 State.av086 52951568 54664096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4760,4768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p089 State.av083 51615518 53957564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,9520,9536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 53957564 54027242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,4112,4128,9520,9536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p091 State.av089 53957564 54540982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p092 State.av082 50470660 51907364 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2056,4752,4768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p093 State.av092 51907364 52139756 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2056,4752,4768,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av093 52139756 52676068 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2056,4752,4768,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 52676068 53140316 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2056,4752,4768,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p096 State.av093 52139756 52328504 = true) ∧ (PieceTen.feeOK ⟨1280,64,2056,2064,4752,4768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p097 State.av092 51907364 53133280 = true) ∧ (PieceTen.feeOK ⟨1280,256,2056,2064,4752,4768,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p098 State.av097 53133280 54064262 = true) ∧ (PieceTen.feeOK ⟨1280,256,2056,2064,4752,4768,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p099 State.av097 53133280 53365672 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,2376,2384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p100 State.av081 49261636 52469886 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 52469886 53152614 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2080,4752,4760,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 53152614 54103474 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2080,4760,4768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p103 State.av101 53152614 53385006 = true) ∧ (PieceTen.feeOK ⟨1280,128,2064,2080,4760,4768,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 53385006 54335866 = true) ∧ (PieceTen.feeOK ⟨1280,128,2064,2080,4760,4768,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p105 State.av103 53385006 53732570 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p106 State.av100 52469886 52931848 = true) ∧ (PieceTen.feeOK ⟨2560,64,4128,4144,9504,9520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av106 52931848 53407492 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p092 State.av082 50470660 51907364 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2056,4752,4768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p093 State.av092 51907364 52139756 = true := And.left (And.right (G007.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2056,4752,4768,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av093 52139756 52676068 = true := And.left (And.right (And.right (G007.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2056,4752,4768,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 52676068 53140316 = true := And.left (And.right (And.right (And.right (G007.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2056,4752,4768,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p096 State.av093 52139756 52328504 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,2056,2064,4752,4768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p097 State.av092 51907364 53133280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,256,2056,2064,4752,4768,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p098 State.av097 53133280 54064262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,256,2056,2064,4752,4768,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p099 State.av097 53133280 53365672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,2376,2384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p100 State.av081 49261636 52469886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 52469886 53152614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,4752,4760,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 53152614 54103474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,4760,4768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p103 State.av101 53152614 53385006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,128,2064,2080,4760,4768,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 53385006 54335866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,2064,2080,4760,4768,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p105 State.av103 53385006 53732570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p106 State.av100 52469886 52931848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,4128,4144,9504,9520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av106 52931848 53407492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F107
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2064,2080,4760,4768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av106 52931848 53407492 = true) ∧ (PieceTen.feeOK ⟨1280,128,2064,2080,4760,4768,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p109 State.av108 53407492 53639884 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,592,596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av066 44247290 45311422 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1184,1188,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p111 State.av110 45311422 46248976 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2368,2376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p112 State.av111 46248976 46982356 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4736,4744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p113 State.av112 46982356 48319144 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2064,4744,4752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av112 46982356 47991050 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4744,4752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 47991050 50112240 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4744,4752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 50112240 50623564 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,4744,4752,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 50623564 51099208 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4744,4752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p118 State.av115 50112240 50384590 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4744,4752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av114 47991050 49363830 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4744,4752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p120 State.av119 49363830 49611762 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,2368,2376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av111 46248976 48876968 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2368,2376,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 48876968 49638636 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1188,1192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av110 45311422 47692896 = true) := by decide +kernel
end G008
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,4760,4768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av106 52931848 53407492 = true := And.left (G008.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,2064,2080,4760,4768,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p109 State.av108 53407492 53639884 = true := And.left (And.right (G008.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,256,260,592,596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av066 44247290 45311422 = true := And.left (And.right (And.right (G008.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1184,1188,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p111 State.av110 45311422 46248976 = true := And.left (And.right (And.right (And.right (G008.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2368,2376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p112 State.av111 46248976 46982356 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4736,4744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p113 State.av112 46982356 48319144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2064,4744,4752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av112 46982356 47991050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4744,4752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 47991050 50112240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4744,4752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 50112240 50623564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,4744,4752,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 50623564 51099208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4744,4752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p118 State.av115 50112240 50384590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4744,4752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av114 47991050 49363830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4744,4752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p120 State.av119 49363830 49611762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,2368,2376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av111 46248976 48876968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2368,2376,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 48876968 49638636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1188,1192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av110 45311422 47692896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1024,1032,2376,2384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 47692896 49246942 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 49246942 51133452 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1032,2376,2384,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 51133452 51769156 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1032,2376,2384,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p127 State.av126 51769156 52001548 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av124 49246942 50063688 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,2376,2384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p129 State.av123 47692896 50619354 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p130 State.av129 50619354 52444784 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av129 50619354 50888540 = true) ∧ (PieceTen.feeOK ⟨640,128,1032,1040,2376,2384,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av131 50888540 51471958 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,596,600,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p133 State.av065 43194238 46242578 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,596,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 46242578 49124330 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1192,1196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 49124330 49931034 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1192,1196,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 49931034 53064226 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2384,2392,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 53064226 53492044 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1192,1196,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av135 49931034 51863024 = true) := by decide +kernel
end G009
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2376,2384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 47692896 49246942 = true := And.left (G009.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 49246942 51133452 = true := And.left (And.right (G009.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,128,1024,1032,2376,2384,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 51133452 51769156 = true := And.left (And.right (And.right (G009.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,256,1024,1032,2376,2384,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p127 State.av126 51769156 52001548 = true := And.left (And.right (And.right (And.right (G009.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2376,2384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av124 49246942 50063688 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,2376,2384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p129 State.av123 47692896 50619354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p130 State.av129 50619354 52444784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2376,2384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av129 50619354 50888540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,128,1032,1040,2376,2384,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av131 50888540 51471958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,256,260,596,600,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p133 State.av065 43194238 46242578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,256,260,596,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 46242578 49124330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1192,1196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 49124330 49931034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1192,1196,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 49931034 53064226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2384,2392,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 53064226 53492044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1192,1196,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av135 49931034 51863024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F138
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1024,1032,2384,2392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av138 51863024 52882498 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2384,2392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av138 51863024 52701320 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1196,1200,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av134 49124330 50697810 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,596,600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p142 State.av133 46242578 48527426 = true) ∧ (PieceTen.feeOK ⟨160,64,256,260,596,600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 48527426 50350246 = true) ∧ (PieceTen.feeOK ⟨320,64,512,516,1192,1200,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 50350246 51348280 = true) ∧ (PieceTen.feeOK ⟨320,64,516,520,1192,1200,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p145 State.av143 50350246 51258100 = true) ∧ (PieceTen.feeOK ⟨320,128,516,520,1192,1200,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p146 State.av145 51258100 51843164 = true) ∧ (PieceTen.feeOK ⟨160,64,256,260,596,600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av142 48527426 49210430 = true) ∧ (PieceTen.feeOK ⟨160,128,256,260,596,600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p148 State.av147 49210430 50117854 = true) ∧ (PieceTen.feeOK ⟨80,16,130,132,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p149 State.av064 41699792 46607966 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,592,596,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 46607966 47442262 = true) ∧ (PieceTen.feeOK ⟨320,16,520,524,1184,1192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 47442262 48288116 = true) ∧ (PieceTen.feeOK ⟨320,32,520,524,1184,1192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 48288116 49808078 = true) ∧ (PieceTen.feeOK ⟨1280,32,2080,2084,4736,4768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 49808078 50791856 = true) ∧ (PieceTen.feeOK ⟨320,32,520,524,1184,1192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av151 48288116 50044364 = true) := by decide +kernel
end G010
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2384,2392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av138 51863024 52882498 = true := And.left (G010.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2384,2392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av138 51863024 52701320 = true := And.left (And.right (G010.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1196,1200,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av134 49124330 50697810 = true := And.left (And.right (And.right (G010.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,256,260,596,600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p142 State.av133 46242578 48527426 = true := And.left (And.right (And.right (And.right (G010.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,64,256,260,596,600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 48527426 50350246 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,64,512,516,1192,1200,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 50350246 51348280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,64,516,520,1192,1200,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p145 State.av143 50350246 51258100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,128,516,520,1192,1200,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p146 State.av145 51258100 51843164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,64,256,260,596,600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av142 48527426 49210430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,128,256,260,596,600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p148 State.av147 49210430 50117854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,16,130,132,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p149 State.av064 41699792 46607966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,260,264,592,596,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 46607966 47442262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,520,524,1184,1192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 47442262 48288116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,520,524,1184,1192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 48288116 49808078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,2080,2084,4736,4768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 49808078 50791856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,32,520,524,1184,1192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av151 48288116 50044364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F154
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,4160,4168,9504,9536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 50044364 51053058 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,596,600,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av149 46607966 48755388 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,596,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 48755388 50119342 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,596,600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av156 48755388 49909838 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av031 37978516 45022226 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 45022226 48290472 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,150,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p161 State.av159 45022226 48613020 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av030 33365320 38072044 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,298,304,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 38072044 39466652 = true) := by decide +kernel
end G011
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,32,4160,4168,9504,9536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 50044364 51053058 = true := And.left (G011.all)
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,260,264,596,600,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av149 46607966 48755388 = true := And.left (And.right (G011.all))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,260,264,596,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 48755388 50119342 = true := And.left (And.right (And.right (G011.all)))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,32,260,264,596,600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av156 48755388 49909838 = true := And.left (And.right (And.right (And.right (G011.all))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40,8,64,66,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av031 37978516 45022226 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,64,66,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 45022226 48290472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,16,64,66,150,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p161 State.av159 45022226 48613020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨20,8,33,34,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av030 33365320 38072044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨80,8,132,136,298,304,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 38072044 39466652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F163
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,296,298,4,5⟩ State.av004 47560626 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1192,1200,8,9⟩ State.av006 50879890 := L001.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1192,1200,9,10⟩ State.av007 53807488 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1192,1200,9,10⟩ State.av006 50879890 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,512,516,1192,1200,4,5⟩ State.av006 50879890 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,512,516,1192,1200,4,5⟩ State.av005 48155772 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,516,528,1192,1200,4,5⟩ State.av005 48155772 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,298,300,4,5⟩ State.av005 48155772 := PieceTen.cutX 4 (by decide) 516 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,298,300,4,5⟩ State.av004 47560626 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,148,150,4,5⟩ State.av004 47560626 := PieceTen.cutY 2 (by decide) 298 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,148,150,4,5⟩ State.av003 40896066 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,296,298,5,6⟩ State.av008 43805466 := L004.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,596,600,40,41⟩ State.av011 52622462 := L005.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,596,600,40,41⟩ State.av010 51028486 := PieceTen.fee F011.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,596,600,41,48⟩ State.av012 51671602 := L006.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,596,600,41,48⟩ State.av010 51028486 := PieceTen.fee F012.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,596,600,5,6⟩ State.av010 51028486 := PieceTen.cutT 8 (by decide) 41 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,596,600,5,6⟩ State.av009 48268204 := PieceTen.fee F010.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,596,600,5,6⟩ State.av009 48268204 := L007.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,298,300,5,6⟩ State.av009 48268204 := PieceTen.cutX 2 (by decide) 260 n0024 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,298,300,5,6⟩ State.av008 43805466 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,148,150,5,6⟩ State.av008 43805466 := PieceTen.cutY 2 (by decide) 298 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,148,150,5,6⟩ State.av003 40896066 := PieceTen.fee F008.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,148,150,2,3⟩ State.av003 40896066 := PieceTen.cutT 2 (by decide) 5 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,148,150,2,3⟩ State.av002 38222174 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,600,604,8,9⟩ State.av016 50469562 := L008.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2400,2416,18,19⟩ State.av018 53342356 := L009.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,4800,4816,19,20⟩ State.av020 54219826 := L010.paid State.av020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,4800,4816,19,20⟩ State.av019 53920420 := PieceTen.fee F020.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,4816,4832,19,20⟩ State.av019 53920420 := L011.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2400,2416,19,20⟩ State.av019 53920420 := PieceTen.cutY 2 (by decide) 4816 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2400,2416,19,20⟩ State.av018 53342356 := PieceTen.fee F019.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1028,2400,2416,9,10⟩ State.av018 53342356 := PieceTen.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1028,2400,2416,9,10⟩ State.av017 51878830 := PieceTen.fee F018.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1028,1040,2400,2416,9,10⟩ State.av017 51878830 := L012.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,600,604,9,10⟩ State.av017 51878830 := PieceTen.cutX 4 (by decide) 1028 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,600,604,9,10⟩ State.av016 50469562 := PieceTen.fee F017.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,600,604,4,5⟩ State.av016 50469562 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,600,604,4,5⟩ State.av015 49952636 := PieceTen.fee F016.valid n0038
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,604,608,4,5⟩ State.av015 49952636 := L013.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,300,304,4,5⟩ State.av015 49952636 := PieceTen.cutY 2 (by decide) 604 n0037 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,300,304,4,5⟩ State.av014 48123188 := PieceTen.fee F015.valid n0036
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1028,2400,2416,40,41⟩ State.av026 54326380 := L014.paid State.av026
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1028,2400,2416,40,41⟩ State.av025 53858034 := PieceTen.fee F026.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1028,2400,2416,41,42⟩ State.av027 53895822 := L015.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1028,2400,2416,41,42⟩ State.av025 53858034 := PieceTen.fee F027.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2400,2416,20,21⟩ State.av025 53858034 := PieceTen.cutT 2 (by decide) 41 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2400,2416,20,21⟩ State.av024 53515362 := PieceTen.fee F025.valid n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2400,2416,21,22⟩ State.av024 53515362 := L016.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1028,2400,2416,10,11⟩ State.av024 53515362 := PieceTen.cutT 2 (by decide) 21 n0060 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1028,2400,2416,10,11⟩ State.av023 52079154 := PieceTen.fee F024.valid n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1028,1040,2400,2416,10,11⟩ State.av023 52079154 := L017.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,600,604,10,11⟩ State.av023 52079154 := PieceTen.cutX 4 (by decide) 1028 n0058 n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,600,604,10,11⟩ State.av022 51295674 := PieceTen.fee F023.valid n0057
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,600,604,11,12⟩ State.av022 51295674 := L018.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,600,604,5,6⟩ State.av022 51295674 := PieceTen.cutT 2 (by decide) 11 n0056 n0068
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,600,604,5,6⟩ State.av021 48929362 := PieceTen.fee F022.valid n0055
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,604,608,10,11⟩ State.av029 49971264 := L019.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,604,608,10,11⟩ State.av028 49174180 := PieceTen.fee F029.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,604,608,11,12⟩ State.av028 49174180 := L020.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,604,608,5,6⟩ State.av028 49174180 := PieceTen.cutT 2 (by decide) 11 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,604,608,5,6⟩ State.av021 48929362 := PieceTen.fee F028.valid n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,300,304,5,6⟩ State.av021 48929362 := PieceTen.cutY 2 (by decide) 604 n0054 n0069
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,300,304,5,6⟩ State.av014 48123188 := PieceTen.fee F021.valid n0053
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,300,304,2,3⟩ State.av014 48123188 := PieceTen.cutT 2 (by decide) 5 n0035 n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,300,304,2,3⟩ State.av013 45656038 := PieceTen.fee F014.valid n0034
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,300,304,4,5⟩ State.av013 45656038 := L021.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,300,304,5,6⟩ State.av013 45656038 := L022.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,300,304,2,3⟩ State.av013 45656038 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,150,152,2,3⟩ State.av013 45656038 := PieceTen.cutX 2 (by decide) 130 n0033 n0074
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,150,152,2,3⟩ State.av002 38222174 := PieceTen.fee F013.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,74,76,2,3⟩ State.av002 38222174 := PieceTen.cutY 2 (by decide) 150 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,74,76,2,3⟩ State.av001 34317014 := PieceTen.fee F002.valid n0005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,148,150,2,3⟩ State.av001 34317014 := L023.paid State.av001
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,150,152,2,3⟩ State.av001 34317014 := L024.paid State.av001
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,74,76,2,3⟩ State.av001 34317014 := PieceTen.cutY 2 (by decide) 150 n0078 n0079
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,37,38,2,3⟩ State.av001 34317014 := PieceTen.cutX 2 (by decide) 33 n0004 n0077
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,37,38,2,3⟩ State.av000 28476726 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1184,1188,24,25⟩ State.av037 49858132 := L025.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1184,1188,25,26⟩ State.av037 49858132 := L026.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1184,1188,12,13⟩ State.av037 49858132 := PieceTen.cutT 2 (by decide) 25 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1184,1188,12,13⟩ State.av036 46234474 := PieceTen.fee F037.valid n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,2368,2372,13,14⟩ State.av038 50401314 := L027.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9488,9504,26,27⟩ State.av040 52335758 := L028.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9488,9504,27,28⟩ State.av041 53495700 := L029.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9488,9504,27,28⟩ State.av040 52335758 := PieceTen.fee F041.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,9488,9504,13,14⟩ State.av040 52335758 := PieceTen.cutT 2 (by decide) 27 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,9488,9504,13,14⟩ State.av039 50921596 := PieceTen.fee F040.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,32,4112,4160,9488,9504,13,14⟩ State.av042 52260522 := L030.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,32,4112,4160,9488,9504,13,14⟩ State.av039 50921596 := PieceTen.fee F042.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,2372,2376,13,14⟩ State.av039 50921596 := PieceTen.cutX 4 (by decide) 4112 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,2372,2376,13,14⟩ State.av038 50401314 := PieceTen.fee F039.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1184,1188,13,14⟩ State.av038 50401314 := PieceTen.cutY 2 (by decide) 2372 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1184,1188,13,14⟩ State.av036 46234474 := PieceTen.fee F038.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,1184,1188,6,7⟩ State.av036 46234474 := PieceTen.cutT 2 (by decide) 13 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,1184,1188,6,7⟩ State.av035 45131214 := PieceTen.fee F036.valid n0093
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1188,1192,12,13⟩ State.av043 48895634 := L031.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4752,4760,26,27⟩ State.av046 53135900 := L032.paid State.av046
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4760,4768,26,27⟩ State.av046 53135900 := L033.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,26,27⟩ State.av046 53135900 := PieceTen.cutY 2 (by decide) 4760 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,26,27⟩ State.av045 51423372 := PieceTen.fee F046.valid n0118
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,4752,4768,108,109⟩ State.av049 55340772 := L034.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,4752,4768,109,110⟩ State.av049 55340772 := L035.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,4752,4768,54,55⟩ State.av049 55340772 := PieceTen.cutT 2 (by decide) 109 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,4752,4768,54,55⟩ State.av048 54899324 := PieceTen.fee F049.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,4752,4768,54,55⟩ State.av050 55482742 := L036.paid State.av050
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,4752,4768,54,55⟩ State.av048 54899324 := PieceTen.fee F050.valid n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2376,2384,54,55⟩ State.av048 54899324 := PieceTen.cutX 2 (by decide) 2056 n0125 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2376,2384,54,55⟩ State.av047 52685286 := PieceTen.fee F048.valid n0124
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,4752,4768,55,56⟩ State.av052 55201536 := L037.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,4752,4768,55,56⟩ State.av051 54760088 := PieceTen.fee F052.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,4752,4768,55,56⟩ State.av053 55343506 := L038.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,4752,4768,55,56⟩ State.av051 54760088 := PieceTen.fee F053.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2376,2384,55,56⟩ State.av051 54760088 := PieceTen.cutX 2 (by decide) 2056 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2376,2384,55,56⟩ State.av047 52685286 := PieceTen.fee F051.valid n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,27,28⟩ State.av047 52685286 := PieceTen.cutT 2 (by decide) 55 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,27,28⟩ State.av045 51423372 := PieceTen.fee F047.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2376,2384,13,14⟩ State.av045 51423372 := PieceTen.cutT 2 (by decide) 27 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2376,2384,13,14⟩ State.av044 50511724 := PieceTen.fee F045.valid n0116
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,26,27⟩ State.av054 53732850 := L039.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,27,28⟩ State.av055 54332992 := L040.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,27,28⟩ State.av054 53732850 := PieceTen.fee F055.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2376,2384,13,14⟩ State.av054 53732850 := PieceTen.cutT 2 (by decide) 27 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2376,2384,13,14⟩ State.av044 50511724 := PieceTen.fee F054.valid n0138
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1188,1192,13,14⟩ State.av044 50511724 := PieceTen.cutX 2 (by decide) 1032 n0115 n0137
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1188,1192,13,14⟩ State.av043 48895634 := PieceTen.fee F044.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,1188,1192,6,7⟩ State.av043 48895634 := PieceTen.cutT 2 (by decide) 13 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,1188,1192,6,7⟩ State.av035 45131214 := PieceTen.fee F043.valid n0111
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,592,596,6,7⟩ State.av035 45131214 := PieceTen.cutY 2 (by decide) 1188 n0092 n0110
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,592,596,6,7⟩ State.av034 43504846 := PieceTen.fee F035.valid n0091
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,512,516,1192,1200,6,7⟩ State.av056 49639902 := L041.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,256,516,520,1192,1200,96,111⟩ State.av058 52285888 := L042.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,256,516,520,1192,1200,96,111⟩ State.av057 51829412 := PieceTen.fee F058.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,256,516,520,1192,1200,111,112⟩ State.av059 52577848 := L043.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,256,516,520,1192,1200,111,112⟩ State.av057 51829412 := PieceTen.fee F059.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,516,520,1192,1200,6,7⟩ State.av057 51829412 := PieceTen.cutT 16 (by decide) 111 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,516,520,1192,1200,6,7⟩ State.av056 49639902 := PieceTen.fee F057.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,596,600,6,7⟩ State.av056 49639902 := PieceTen.cutX 2 (by decide) 516 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,596,600,6,7⟩ State.av034 43504846 := PieceTen.fee F056.valid n0143
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,296,300,6,7⟩ State.av034 43504846 := PieceTen.cutY 2 (by decide) 596 n0090 n0142
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,296,300,6,7⟩ State.av033 41444180 := PieceTen.fee F034.valid n0089
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,592,596,12,13⟩ State.av061 46624668 := L044.paid State.av061
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,592,596,13,14⟩ State.av062 48208370 := L045.paid State.av062
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,592,596,13,14⟩ State.av061 46624668 := PieceTen.fee F062.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,592,596,6,7⟩ State.av061 46624668 := PieceTen.cutT 2 (by decide) 13 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,592,596,6,7⟩ State.av060 45276902 := PieceTen.fee F061.valid n0154
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,596,600,6,7⟩ State.av063 49257604 := L046.paid State.av063
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,596,600,6,7⟩ State.av060 45276902 := PieceTen.fee F063.valid n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,296,300,6,7⟩ State.av060 45276902 := PieceTen.cutY 2 (by decide) 596 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,296,300,6,7⟩ State.av033 41444180 := PieceTen.fee F060.valid n0152
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,148,150,6,7⟩ State.av033 41444180 := PieceTen.cutX 2 (by decide) 130 n0088 n0151
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,148,150,6,7⟩ State.av032 38955742 := PieceTen.fee F033.valid n0087
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2368,2372,28,29⟩ State.av069 50598594 := L047.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,4744,4748,28,29⟩ State.av071 51639582 := L048.paid State.av071
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,4744,4748,28,29⟩ State.av070 51511170 := PieceTen.fee F071.valid n0176
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4748,4752,56,57⟩ State.av073 53093884 := L049.paid State.av073
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4748,4752,56,57⟩ State.av072 52622518 := PieceTen.fee F073.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4748,4752,57,58⟩ State.av072 52622518 := L050.paid State.av072
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,4748,4752,28,29⟩ State.av072 52622518 := PieceTen.cutT 2 (by decide) 57 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,4748,4752,28,29⟩ State.av070 51511170 := PieceTen.fee F072.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2372,2376,28,29⟩ State.av070 51511170 := PieceTen.cutY 2 (by decide) 4748 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2372,2376,28,29⟩ State.av069 50598594 := PieceTen.fee F070.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1184,1188,28,29⟩ State.av069 50598594 := PieceTen.cutY 2 (by decide) 2372 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1184,1188,28,29⟩ State.av068 47830158 := PieceTen.fee F069.valid n0171
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2368,2372,29,30⟩ State.av075 50130490 := L051.paid State.av075
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2368,2372,29,30⟩ State.av074 49179630 := PieceTen.fee F075.valid n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2372,2376,58,59⟩ State.av077 51861488 := L052.paid State.av077
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2372,2376,58,59⟩ State.av076 50390842 := PieceTen.fee F077.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16400,37952,38016,59,60⟩ State.av079 51546908 := L053.paid State.av079
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16400,37952,38016,59,60⟩ State.av078 50629816 := PieceTen.fee F079.valid n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,16400,16640,37952,38016,59,60⟩ State.av080 51265520 := L054.paid State.av080
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,16400,16640,37952,38016,59,60⟩ State.av078 50629816 := PieceTen.fee F080.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2372,2376,59,60⟩ State.av078 50629816 := PieceTen.cutX 16 (by decide) 16400 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2372,2376,59,60⟩ State.av076 50390842 := PieceTen.fee F078.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2372,2376,29,30⟩ State.av076 50390842 := PieceTen.cutT 2 (by decide) 59 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2372,2376,29,30⟩ State.av074 49179630 := PieceTen.fee F076.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1184,1188,29,30⟩ State.av074 49179630 := PieceTen.cutY 2 (by decide) 2372 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1184,1188,29,30⟩ State.av068 47830158 := PieceTen.fee F074.valid n0183
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1184,1188,14,15⟩ State.av068 47830158 := PieceTen.cutT 2 (by decide) 29 n0170 n0182
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1184,1188,14,15⟩ State.av067 47098836 := PieceTen.fee F068.valid n0169
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4752,4760,56,57⟩ State.av085 55071078 := L055.paid State.av085
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4752,4760,56,57⟩ State.av084 52139756 := PieceTen.fee F085.valid n0205
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4752,4760,114,115⟩ State.av087 54664096 := L056.paid State.av087
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4752,4760,114,115⟩ State.av086 52951568 := PieceTen.fee F087.valid n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4752,4760,115,116⟩ State.av088 54664096 := L057.paid State.av088
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4752,4760,115,116⟩ State.av086 52951568 := PieceTen.fee F088.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4752,4760,57,58⟩ State.av086 52951568 := PieceTen.cutT 2 (by decide) 115 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4752,4760,57,58⟩ State.av084 52139756 := PieceTen.fee F086.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4752,4760,28,29⟩ State.av084 52139756 := PieceTen.cutT 2 (by decide) 57 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4752,4760,28,29⟩ State.av083 51615518 := PieceTen.fee F084.valid n0203
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9520,9536,28,29⟩ State.av090 54027242 := L058.paid State.av090
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9520,9536,28,29⟩ State.av089 53957564 := PieceTen.fee F090.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,4112,4128,9520,9536,28,29⟩ State.av091 54540982 := L059.paid State.av091
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,4112,4128,9520,9536,28,29⟩ State.av089 53957564 := PieceTen.fee F091.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4760,4768,28,29⟩ State.av089 53957564 := PieceTen.cutX 2 (by decide) 4112 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4760,4768,28,29⟩ State.av083 51615518 := PieceTen.fee F089.valid n0213
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,28,29⟩ State.av083 51615518 := PieceTen.cutY 2 (by decide) 4760 n0202 n0212
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,28,29⟩ State.av082 50470660 := PieceTen.fee F083.valid n0201
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,4752,4768,116,117⟩ State.av095 53140316 := L060.paid State.av095
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,4752,4768,116,117⟩ State.av094 52676068 := PieceTen.fee F095.valid n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,4752,4768,117,118⟩ State.av094 52676068 := L061.paid State.av094
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,4752,4768,58,59⟩ State.av094 52676068 := PieceTen.cutT 2 (by decide) 117 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,4752,4768,58,59⟩ State.av093 52139756 := PieceTen.fee F094.valid n0223
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,4752,4768,59,60⟩ State.av096 52328504 := L062.paid State.av096
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,4752,4768,59,60⟩ State.av093 52139756 := PieceTen.fee F096.valid n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,4752,4768,29,30⟩ State.av093 52139756 := PieceTen.cutT 2 (by decide) 59 n0222 n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,4752,4768,29,30⟩ State.av092 51907364 := PieceTen.fee F093.valid n0221
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,256,2056,2064,4752,4768,116,117⟩ State.av098 54064262 := L063.paid State.av098
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,256,2056,2064,4752,4768,116,117⟩ State.av097 53133280 := PieceTen.fee F098.valid n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,256,2056,2064,4752,4768,117,120⟩ State.av099 53365672 := L064.paid State.av099
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,256,2056,2064,4752,4768,117,120⟩ State.av097 53133280 := PieceTen.fee F099.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,4752,4768,29,30⟩ State.av097 53133280 := PieceTen.cutT 4 (by decide) 117 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,4752,4768,29,30⟩ State.av092 51907364 := PieceTen.fee F097.valid n0230
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,29,30⟩ State.av092 51907364 := PieceTen.cutX 2 (by decide) 2056 n0220 n0229
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,29,30⟩ State.av082 50470660 := PieceTen.fee F092.valid n0219
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2376,2384,14,15⟩ State.av082 50470660 := PieceTen.cutT 2 (by decide) 29 n0200 n0218
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2376,2384,14,15⟩ State.av081 49261636 := PieceTen.fee F082.valid n0199
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4752,4760,28,29⟩ State.av102 54103474 := L065.paid State.av102
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4752,4760,28,29⟩ State.av101 53152614 := PieceTen.fee F102.valid n0240
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4760,4768,56,57⟩ State.av104 54335866 := L066.paid State.av104
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4760,4768,56,57⟩ State.av103 53385006 := PieceTen.fee F104.valid n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4760,4768,57,58⟩ State.av105 53732570 := L067.paid State.av105
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4760,4768,57,58⟩ State.av103 53385006 := PieceTen.fee F105.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4760,4768,28,29⟩ State.av103 53385006 := PieceTen.cutT 2 (by decide) 57 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4760,4768,28,29⟩ State.av101 53152614 := PieceTen.fee F103.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,28,29⟩ State.av101 53152614 := PieceTen.cutY 2 (by decide) 4760 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,28,29⟩ State.av100 52469886 := PieceTen.fee F101.valid n0238
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,4128,4144,9504,9520,29,30⟩ State.av107 53407492 := L068.paid State.av107
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,4128,4144,9504,9520,29,30⟩ State.av106 52931848 := PieceTen.fee F107.valid n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,4144,4160,9504,9520,29,30⟩ State.av106 52931848 := L069.paid State.av106
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4752,4760,29,30⟩ State.av106 52931848 := PieceTen.cutX 2 (by decide) 4144 n0250 n0252
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4760,4768,58,59⟩ State.av109 53639884 := L070.paid State.av109
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4760,4768,58,59⟩ State.av108 53407492 := PieceTen.fee F109.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4760,4768,59,60⟩ State.av108 53407492 := L071.paid State.av108
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4760,4768,29,30⟩ State.av108 53407492 := PieceTen.cutT 2 (by decide) 59 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4760,4768,29,30⟩ State.av106 52931848 := PieceTen.fee F108.valid n0254
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,29,30⟩ State.av106 52931848 := PieceTen.cutY 2 (by decide) 4760 n0249 n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,29,30⟩ State.av100 52469886 := PieceTen.fee F106.valid n0248
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2376,2384,14,15⟩ State.av100 52469886 := PieceTen.cutT 2 (by decide) 29 n0237 n0247
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2376,2384,14,15⟩ State.av081 49261636 := PieceTen.fee F100.valid n0236
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1188,1192,14,15⟩ State.av081 49261636 := PieceTen.cutX 2 (by decide) 1032 n0198 n0235
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1188,1192,14,15⟩ State.av067 47098836 := PieceTen.fee F081.valid n0197
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,592,596,14,15⟩ State.av067 47098836 := PieceTen.cutY 2 (by decide) 1188 n0168 n0196
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,592,596,14,15⟩ State.av066 44247290 := PieceTen.fee F067.valid n0167
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4736,4744,30,31⟩ State.av113 48319144 := L072.paid State.av113
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4736,4744,30,31⟩ State.av112 46982356 := PieceTen.fee F113.valid n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4736,4744,31,32⟩ State.av112 46982356 := L073.paid State.av112
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4736,4744,15,16⟩ State.av112 46982356 := PieceTen.cutT 2 (by decide) 31 n0265 n0267
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4744,4752,120,121⟩ State.av117 51099208 := L074.paid State.av117
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4744,4752,120,121⟩ State.av116 50623564 := PieceTen.fee F117.valid n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4744,4752,121,122⟩ State.av116 50623564 := L075.paid State.av116
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4744,4752,60,61⟩ State.av116 50623564 := PieceTen.cutT 2 (by decide) 121 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4744,4752,60,61⟩ State.av115 50112240 := PieceTen.fee F116.valid n0273
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4744,4752,61,62⟩ State.av118 50384590 := L076.paid State.av118
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4744,4752,61,62⟩ State.av115 50112240 := PieceTen.fee F118.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4744,4752,30,31⟩ State.av115 50112240 := PieceTen.cutT 2 (by decide) 61 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4744,4752,30,31⟩ State.av114 47991050 := PieceTen.fee F115.valid n0271
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4744,4752,62,63⟩ State.av120 49611762 := L077.paid State.av120
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4744,4752,62,63⟩ State.av119 49363830 := PieceTen.fee F120.valid n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4744,4752,63,64⟩ State.av119 49363830 := L078.paid State.av119
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4744,4752,31,32⟩ State.av119 49363830 := PieceTen.cutT 2 (by decide) 63 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4744,4752,31,32⟩ State.av114 47991050 := PieceTen.fee F119.valid n0280
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4744,4752,15,16⟩ State.av114 47991050 := PieceTen.cutT 2 (by decide) 31 n0270 n0279
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4744,4752,15,16⟩ State.av112 46982356 := PieceTen.fee F114.valid n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2368,2376,15,16⟩ State.av112 46982356 := PieceTen.cutY 2 (by decide) 4744 n0264 n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2368,2376,15,16⟩ State.av111 46248976 := PieceTen.fee F112.valid n0263
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2368,2376,30,31⟩ State.av122 49638636 := L079.paid State.av122
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2368,2376,30,31⟩ State.av121 48876968 := PieceTen.fee F122.valid n0287
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2368,2376,31,32⟩ State.av121 48876968 := L080.paid State.av121
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2368,2376,15,16⟩ State.av121 48876968 := PieceTen.cutT 2 (by decide) 31 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2368,2376,15,16⟩ State.av111 46248976 := PieceTen.fee F121.valid n0285
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1184,1188,15,16⟩ State.av111 46248976 := PieceTen.cutX 2 (by decide) 1032 n0262 n0284
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1184,1188,15,16⟩ State.av110 45311422 := PieceTen.fee F111.valid n0261
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1032,2376,2384,120,121⟩ State.av127 52001548 := L081.paid State.av127
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1032,2376,2384,120,121⟩ State.av126 51769156 := PieceTen.fee F127.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1032,2376,2384,121,122⟩ State.av126 51769156 := L082.paid State.av126
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2376,2384,60,61⟩ State.av126 51769156 := PieceTen.cutT 2 (by decide) 121 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2376,2384,60,61⟩ State.av125 51133452 := PieceTen.fee F126.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2376,2384,61,62⟩ State.av125 51133452 := L083.paid State.av125
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,30,31⟩ State.av125 51133452 := PieceTen.cutT 2 (by decide) 61 n0295 n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,30,31⟩ State.av124 49246942 := PieceTen.fee F125.valid n0294
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,31,32⟩ State.av128 50063688 := L084.paid State.av128
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2376,2384,31,32⟩ State.av124 49246942 := PieceTen.fee F128.valid n0302
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2376,2384,15,16⟩ State.av124 49246942 := PieceTen.cutT 2 (by decide) 31 n0293 n0301
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2376,2384,15,16⟩ State.av123 47692896 := PieceTen.fee F124.valid n0292
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4752,4760,30,31⟩ State.av130 52444784 := L085.paid State.av130
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,4760,4768,30,31⟩ State.av130 52444784 := L086.paid State.av130
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,30,31⟩ State.av130 52444784 := PieceTen.cutY 2 (by decide) 4760 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,30,31⟩ State.av129 50619354 := PieceTen.fee F130.valid n0306
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1040,2376,2384,62,63⟩ State.av132 51471958 := L087.paid State.av132
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1040,2376,2384,62,63⟩ State.av131 50888540 := PieceTen.fee F132.valid n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1040,2376,2384,63,64⟩ State.av131 50888540 := L088.paid State.av131
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,31,32⟩ State.av131 50888540 := PieceTen.cutT 2 (by decide) 63 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2376,2384,31,32⟩ State.av129 50619354 := PieceTen.fee F131.valid n0310
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2376,2384,15,16⟩ State.av129 50619354 := PieceTen.cutT 2 (by decide) 31 n0305 n0309
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2376,2384,15,16⟩ State.av123 47692896 := PieceTen.fee F129.valid n0304
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1188,1192,15,16⟩ State.av123 47692896 := PieceTen.cutX 2 (by decide) 1032 n0291 n0303
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1188,1192,15,16⟩ State.av110 45311422 := PieceTen.fee F123.valid n0290
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,592,596,15,16⟩ State.av110 45311422 := PieceTen.cutY 2 (by decide) 1188 n0260 n0289
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,592,596,15,16⟩ State.av066 44247290 := PieceTen.fee F110.valid n0259
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,592,596,7,8⟩ State.av066 44247290 := PieceTen.cutT 2 (by decide) 15 n0166 n0258
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,592,596,7,8⟩ State.av065 43194238 := PieceTen.fee F066.valid n0165
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2384,2392,56,57⟩ State.av137 53492044 := L089.paid State.av137
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2384,2392,57,58⟩ State.av137 53492044 := L090.paid State.av137
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2384,2392,28,29⟩ State.av137 53492044 := PieceTen.cutT 2 (by decide) 57 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2384,2392,28,29⟩ State.av136 53064226 := PieceTen.fee F137.valid n0323
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2384,2392,28,29⟩ State.av136 53064226 := L091.paid State.av136
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1192,1196,28,29⟩ State.av136 53064226 := PieceTen.cutX 2 (by decide) 1032 n0322 n0326
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1192,1196,28,29⟩ State.av135 49931034 := PieceTen.fee F136.valid n0321
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2384,2392,29,30⟩ State.av139 52882498 := L092.paid State.av139
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2384,2392,29,30⟩ State.av138 51863024 := PieceTen.fee F139.valid n0330
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2384,2392,29,30⟩ State.av140 52701320 := L093.paid State.av140
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2384,2392,29,30⟩ State.av138 51863024 := PieceTen.fee F140.valid n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1192,1196,29,30⟩ State.av138 51863024 := PieceTen.cutX 2 (by decide) 1032 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1192,1196,29,30⟩ State.av135 49931034 := PieceTen.fee F138.valid n0328
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1192,1196,14,15⟩ State.av135 49931034 := PieceTen.cutT 2 (by decide) 29 n0320 n0327
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1192,1196,14,15⟩ State.av134 49124330 := PieceTen.fee F135.valid n0319
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1196,1200,14,15⟩ State.av141 50697810 := L094.paid State.av141
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1196,1200,14,15⟩ State.av134 49124330 := PieceTen.fee F141.valid n0334
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,596,600,14,15⟩ State.av134 49124330 := PieceTen.cutY 2 (by decide) 1196 n0318 n0333
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,596,600,14,15⟩ State.av133 46242578 := PieceTen.fee F134.valid n0317
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1192,1200,30,31⟩ State.av144 51348280 := L095.paid State.av144
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1192,1200,30,31⟩ State.av143 50350246 := PieceTen.fee F144.valid n0340
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,128,516,520,1192,1200,60,61⟩ State.av146 51843164 := L096.paid State.av146
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,128,516,520,1192,1200,60,61⟩ State.av145 51258100 := PieceTen.fee F146.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,128,516,520,1192,1200,61,62⟩ State.av145 51258100 := L097.paid State.av145
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,64,516,520,1192,1200,30,31⟩ State.av145 51258100 := PieceTen.cutT 2 (by decide) 61 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,516,520,1192,1200,30,31⟩ State.av143 50350246 := PieceTen.fee F145.valid n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,596,600,30,31⟩ State.av143 50350246 := PieceTen.cutX 2 (by decide) 516 n0339 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,596,600,30,31⟩ State.av142 48527426 := PieceTen.fee F143.valid n0338
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,596,600,62,63⟩ State.av148 50117854 := L098.paid State.av148
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,596,600,62,63⟩ State.av147 49210430 := PieceTen.fee F148.valid n0349
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,596,600,63,64⟩ State.av147 49210430 := L099.paid State.av147
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,596,600,31,32⟩ State.av147 49210430 := PieceTen.cutT 2 (by decide) 63 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,596,600,31,32⟩ State.av142 48527426 := PieceTen.fee F147.valid n0347
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,596,600,15,16⟩ State.av142 48527426 := PieceTen.cutT 2 (by decide) 31 n0337 n0346
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,596,600,15,16⟩ State.av133 46242578 := PieceTen.fee F142.valid n0336
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,596,600,7,8⟩ State.av133 46242578 := PieceTen.cutT 2 (by decide) 15 n0316 n0335
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,596,600,7,8⟩ State.av065 43194238 := PieceTen.fee F133.valid n0315
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,296,300,7,8⟩ State.av065 43194238 := PieceTen.cutY 2 (by decide) 596 n0164 n0314
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,296,300,7,8⟩ State.av064 41699792 := PieceTen.fee F065.valid n0163
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2084,4736,4768,14,15⟩ State.av153 50791856 := L100.paid State.av153
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2084,4736,4768,14,15⟩ State.av152 49808078 := PieceTen.fee F153.valid n0360
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,2084,2096,4736,4768,14,15⟩ State.av152 49808078 := L101.paid State.av152
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,1184,1192,14,15⟩ State.av152 49808078 := PieceTen.cutX 4 (by decide) 2084 n0359 n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,1184,1192,14,15⟩ State.av151 48288116 := PieceTen.fee F152.valid n0358
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,32,4160,4168,9472,9504,15,16⟩ State.av154 50044364 := L102.paid State.av154
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,32,4160,4168,9504,9536,15,16⟩ State.av155 51053058 := L103.paid State.av155
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,32,4160,4168,9504,9536,15,16⟩ State.av154 50044364 := PieceTen.fee F155.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2084,4736,4768,15,16⟩ State.av154 50044364 := PieceTen.cutY 2 (by decide) 9504 n0365 n0366
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,32,2084,2096,4736,4768,15,16⟩ State.av154 50044364 := L104.paid State.av154
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,1184,1192,15,16⟩ State.av154 50044364 := PieceTen.cutX 4 (by decide) 2084 n0364 n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,1184,1192,15,16⟩ State.av151 48288116 := PieceTen.fee F154.valid n0363
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,16,520,524,1184,1192,7,8⟩ State.av151 48288116 := PieceTen.cutT 2 (by decide) 15 n0357 n0362
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,16,520,524,1184,1192,7,8⟩ State.av150 47442262 := PieceTen.fee F151.valid n0356
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,16,524,528,1184,1192,7,8⟩ State.av150 47442262 := L105.paid State.av150
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,592,596,7,8⟩ State.av150 47442262 := PieceTen.cutX 2 (by decide) 524 n0355 n0369
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,592,596,7,8⟩ State.av149 46607966 := PieceTen.fee F150.valid n0354
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,596,600,14,15⟩ State.av157 50119342 := L106.paid State.av157
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,596,600,14,15⟩ State.av156 48755388 := PieceTen.fee F157.valid n0373
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,596,600,15,16⟩ State.av158 49909838 := L107.paid State.av158
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,596,600,15,16⟩ State.av156 48755388 := PieceTen.fee F158.valid n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,596,600,7,8⟩ State.av156 48755388 := PieceTen.cutT 2 (by decide) 15 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,596,600,7,8⟩ State.av149 46607966 := PieceTen.fee F156.valid n0371
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,296,300,7,8⟩ State.av149 46607966 := PieceTen.cutY 2 (by decide) 596 n0353 n0370
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,296,300,7,8⟩ State.av064 41699792 := PieceTen.fee F149.valid n0352
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,148,150,7,8⟩ State.av064 41699792 := PieceTen.cutX 2 (by decide) 130 n0162 n0351
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,148,150,7,8⟩ State.av032 38955742 := PieceTen.fee F064.valid n0161
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,148,150,3,4⟩ State.av032 38955742 := PieceTen.cutT 2 (by decide) 7 n0086 n0160
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,148,150,3,4⟩ State.av031 37978516 := PieceTen.fee F032.valid n0085
theorem n0380 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,300,302,6,7⟩ State.av160 48290472 := L108.paid State.av160
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,302,304,6,7⟩ State.av160 48290472 := L109.paid State.av160
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,150,152,6,7⟩ State.av160 48290472 := PieceTen.cutY 2 (by decide) 302 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,150,152,6,7⟩ State.av159 45022226 := PieceTen.fee F160.valid n0379
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,150,152,14,15⟩ State.av161 48613020 := L110.paid State.av161
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,150,152,15,16⟩ State.av161 48613020 := L111.paid State.av161
theorem n0383 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,150,152,7,8⟩ State.av161 48613020 := PieceTen.cutT 2 (by decide) 15 n0384 n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,150,152,7,8⟩ State.av159 45022226 := PieceTen.fee F161.valid n0383
theorem n0377 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,150,152,3,4⟩ State.av159 45022226 := PieceTen.cutT 2 (by decide) 7 n0378 n0382
theorem n0376 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,150,152,3,4⟩ State.av031 37978516 := PieceTen.fee F159.valid n0377
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,74,76,3,4⟩ State.av031 37978516 := PieceTen.cutY 2 (by decide) 150 n0084 n0376
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,74,76,3,4⟩ State.av030 33365320 := PieceTen.fee F031.valid n0083
theorem n0389 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,296,298,6,7⟩ State.av162 38072044 := L112.paid State.av162
theorem n0390 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,296,298,7,8⟩ State.av162 38072044 := L113.paid State.av162
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,296,298,3,4⟩ State.av162 38072044 := PieceTen.cutT 2 (by decide) 7 n0389 n0390
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,298,304,3,4⟩ State.av163 39466652 := L114.paid State.av163
theorem n0391 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,298,304,3,4⟩ State.av162 38072044 := PieceTen.fee F163.valid n0392
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,74,76,3,4⟩ State.av162 38072044 := PieceTen.cutY 4 (by decide) 298 n0388 n0391
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,74,76,3,4⟩ State.av030 33365320 := PieceTen.fee F162.valid n0387
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,37,38,3,4⟩ State.av030 33365320 := PieceTen.cutX 2 (by decide) 33 n0082 n0386
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,37,38,3,4⟩ State.av000 28476726 := PieceTen.fee F030.valid n0081
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,37,38,1,2⟩ State.av000 28476726 := PieceTen.cutT 2 (by decide) 3 n0002 n0080
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_16_37_3
