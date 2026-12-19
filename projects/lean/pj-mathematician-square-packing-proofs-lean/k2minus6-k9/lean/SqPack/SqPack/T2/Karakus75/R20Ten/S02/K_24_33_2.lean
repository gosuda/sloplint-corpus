import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,8,0,2,0,6,3,2,4,12,11,7,3,4,12,5,4,6,11,2,1,2,4,7,2,1,3,11,5,1,1,6,2,1,3,0,1,10,0,4,0,7,10,0,7,1,5,3,7,10,0,5,3,10,4,5,9,2,3,4,3,9,8,0,2,12,9,3,1,21,1,0,5,1,2,0,3,1,7,21,11,14,5,0,9,11,14,4,3,5,8,6,4,6,7,1,7,6,12,8,5,0,6,3,1,11,4,5,0,6,6,8,6,1,0,7,3,1,15,1,4,2,2,1,0,8,7,8,4,3,1,6,0,4,15,0,2,4,7,10,2,5,13,9,1,2,4,7,4,2,6,2,7,13,1,0,8,0,7,1,5,6,1,16,13,4,2,3,2,1,7,2,4,13,6,2,1,0,10,2,1,8,7,8,1,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,1,3,1,0,7,8,2,4,3,0,0,4,1,7,2,2,7,4,0,6,10,2,2,1,2,8,4,0,0,10,3,1,7,3,8,3,0,2,0,2,0,0,2,0,2,2,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,3,2,26,0,18,10,8,10,11,4,3,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,17,8,3,6,16,9,4,4,8,16,10,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,11,0,8,7,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [57,0,6,17,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [40,40,14,6,0,9]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [7,16,1,51,10]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [32,10,16,9,8,7,16,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,11,0,22,8,11,0,23,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,24,3,6,22,38]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [42,43,13,1,7,12]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [30,11,16,9,8,21]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,21,5,2,0,4,1,57,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [10,17,11,8,7,9,8,11,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,6,1,11,4,1,3,2,0,4,1,5,19,4,16,3,3,2,3,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [46,21]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,18,18,2,23,26]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [30,41,21]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,21,5,54,1,2,0,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,24]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [28,38,20]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [0,6,14,6,3,3,1,5,1,26,26,3,6,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [24,6,4,10,37]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [85,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,15,16,23,24]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [11,26,23,6,7,0,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,2,15,11,10,4,20,1,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,1,0,2,29,0,6,6,4,18,4,1,9]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [4,15,11,4,5,11,3,0,14,2,4,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,6,42]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,13,2,10,0,28,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [57]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [37,11,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,30,6,4,8,2]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [7,0,1,13,2,12,0,43]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [17,9,4,20,12,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [52,17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,5,24,14,1,6,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [49,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [56]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,42]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [4,10,14,5,4,19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,25,5,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,25,20]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [12,1,26,4,8,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,51]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,5,5,1,0,24,15,1,5,0,1,2]
noncomputable def av047 := keep p047 av035
def p048 : List ℕ := [22]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [26,19,2,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,51,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,24]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [2,54]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26,19,2,7]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [3,10,25,3,10,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [27,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,7,34]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [45]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,8,8,3,24,3]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [12,1,28,6,10]
noncomputable def av059 := keep p059 av048
def p060 : List ℕ := [3,20,14,2,0,9,1,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [41]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8,6,6,16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,13,8,15,8]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [0,7,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,7,6,6,0,17]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [36]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,38]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,11,21,5,1]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [33]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15,5,8]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [18]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [1,8,6,3,3,0,13,6,3]
noncomputable def av075 := keep p075 av059
def p076 : List ℕ := [36,2,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17,26]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [38]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,12,22,6]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [21,20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,1,29,6,10]
noncomputable def av081 := keep p081 av047
def p082 : List ℕ := [3,16,4,14,3,9,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [39,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,13,24,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [21]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [21,2,1,22]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,21]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [37,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [37]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [24,10,8]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [13,21]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,12,12,3,7,8]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [42]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [16,24]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,7,4,24,2,5]
noncomputable def av098 := keep p098 av088
def p099 : List ℕ := [42]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [34]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [21,23]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,3,22]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [21]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12,6,3,8,1,5]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [15]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [18,20]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [15]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [12,10]
noncomputable def av112 := keep p112 av098
def p113 : List ℕ := [40]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,8,15]
noncomputable def av114 := keep p114 av081
def p115 : List ℕ := [18,4,17]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [48,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,32]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [48]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,11,1,3,20,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [38]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [14,3,20,0,7]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [0,12,1,10,12,8]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [44]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [44]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [15,3,26,4]
noncomputable def av125 := keep p125 av115
def p126 : List ℕ := [17]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,12,1,4,3,13,3,2,3,2]
noncomputable def av127 := keep p127 av114
def p128 : List ℕ := [15,3,15,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [42]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [21]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [15,5]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [16,27]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [2,10,12,5,20,2,0,37,0,1,3,7]
noncomputable def av133 := keep p133 av021
def p134 : List ℕ := [35,31,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,19,2,3,6,47,2,5,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2,8,23,3,36]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,7,15,3,4,30,2,2,11]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [2,1,0,3,2,1,27,0,6,4,3,0,19,4,1,4,2]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [3,16,8,5,0,18,20,1,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [21,3,31,17]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [12,12,4,3,13,8,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,0,2,32,3,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [12,12,1,3,0,3,13,8,0,0,3]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [20,43]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [6,7,34,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,11,27,6,6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,5,0,2,40,0]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [16,41]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,37]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,14,23,6,0,4,4]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [7,5,14,1,3,2,3,9,4,1,7,1,2,7]
noncomputable def av151 := keep p151 av138
def p152 : List ℕ := [26,26]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [35,1,1,7,8,11]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [26,22]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [31,19]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [2,26,36,2,52]
noncomputable def av156 := keep p156 av000
def p157 : List ℕ := [10,3,11,16,8,10,18,14,15]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [15,24,25,8,9,10,8,9]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,11,0,23,7,0,10,0,0,6,1,16,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [35,48,15,6,12]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [73,18,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [14,14,6,17,0,4,6,1,20,18,1,5,7]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [16,15,6,23,2,51,1,5,7]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [8,13,0,16,0,6,0,7,0,10,0,9,11,0,8,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [9,3,1,42,6,9,9,2,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [20,18,6,29,4,18]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [60]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [17,5,6,2,1,6,1,4,5,3,8,13,4,1,17,1]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [10,3,0,10,17,0,1,8,3,16,5,5,6,19,11]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [11,32,14,19,8,3,1,14,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [14,8,9,19]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [14,17,0,26,17,8]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,10,11,12,0,5,7,3,20]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,11,38,23]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,7,39,13,12]
noncomputable def av175 := keep p175 av171
end State
namespace L000
def region : Geom := ⟨40,16,96,97,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,32720),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,13312)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,8384512),(1,268402688),(1,100630528),(1,4129296),(1,1049610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27191350 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,194,196,264,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1048128),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,4129296),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31217866 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,194,196,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64464),(1,536610315),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2093056)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,555222025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34847330 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,388,392,536,540,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,64464),(1,536740875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2094080),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,17826819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29487728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,388,392,536,540,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,65488),(1,536740875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,18351115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29487728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,388,392,540,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2095104),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,554697739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29487728 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,192,194,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,1297408),(1,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,83853312),(1,4129296),(1,557319179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25236352 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,388,392,528,532,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,8064),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,4852286475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33928460 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,388,392,528,532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,8064),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,7536641035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33928460 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,388,392,532,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2093056),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,134184960),(1,4129296),(1,4852286475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600690 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,384,388,536,540,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,537920523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31640076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,388,392,536,540,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,2704802827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25980652 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,388,392,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,13056)]
noncomputable def ver := R19Ten.Physical.table [(38,1969152),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,5906629643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25980652 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,256,384,388,540,544,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34941080 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,768,772,1080,1088,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35498600 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,772,776,1080,1088,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35498600 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,388,392,540,544,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,6980371467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30779134 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,776,780,1080,1088,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34448840 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,780,784,1080,1088,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32876398 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1536,1544,2160,2168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33995042 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1544,1552,2160,2168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,1611662347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35263862 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3088,3104,4320,4328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,4832887819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38242830 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,6176,6192,8656,8672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536513547),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2018304),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41559690 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,6192,6208,8656,8672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41559690 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1536,1544,2168,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535173)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757334 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3072,3080,4336,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535681)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37180602 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6160,6176,8672,8688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41495080 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6160,6176,8672,8688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38010881)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42703448 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,6160,6176,8688,8704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42905732 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3088,3104,4336,4344,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,1074791435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40419570 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3088,3104,4336,4344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,1611662347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40419570 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3088,3104,4344,4352,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42285690 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3088,3104,4344,4352,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896510 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,12352,12384,17376,17392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43904028 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,12352,12384,17392,17408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535173)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44948548 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,12384,12416,17376,17392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43844346 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,12384,12416,17392,17408,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45693762 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,12384,12416,17392,17408,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34340865)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46277938 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,6176,6192,8672,8688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44020768 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,12384,12400,17344,17376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44317900 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,12400,12416,17344,17376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43845448 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,128,49408,49504,69376,69440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44955342 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,256,49504,49536,69376,69440,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45336380 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,49504,49536,69376,69440,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2067456),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45897246 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,12384,12416,17344,17360,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45383940 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,24704,24736,34720,34752,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45468070 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,49472,49504,69440,69504,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46119666 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,49504,49536,69440,69504,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47049068 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,49408,49472,69440,69472,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45028780 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨81920,256,197632,197824,277888,278016,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535169)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46370862 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨81920,256,197824,197888,277888,278016,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535169)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47382582 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,512,49472,49536,69440,69472,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098441033751),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47049068 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,49472,49536,69440,69472,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2067456),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47923814 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,49472,49536,69472,69504,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48712022 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,1024,49472,49536,69472,69504,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211182 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨163840,1024,395776,395968,555776,556032,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535169)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383268 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨163840,2048,395968,396032,555776,556032,510,511⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098441033751),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383268 := PieceTen.leaf _ _ _ _ 1000000000 970309487 241866695 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨163840,2048,395968,396032,555776,556032,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,33816577)]
noncomputable def ver := R19Ten.Physical.table [(38,2067456),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085572 := PieceTen.leaf _ _ _ _ 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,1024,99008,99072,138944,139008,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38010880)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49913486 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,12384,12416,17360,17376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46793892 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,24768,24832,34720,34736,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47197204 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,24768,24832,34736,34752,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47860002 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,24768,24832,34736,34752,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,33817088)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48966632 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,12352,12368,17376,17408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535169)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45028780 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,12352,12368,17376,17408,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535173)]
noncomputable def ver := R19Ten.Physical.table [(38,2067456),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46370862 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,12352,12368,17376,17408,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,39583749)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47058126 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,12352,12368,17376,17408,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47310358 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,24736,24768,34752,34784,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45680376 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,49472,49536,69504,69536,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46687478 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40960,256,98944,99008,139072,139136,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,46923777)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47250370 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40960,256,99008,99072,139072,139136,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34340869)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098441033751),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48037546 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40960,128,98944,99040,139136,139264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47353618 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40960,256,99040,99072,139136,139264,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34340865)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098441033751),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251386 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,256,99040,99072,139136,139264,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,49021441)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47974356 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,512,49472,49504,69504,69568,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34341377)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503050 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,512,49472,49504,69504,69568,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,36438017)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48318842 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,512,49504,49536,69504,69568,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536479243),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34340868)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48560950 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,49504,49536,69504,69568,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34340868)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49028856 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,1024,98944,99072,139008,139040,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48842676 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40960,1024,98944,99072,139008,139040,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,42205184)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211182 := PieceTen.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨81920,2048,197888,198016,278016,278080,508,511⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,35914244)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098441033751),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49430540 := PieceTen.leaf _ _ _ _ 1000000000 970420587 241420551 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨163840,2048,395776,395904,556032,556160,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49430540 := PieceTen.leaf _ _ _ _ 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨163840,2048,395904,396032,556032,556160,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536740875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,42729477)]
noncomputable def ver := R19Ten.Physical.table [(38,2067456),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50132844 := PieceTen.leaf _ _ _ _ 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨81920,512,198016,198144,278016,278080,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34341377)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49913486 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40960,256,98944,99072,139040,139136,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535681)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211182 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,24736,24768,34784,34816,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098441033751),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47905168 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,24736,24768,34784,34816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536479243),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47550704 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,512,49536,49568,69504,69568,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098441033751),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45383828 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,512,49536,49568,69504,69568,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46066586 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,512,49536,49568,69504,69568,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536479243),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47356318 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,49536,49568,69504,69568,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,33816577)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47917184 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,128,49568,49600,69504,69568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38010880)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47471264 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,24768,24800,34784,34816,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,33816581)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47695982 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,24768,24800,34784,34816,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535169)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47695982 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,12400,12416,17376,17408,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,33816577)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46520616 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,12400,12416,17376,17408,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38010880)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47222920 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,256,99072,99200,139008,139040,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47906012 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40960,256,99072,99200,139040,139264,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34865157)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48373918 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,12384,12400,17376,17408,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34341377)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48805926 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,12400,12416,17376,17408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535169)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47886306 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1552,1560,2160,2168,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35506732 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1552,1560,2160,2168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38162638 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1560,1568,2160,2168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2000896),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34542870 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1552,1560,2168,2176,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40651470 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6208,6240,8672,8696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42250344 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,6208,6240,8696,8704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,42205185)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44004664 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3104,3120,4336,4344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43580620 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,12416,12480,17344,17368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45039956 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,12416,12480,17368,17376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38010880)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46499916 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,3104,3120,4344,4352,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,33816577)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44955160 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,3104,3120,4344,4352,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38010884)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45555036 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3104,3120,4344,4352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,38535169)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46648572 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1560,1568,2168,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16128),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40147812 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,3120,3136,4336,4344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2093056),(1,16128),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41849864 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3120,3136,4344,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2095424),(1,16128),(1,4456453)]
noncomputable def ver := R19Ten.Physical.table [(38,1969152),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41856726 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,196,198,264,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,64464),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,557319179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29907918 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,196,198,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64464),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1048128),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,917504),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,3250062347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29907918 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,16,392,396,536,540,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,64464),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,917504),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,33521664),(1,4129296),(1,5926028299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27268102 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,16,392,396,540,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,210688)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24357166 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,16,198,200,264,268,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,130000),(1,536347659),(1,130576),(1,16352),(1,2094720),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,4129296),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25052064 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,16,198,200,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,64464),(1,536347659),(1,130576),(1,16352),(1,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,258048)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,33521664),(1,8323600),(1,51023184907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25052064 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,32,196,198,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,3968),(1,64464),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32589292 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,392,396,528,532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1047616),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35910956 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,392,396,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048128),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,2001920),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34873696 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,16,396,400,528,532,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64464),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1046080),(1,2093056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36040042 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,16,396,400,532,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,3968),(1,64464),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1048128),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,524288),(1,1098439985175),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,33843315723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36040042 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,16,196,200,268,270,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,64464),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1048128),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,786432),(1,1098439985175),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25243646 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,392,396,540,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28621886 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,396,400,540,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2095424),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28621886 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,784,792,1080,1084,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32050938 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,784,792,1084,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16128),(1,8650753)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34435438 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,784,792,1084,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2094400),(1,16128),(1,4981253)]
noncomputable def ver := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36626644 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,396,400,540,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093056),(1,16128),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,786432),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,68200432651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031374 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L132
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14906504 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14906504 19268376 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19268376 27191350 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,264,268,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27191350 31217866 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,264,268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 31217866 34847330 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,268,272,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 27191350 29487728 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 19268376 20897748 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 20897748 25236352 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,264,268,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 25236352 29600690 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14906504 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14906504 19268376 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,48,49,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19268376 27191350 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,194,196,264,268,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27191350 31217866 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,194,196,264,268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 31217866 34847330 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,194,196,268,272,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 27191350 29487728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,48,49,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 19268376 20897748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,96,98,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 20897748 25236352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,194,196,264,268,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 25236352 29600690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,388,392,528,532,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 29600690 33928460 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 20897748 22900752 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 22900752 25980652 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,536,540,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 25980652 31640076 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,270,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av010 22900752 23070304 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 23070304 26666988 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 26666988 34941080 = true) ∧ (PieceTen.feeOK ⟨160,256,384,388,540,544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p016 State.av015 34941080 35498600 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av014 26666988 28929094 = true) ∧ (PieceTen.feeOK ⟨160,128,388,392,540,544,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 28929094 30779134 = true) ∧ (PieceTen.feeOK ⟨160,128,388,392,540,544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p019 State.av017 28929094 32876398 = true) ∧ (PieceTen.feeOK ⟨320,128,776,780,1080,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 32876398 34448840 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av013 23070304 24055326 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,388,392,528,532,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 29600690 33928460 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,96,98,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 20897748 22900752 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,192,196,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 22900752 25980652 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,384,388,536,540,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 25980652 31640076 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,192,196,270,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av010 22900752 23070304 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,192,196,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 23070304 26666988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,384,388,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 26666988 34941080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,256,384,388,540,544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p016 State.av015 34941080 35498600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,388,392,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av014 26666988 28929094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,128,388,392,540,544,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 28929094 30779134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,128,388,392,540,544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p019 State.av017 28929094 32876398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,776,780,1080,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 32876398 34448840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,192,196,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av013 23070304 24055326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,384,388,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 24055326 29863358 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 29863358 33241750 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 33241750 33995042 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 33241750 35263862 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2160,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 35263862 38242830 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4328,4336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 38242830 41559690 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av022 29863358 33333120 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 33333120 36757334 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 36757334 37180602 = true) ∧ (PieceTen.feeOK ⟨1280,64,3080,3088,4336,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 37180602 40574386 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6176,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 40574386 41495080 = true) ∧ (PieceTen.feeOK ⟨2560,128,6160,6176,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 41495080 42703448 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6176,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av031 40574386 42905732 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,384,388,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 24055326 29863358 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 29863358 33241750 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 33241750 33995042 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 33241750 35263862 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2160,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 35263862 38242830 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4328,4336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 38242830 41559690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av022 29863358 33333120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 33333120 36757334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 36757334 37180602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,3080,3088,4336,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 37180602 40574386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6176,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 40574386 41495080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,6160,6176,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 41495080 42703448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6176,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av031 40574386 42905732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1544,1552,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av028 33333120 36691994 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 36691994 39709984 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4336,4344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 39709984 40419570 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4344,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av036 39709984 41576104 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 41576104 42285690 = true) ∧ (PieceTen.feeOK ⟨1280,256,3088,3104,4344,4352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p040 State.av039 42285690 42896510 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av038 41576104 42753460 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 42753460 43904028 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12384,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av042 43904028 44948548 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av041 42753460 43844346 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 43844346 45693762 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av045 45693762 46277938 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av035 36691994 41620090 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 41620090 42012096 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 42012096 43193852 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 43193852 44020768 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av028 33333120 36691994 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 36691994 39709984 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4336,4344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 39709984 40419570 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4344,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av036 39709984 41576104 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 41576104 42285690 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,256,3088,3104,4344,4352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p040 State.av039 42285690 42896510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av038 41576104 42753460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 42753460 43904028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12384,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av042 43904028 44948548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av041 42753460 43844346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 43844346 45693762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av045 45693762 46277938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av035 36691994 41620090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 41620090 42012096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 42012096 43193852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 43193852 44020768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6192,6208,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 43193852 43845448 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12400,17344,17376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 43845448 44317900 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6208,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av048 42012096 43193852 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12384,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 43193852 44423550 = true) ∧ (PieceTen.feeOK ⟨20480,128,49408,49504,69376,69440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 44423550 44955342 = true) ∧ (PieceTen.feeOK ⟨20480,128,49504,49536,69376,69440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av054 44423550 45336380 = true) ∧ (PieceTen.feeOK ⟨20480,256,49504,49536,69376,69440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p057 State.av056 45336380 45897246 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av053 43193852 45383940 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6208,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av048 42012096 43178754 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12384,17360,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 43178754 45028780 = true) ∧ (PieceTen.feeOK ⟨5120,256,12352,12384,17360,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 45028780 45468070 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,34720,34752,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 45468070 46119666 = true) ∧ (PieceTen.feeOK ⟨20480,256,49504,49536,69440,69504,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 46119666 47049068 = true) ∧ (PieceTen.feeOK ⟨20480,256,49408,49472,69472,69504,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av060 45028780 46370862 = true) ∧ (PieceTen.feeOK ⟨81920,256,197824,197888,277888,278016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av064 46370862 47382582 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,34720,34752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av060 45028780 46609778 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 43193852 43845448 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12400,17344,17376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 43845448 44317900 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6208,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av048 42012096 43193852 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12384,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 43193852 44423550 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20480,128,49408,49504,69376,69440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 44423550 44955342 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20480,128,49504,49536,69376,69440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av054 44423550 45336380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,256,49504,49536,69376,69440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p057 State.av056 45336380 45897246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av053 43193852 45383940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6208,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av048 42012096 43178754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12384,17360,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 43178754 45028780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,12352,12384,17360,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 45028780 45468070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,34720,34752,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 45468070 46119666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,256,49504,49536,69440,69504,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 46119666 47049068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,256,49408,49472,69472,69504,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av060 45028780 46370862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨81920,256,197824,197888,277888,278016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av064 46370862 47382582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,34720,34752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av060 45028780 46609778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,49472,49536,69440,69472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 46609778 47049068 = true) ∧ (PieceTen.feeOK ⟨20480,512,49472,49536,69440,69472,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p068 State.av067 47049068 47923814 = true) ∧ (PieceTen.feeOK ⟨20480,256,49472,49536,69472,69504,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av066 46609778 48272732 = true) ∧ (PieceTen.feeOK ⟨20480,512,49472,49536,69472,69504,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p070 State.av069 48272732 48712022 = true) ∧ (PieceTen.feeOK ⟨20480,512,49472,49536,69472,69504,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p071 State.av069 48272732 49211182 = true) ∧ (PieceTen.feeOK ⟨40960,1024,98944,99008,138944,139008,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p072 State.av071 49211182 49383268 = true) ∧ (PieceTen.feeOK ⟨163840,2048,395968,396032,555776,556032,511,512⟩ (388057/400000) (97025387/100000000) (970253869/1000000000) State.p073 State.av072 49383268 50085572 = true) ∧ (PieceTen.feeOK ⟨40960,1024,99008,99072,138944,139008,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p074 State.av071 49211182 49913486 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,17360,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av059 43178754 45791162 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,17360,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 45791162 46793892 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,17360,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av075 45791162 46757914 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24832,34720,34736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p078 State.av077 46757914 47197204 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24832,34736,34752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p079 State.av077 46757914 47860002 = true) ∧ (PieceTen.feeOK ⟨10240,512,24768,24832,34736,34752,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p080 State.av079 47860002 48966632 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av047 41620090 42786748 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6192,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 42786748 44480000 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,256,49472,49536,69440,69472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 46609778 47049068 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,512,49472,49536,69440,69472,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p068 State.av067 47049068 47923814 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,256,49472,49536,69472,69504,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av066 46609778 48272732 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,512,49472,49536,69472,69504,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p070 State.av069 48272732 48712022 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,512,49472,49536,69472,69504,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p071 State.av069 48272732 49211182 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40960,1024,98944,99008,138944,139008,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p072 State.av071 49211182 49383268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨163840,2048,395968,396032,555776,556032,511,512⟩ (388057/400000) (97025387/100000000) (970253869/1000000000) State.p073 State.av072 49383268 50085572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40960,1024,99008,99072,138944,139008,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p074 State.av071 49211182 49913486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,17360,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av059 43178754 45791162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,17360,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 45791162 46793892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,17360,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av075 45791162 46757914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24832,34720,34736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p078 State.av077 46757914 47197204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24832,34736,34752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p079 State.av077 46757914 47860002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,512,24768,24832,34736,34752,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p080 State.av079 47860002 48966632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av047 41620090 42786748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 42786748 44480000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12352,12368,17376,17408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 44480000 45028780 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12368,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 45028780 46130868 = true) ∧ (PieceTen.feeOK ⟨5120,256,12352,12368,17376,17408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 46130868 46370862 = true) ∧ (PieceTen.feeOK ⟨5120,256,12352,12368,17376,17408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av084 46130868 47058126 = true) ∧ (PieceTen.feeOK ⟨5120,512,12352,12368,17376,17408,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p087 State.av086 47058126 47310358 = true) ∧ (PieceTen.feeOK ⟨5120,64,12368,12384,17376,17408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av082 44480000 45131596 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,34752,34784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 45131596 45680376 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,34752,34784,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p090 State.av089 45680376 46248188 = true) ∧ (PieceTen.feeOK ⟨20480,256,49472,49536,69504,69536,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p091 State.av090 46248188 46687478 = true) ∧ (PieceTen.feeOK ⟨20480,256,49472,49536,69536,69568,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p092 State.av090 46248188 47250370 = true) ∧ (PieceTen.feeOK ⟨40960,256,99008,99072,139072,139136,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p093 State.av092 47250370 48037546 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,34784,34816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av088 45131596 46999154 = true) ∧ (PieceTen.feeOK ⟨40960,128,98944,99040,139136,139264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 46999154 47353618 = true) ∧ (PieceTen.feeOK ⟨40960,128,99040,99072,139136,139264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av094 46999154 47251386 = true) ∧ (PieceTen.feeOK ⟨40960,256,99040,99072,139136,139264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av096 47251386 47974356 = true) ∧ (PieceTen.feeOK ⟨5120,128,12368,12384,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av088 45131596 46734912 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,64,12352,12368,17376,17408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 44480000 45028780 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12368,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 45028780 46130868 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,256,12352,12368,17376,17408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 46130868 46370862 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,256,12352,12368,17376,17408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av084 46130868 47058126 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,512,12352,12368,17376,17408,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p087 State.av086 47058126 47310358 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,12368,12384,17376,17408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av082 44480000 45131596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,34752,34784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 45131596 45680376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,34752,34784,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p090 State.av089 45680376 46248188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,256,49472,49536,69504,69536,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p091 State.av090 46248188 46687478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20480,256,49472,49536,69536,69568,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p092 State.av090 46248188 47250370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40960,256,99008,99072,139072,139136,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p093 State.av092 47250370 48037546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,34784,34816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av088 45131596 46999154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40960,128,98944,99040,139136,139264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 46999154 47353618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40960,128,99040,99072,139136,139264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av094 46999154 47251386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40960,256,99040,99072,139136,139264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av096 47251386 47974356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,12368,12384,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av088 45131596 46734912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,24736,24768,34752,34784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av098 46734912 47089376 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,34752,34784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p100 State.av099 47089376 47283692 = true) ∧ (PieceTen.feeOK ⟨20480,256,49472,49504,69504,69568,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p101 State.av100 47283692 47503050 = true) ∧ (PieceTen.feeOK ⟨20480,512,49472,49504,69504,69568,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p102 State.av101 47503050 48318842 = true) ∧ (PieceTen.feeOK ⟨20480,256,49504,49536,69504,69568,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p103 State.av100 47283692 48560950 = true) ∧ (PieceTen.feeOK ⟨20480,512,49504,49536,69504,69568,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p104 State.av103 48560950 49028856 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,34752,34784,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p105 State.av099 47089376 48842676 = true) ∧ (PieceTen.feeOK ⟨40960,1024,98944,99072,139008,139040,253,254⟩ (970586901/1000000000) (970808023/1000000000) (485404011/500000000) State.p106 State.av105 48842676 49211182 = true) ∧ (PieceTen.feeOK ⟨40960,512,98944,99072,139008,139040,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p107 State.av105 48842676 49211182 = true) ∧ (PieceTen.feeOK ⟨81920,512,197888,198016,278016,278080,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p108 State.av107 49211182 49430540 = true) ∧ (PieceTen.feeOK ⟨163840,2048,395904,396032,556032,556160,511,512⟩ (388057/400000) (97025387/100000000) (970253869/1000000000) State.p109 State.av108 49430540 50132844 = true) ∧ (PieceTen.feeOK ⟨81920,512,198016,198144,278016,278080,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p110 State.av107 49211182 49913486 = true) ∧ (PieceTen.feeOK ⟨40960,256,98944,99072,139040,139136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p111 State.av105 48842676 49211182 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,34784,34816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av098 46734912 47550704 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,34784,34816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 47550704 47905168 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av081 42786748 43690576 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,34752,34784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av098 46734912 47089376 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,34752,34784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p100 State.av099 47089376 47283692 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,256,49472,49504,69504,69568,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p101 State.av100 47283692 47503050 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,512,49472,49504,69504,69568,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p102 State.av101 47503050 48318842 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,256,49504,49536,69504,69568,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p103 State.av100 47283692 48560950 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20480,512,49504,49536,69504,69568,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p104 State.av103 48560950 49028856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,34752,34784,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p105 State.av099 47089376 48842676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40960,1024,98944,99072,139008,139040,253,254⟩ (970586901/1000000000) (970808023/1000000000) (485404011/500000000) State.p106 State.av105 48842676 49211182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40960,512,98944,99072,139008,139040,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p107 State.av105 48842676 49211182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨81920,512,197888,198016,278016,278080,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p108 State.av107 49211182 49430540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨163840,2048,395904,396032,556032,556160,511,512⟩ (388057/400000) (97025387/100000000) (970253869/1000000000) State.p109 State.av108 49430540 50132844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨81920,512,198016,198144,278016,278080,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p110 State.av107 49211182 49913486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40960,256,98944,99072,139040,139136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p111 State.av105 48842676 49211182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,34784,34816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av098 46734912 47550704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,34784,34816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 47550704 47905168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av081 42786748 43690576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6192,6208,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 43690576 44560600 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12400,17376,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 44560600 45095344 = true) ∧ (PieceTen.feeOK ⟨10240,128,24768,24800,34752,34784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 45095344 45383828 = true) ∧ (PieceTen.feeOK ⟨20480,512,49536,49568,69504,69568,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p118 State.av117 45383828 46066586 = true) ∧ (PieceTen.feeOK ⟨20480,256,49536,49568,69504,69568,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av117 45383828 47356318 = true) ∧ (PieceTen.feeOK ⟨20480,512,49536,49568,69504,69568,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p120 State.av119 47356318 47917184 = true) ∧ (PieceTen.feeOK ⟨20480,128,49568,49600,69504,69568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av117 45383828 47471264 = true) ∧ (PieceTen.feeOK ⟨10240,128,24768,24800,34784,34816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av116 45095344 47013224 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24800,34784,34816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 47013224 47695982 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24800,34784,34816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p124 State.av122 47013224 47695982 = true) ∧ (PieceTen.feeOK ⟨5120,128,12400,12416,17376,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av115 44560600 46520616 = true) ∧ (PieceTen.feeOK ⟨5120,256,12400,12416,17376,17408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av125 46520616 47222920 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p127 State.av114 43690576 46501244 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12400,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av127 46501244 47635716 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12400,17376,17408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p129 State.av128 47635716 47906012 = true) ∧ (PieceTen.feeOK ⟨40960,256,99072,99200,139040,139264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 47906012 48373918 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 43690576 44560600 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12400,17376,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 44560600 45095344 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,34752,34784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 45095344 45383828 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,512,49536,49568,69504,69568,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p118 State.av117 45383828 46066586 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,256,49536,49568,69504,69568,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av117 45383828 47356318 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,512,49536,49568,69504,69568,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p120 State.av119 47356318 47917184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,128,49568,49600,69504,69568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av117 45383828 47471264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,34784,34816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av116 45095344 47013224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24800,34784,34816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 47013224 47695982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24800,34784,34816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p124 State.av122 47013224 47695982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,12400,12416,17376,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av115 44560600 46520616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,256,12400,12416,17376,17408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av125 46520616 47222920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p127 State.av114 43690576 46501244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12400,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av127 46501244 47635716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12400,17376,17408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p129 State.av128 47635716 47906012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40960,256,99072,99200,139040,139264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 47906012 48373918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12384,12400,17376,17408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p131 State.av128 47635716 48805926 = true) ∧ (PieceTen.feeOK ⟨5120,128,12400,12416,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av127 46501244 47886306 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av021 24055326 29728924 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 29728924 30746870 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 30746870 35506732 = true) ∧ (PieceTen.feeOK ⟨640,128,1552,1560,2160,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 35506732 38162638 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 30746870 34542870 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av133 29728924 34552814 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 34552814 38018638 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 38018638 40651470 = true) ∧ (PieceTen.feeOK ⟨640,128,1552,1560,2168,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 40651470 42250344 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6240,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 42250344 44004664 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p143 State.av139 38018638 42252400 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12400,17376,17408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p131 State.av128 47635716 48805926 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,128,12400,12416,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av127 46501244 47886306 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,388,392,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av021 24055326 29728924 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 29728924 30746870 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 30746870 35506732 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,128,1552,1560,2160,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 35506732 38162638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 30746870 34542870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av133 29728924 34552814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 34552814 38018638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 38018638 40651470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,128,1552,1560,2168,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 40651470 42250344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6240,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 42250344 44004664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p143 State.av139 38018638 42252400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F143
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3104,3120,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av143 42252400 43580620 = true) ∧ (PieceTen.feeOK ⟨1280,128,3104,3120,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 43580620 45039956 = true) ∧ (PieceTen.feeOK ⟨5120,128,12416,12480,17368,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av145 45039956 46499916 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3120,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av143 42252400 43626940 = true) ∧ (PieceTen.feeOK ⟨1280,128,3104,3120,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 43626940 44955160 = true) ∧ (PieceTen.feeOK ⟨1280,256,3104,3120,4344,4352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p149 State.av148 44955160 45555036 = true) ∧ (PieceTen.feeOK ⟨1280,128,3104,3120,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av147 43626940 46648572 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av138 34552814 39327430 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 39327430 40147812 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av151 39327430 41029482 = true) ∧ (PieceTen.feeOK ⟨1280,64,3120,3136,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 41029482 41849864 = true) ∧ (PieceTen.feeOK ⟨1280,64,3120,3136,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av153 41029482 41856726 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p156 State.av000 14906504 17952110 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 17952110 19886072 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 19886072 22350928 = true) := by decide +kernel
end G010
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3120,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av143 42252400 43580620 = true := And.left (G010.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,3104,3120,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 43580620 45039956 = true := And.left (And.right (G010.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,128,12416,12480,17368,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av145 45039956 46499916 = true := And.left (And.right (And.right (G010.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3120,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av143 42252400 43626940 = true := And.left (And.right (And.right (And.right (G010.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,128,3104,3120,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 43626940 44955160 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,256,3104,3120,4344,4352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p149 State.av148 44955160 45555036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,128,3104,3120,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av147 43626940 46648572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av138 34552814 39327430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 39327430 40147812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av151 39327430 41029482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3136,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 41029482 41849864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3136,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av153 41029482 41856726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20,8,49,50,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p156 State.av000 14906504 17952110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20,16,49,50,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 17952110 19886072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,16,98,99,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 19886072 22350928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F158
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,198,264,268,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 22350928 29907918 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,268,272,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av158 22350928 24357166 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,536,540,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 24357166 27268102 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av157 19886072 25052064 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av156 17952110 21489106 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 21489106 28674648 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,264,268,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 28674648 32589292 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,264,268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 32589292 34873696 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,528,532,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 34873696 35910956 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,264,268,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av164 28674648 36040042 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p169 State.av163 21489106 25243646 = true) := by decide +kernel
end G011
namespace F159
theorem valid : PieceTen.feeOK ⟨80,16,196,198,264,268,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 22350928 29907918 = true := And.left (G011.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨80,16,196,198,268,272,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av158 22350928 24357166 = true := And.left (And.right (G011.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,392,396,536,540,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 24357166 27268102 = true := And.left (And.right (And.right (G011.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,16,99,100,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av157 19886072 25052064 = true := And.left (And.right (And.right (And.right (G011.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨20,16,49,50,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av156 17952110 21489106 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40,16,98,100,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 21489106 28674648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨80,16,196,198,264,268,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 28674648 32589292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨80,32,196,198,264,268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 32589292 34873696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,32,392,396,528,532,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 34873696 35910956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,16,198,200,264,268,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av164 28674648 36040042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,16,98,100,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p169 State.av163 21489106 25243646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F169
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,200,270,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 25243646 28621886 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 28621886 30257028 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 30257028 32050938 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 32050938 34435438 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 34435438 36626644 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av171 30257028 32031374 = true) := by decide +kernel
end G012
namespace F170
theorem valid : PieceTen.feeOK ⟨80,16,196,200,270,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 25243646 28621886 = true := And.left (G012.all)
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,32,196,200,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 28621886 30257028 = true := And.left (And.right (G012.all))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,32,392,396,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 30257028 32050938 = true := And.left (And.right (And.right (G012.all)))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 32050938 34435438 = true := And.left (And.right (And.right (And.right (G012.all))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,64,784,792,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 34435438 36626644 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,32,396,400,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av171 30257028 32031374 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F175
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,132,136,2,3⟩ State.av002 27191350 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,264,268,4,5⟩ State.av003 31217866 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,264,268,5,6⟩ State.av004 34847330 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,264,268,5,6⟩ State.av003 31217866 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,264,268,2,3⟩ State.av003 31217866 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,264,268,2,3⟩ State.av002 27191350 := PieceTen.fee F003.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,536,540,4,5⟩ State.av005 29487728 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,536,540,5,6⟩ State.av005 29487728 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,536,540,2,3⟩ State.av005 29487728 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,540,544,2,3⟩ State.av005 29487728 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,268,272,2,3⟩ State.av005 29487728 := PieceTen.cutY 2 (by decide) 540 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,268,272,2,3⟩ State.av002 27191350 := PieceTen.fee F005.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,132,136,2,3⟩ State.av002 27191350 := PieceTen.cutY 2 (by decide) 268 n0008 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,2,3⟩ State.av002 27191350 := PieceTen.cutX 2 (by decide) 97 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,2,3⟩ State.av001 19268376 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,264,268,3,4⟩ State.av007 25236352 := L006.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,528,532,12,15⟩ State.av009 33928460 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,528,532,15,16⟩ State.av009 33928460 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,528,532,3,4⟩ State.av009 33928460 := PieceTen.cutT 4 (by decide) 15 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,528,532,3,4⟩ State.av008 29600690 := PieceTen.fee F009.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,532,536,3,4⟩ State.av008 29600690 := L009.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,264,268,3,4⟩ State.av008 29600690 := PieceTen.cutY 2 (by decide) 532 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,264,268,3,4⟩ State.av007 25236352 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,132,134,3,4⟩ State.av007 25236352 := PieceTen.cutX 2 (by decide) 194 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,132,134,3,4⟩ State.av006 20897748 := PieceTen.fee F007.valid n0022
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,536,540,3,4⟩ State.av012 31640076 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,536,540,3,4⟩ State.av011 25980652 := PieceTen.fee F012.valid n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,536,540,6,7⟩ State.av011 25980652 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,536,540,7,8⟩ State.av011 25980652 := L012.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,536,540,3,4⟩ State.av011 25980652 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,268,270,3,4⟩ State.av011 25980652 := PieceTen.cutX 2 (by decide) 388 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,268,270,3,4⟩ State.av010 22900752 := PieceTen.fee F011.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,256,384,388,540,544,48,55⟩ State.av015 34941080 := L013.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,256,768,772,1080,1088,55,56⟩ State.av016 35498600 := L014.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,256,772,776,1080,1088,55,56⟩ State.av016 35498600 := L015.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,256,384,388,540,544,55,56⟩ State.av016 35498600 := PieceTen.cutX 2 (by decide) 772 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,256,384,388,540,544,55,56⟩ State.av015 34941080 := PieceTen.fee F016.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,540,544,6,7⟩ State.av015 34941080 := PieceTen.cutT 8 (by decide) 55 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,540,544,6,7⟩ State.av014 26666988 := PieceTen.fee F015.valid n0045
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,388,392,540,544,24,27⟩ State.av018 30779134 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,388,392,540,544,24,27⟩ State.av017 28929094 := PieceTen.fee F018.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,776,780,1080,1088,27,28⟩ State.av020 34448840 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,776,780,1080,1088,27,28⟩ State.av019 32876398 := PieceTen.fee F020.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,780,784,1080,1088,27,28⟩ State.av019 32876398 := L018.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,388,392,540,544,27,28⟩ State.av019 32876398 := PieceTen.cutX 2 (by decide) 780 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,388,392,540,544,27,28⟩ State.av017 28929094 := PieceTen.fee F019.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,540,544,6,7⟩ State.av017 28929094 := PieceTen.cutT 4 (by decide) 27 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,540,544,6,7⟩ State.av014 26666988 := PieceTen.fee F017.valid n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,270,272,6,7⟩ State.av014 26666988 := PieceTen.cutX 2 (by decide) 388 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,270,272,6,7⟩ State.av013 23070304 := PieceTen.fee F014.valid n0043
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2160,2168,7,8⟩ State.av024 33995042 := L019.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2160,2168,7,8⟩ State.av023 33241750 := PieceTen.fee F024.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2160,2168,14,15⟩ State.av025 35263862 := L020.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4320,4328,15,16⟩ State.av026 38242830 := L021.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,8656,8672,15,16⟩ State.av027 41559690 := L022.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,8656,8672,15,16⟩ State.av027 41559690 := L023.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4328,4336,15,16⟩ State.av027 41559690 := PieceTen.cutX 2 (by decide) 6192 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4328,4336,15,16⟩ State.av026 38242830 := PieceTen.fee F027.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2160,2168,15,16⟩ State.av026 38242830 := PieceTen.cutY 2 (by decide) 4328 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2160,2168,15,16⟩ State.av025 35263862 := PieceTen.fee F026.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2160,2168,7,8⟩ State.av025 35263862 := PieceTen.cutT 2 (by decide) 15 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2160,2168,7,8⟩ State.av023 33241750 := PieceTen.fee F025.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1080,1084,7,8⟩ State.av023 33241750 := PieceTen.cutX 2 (by decide) 1544 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1080,1084,7,8⟩ State.av022 29863358 := PieceTen.fee F023.valid n0065
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2168,2176,14,15⟩ State.av029 36757334 := L024.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3080,4336,4352,15,16⟩ State.av030 37180602 := L025.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,8672,8688,30,31⟩ State.av032 41495080 := L026.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,8672,8688,31,32⟩ State.av033 42703448 := L027.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,8672,8688,31,32⟩ State.av032 41495080 := PieceTen.fee F033.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,8672,8688,15,16⟩ State.av032 41495080 := PieceTen.cutT 2 (by decide) 31 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,8672,8688,15,16⟩ State.av031 40574386 := PieceTen.fee F032.valid n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,8688,8704,15,16⟩ State.av034 42905732 := L028.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,8688,8704,15,16⟩ State.av031 40574386 := PieceTen.fee F034.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,4336,4352,15,16⟩ State.av031 40574386 := PieceTen.cutY 2 (by decide) 8688 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,4336,4352,15,16⟩ State.av030 37180602 := PieceTen.fee F031.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2168,2176,15,16⟩ State.av030 37180602 := PieceTen.cutX 2 (by decide) 3080 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2168,2176,15,16⟩ State.av029 36757334 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2168,2176,7,8⟩ State.av029 36757334 := PieceTen.cutT 2 (by decide) 15 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2168,2176,7,8⟩ State.av028 33333120 := PieceTen.fee F029.valid n0081
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4336,4344,28,29⟩ State.av037 40419570 := L029.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4336,4344,29,30⟩ State.av037 40419570 := L030.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4336,4344,14,15⟩ State.av037 40419570 := PieceTen.cutT 2 (by decide) 29 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4336,4344,14,15⟩ State.av036 39709984 := PieceTen.fee F037.valid n0100
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3104,4344,4352,56,57⟩ State.av039 42285690 := L031.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3104,4344,4352,57,58⟩ State.av040 42896510 := L032.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3104,4344,4352,57,58⟩ State.av039 42285690 := PieceTen.fee F040.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4344,4352,28,29⟩ State.av039 42285690 := PieceTen.cutT 2 (by decide) 57 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4344,4352,28,29⟩ State.av038 41576104 := PieceTen.fee F039.valid n0106
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,17376,17392,29,30⟩ State.av042 43904028 := L033.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,17392,17408,29,30⟩ State.av043 44948548 := L034.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,17392,17408,29,30⟩ State.av042 43904028 := PieceTen.fee F043.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,8688,8704,29,30⟩ State.av042 43904028 := PieceTen.cutY 2 (by decide) 17392 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,8688,8704,29,30⟩ State.av041 42753460 := PieceTen.fee F042.valid n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,17376,17392,29,30⟩ State.av044 43844346 := L035.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,17392,17408,58,59⟩ State.av045 45693762 := L036.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,17392,17408,59,60⟩ State.av046 46277938 := L037.paid State.av046
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,17392,17408,59,60⟩ State.av045 45693762 := PieceTen.fee F046.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,17392,17408,29,30⟩ State.av045 45693762 := PieceTen.cutT 2 (by decide) 59 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,17392,17408,29,30⟩ State.av044 43844346 := PieceTen.fee F045.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8688,8704,29,30⟩ State.av044 43844346 := PieceTen.cutY 2 (by decide) 17392 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8688,8704,29,30⟩ State.av041 42753460 := PieceTen.fee F044.valid n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4344,4352,29,30⟩ State.av041 42753460 := PieceTen.cutX 2 (by decide) 6192 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4344,4352,29,30⟩ State.av038 41576104 := PieceTen.fee F041.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4344,4352,14,15⟩ State.av038 41576104 := PieceTen.cutT 2 (by decide) 29 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4344,4352,14,15⟩ State.av036 39709984 := PieceTen.fee F038.valid n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2168,2176,14,15⟩ State.av036 39709984 := PieceTen.cutY 2 (by decide) 4344 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2168,2176,14,15⟩ State.av035 36691994 := PieceTen.fee F036.valid n0098
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,8672,8688,30,31⟩ State.av050 44020768 := L038.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,8672,8688,30,31⟩ State.av049 43193852 := PieceTen.fee F050.valid n0132
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,17344,17376,30,31⟩ State.av052 44317900 := L039.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,17344,17376,30,31⟩ State.av051 43845448 := PieceTen.fee F052.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,17344,17376,30,31⟩ State.av051 43845448 := L040.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8672,8688,30,31⟩ State.av051 43845448 := PieceTen.cutX 2 (by decide) 12400 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8672,8688,30,31⟩ State.av049 43193852 := PieceTen.fee F051.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4336,4344,30,31⟩ State.av049 43193852 := PieceTen.cutX 2 (by decide) 6192 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4336,4344,30,31⟩ State.av048 42012096 := PieceTen.fee F049.valid n0130
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,128,49408,49504,69376,69440,31,32⟩ State.av055 44955342 := L041.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,128,49408,49504,69376,69440,31,32⟩ State.av054 44423550 := PieceTen.fee F055.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,69376,69440,62,63⟩ State.av056 45336380 := L042.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,69376,69440,63,64⟩ State.av057 45897246 := L043.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,69376,69440,63,64⟩ State.av056 45336380 := PieceTen.fee F057.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,128,49504,49536,69376,69440,31,32⟩ State.av056 45336380 := PieceTen.cutT 2 (by decide) 63 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,128,49504,49536,69376,69440,31,32⟩ State.av054 44423550 := PieceTen.fee F056.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,17344,17360,31,32⟩ State.av054 44423550 := PieceTen.cutX 4 (by decide) 49504 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,17344,17360,31,32⟩ State.av053 43193852 := PieceTen.fee F054.valid n0142
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,17344,17360,31,32⟩ State.av058 45383940 := L044.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,17344,17360,31,32⟩ State.av053 43193852 := PieceTen.fee F058.valid n0151
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,8672,8680,31,32⟩ State.av053 43193852 := PieceTen.cutX 2 (by decide) 12384 n0141 n0150
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,8672,8680,31,32⟩ State.av048 42012096 := PieceTen.fee F053.valid n0140
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24736,34720,34752,62,63⟩ State.av061 45468070 := L045.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49504,69440,69504,62,63⟩ State.av062 46119666 := L046.paid State.av062
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,69440,69504,62,63⟩ State.av063 47049068 := L047.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,69440,69504,62,63⟩ State.av062 46119666 := PieceTen.fee F063.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34720,34752,62,63⟩ State.av062 46119666 := PieceTen.cutX 2 (by decide) 49504 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34720,34752,62,63⟩ State.av061 45468070 := PieceTen.fee F062.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12384,17360,17376,62,63⟩ State.av061 45468070 := PieceTen.cutX 2 (by decide) 24736 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12384,17360,17376,62,63⟩ State.av060 45028780 := PieceTen.fee F061.valid n0157
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,256,49408,49472,69440,69472,63,64⟩ State.av060 45028780 := L048.paid State.av060
theorem n0169 : PieceTen.Good Runs10.All.table ⟨81920,256,197632,197824,277888,278016,63,64⟩ State.av064 46370862 := L049.paid State.av064
theorem n0171 : PieceTen.Good Runs10.All.table ⟨81920,256,197824,197888,277888,278016,63,64⟩ State.av065 47382582 := L050.paid State.av065
theorem n0170 : PieceTen.Good Runs10.All.table ⟨81920,256,197824,197888,277888,278016,63,64⟩ State.av064 46370862 := PieceTen.fee F065.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,256,49408,49472,69472,69504,63,64⟩ State.av064 46370862 := PieceTen.cutX 4 (by decide) 197824 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,256,49408,49472,69472,69504,63,64⟩ State.av060 45028780 := PieceTen.fee F064.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,24704,24736,34720,34752,63,64⟩ State.av060 45028780 := PieceTen.cutY 2 (by decide) 69472 n0166 n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,69440,69472,126,127⟩ State.av067 47049068 := L051.paid State.av067
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,69440,69472,127,128⟩ State.av068 47923814 := L052.paid State.av068
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,69440,69472,127,128⟩ State.av067 47049068 := PieceTen.fee F068.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,69440,69472,63,64⟩ State.av067 47049068 := PieceTen.cutT 2 (by decide) 127 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,69440,69472,63,64⟩ State.av066 46609778 := PieceTen.fee F067.valid n0175
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,69472,69504,126,127⟩ State.av070 48712022 := L053.paid State.av070
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,69472,69504,126,127⟩ State.av069 48272732 := PieceTen.fee F070.valid n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,1024,49472,49536,69472,69504,254,255⟩ State.av071 49211182 := L054.paid State.av071
theorem n0189 : PieceTen.Good Runs10.All.table ⟨163840,1024,395776,395968,555776,556032,255,256⟩ State.av072 49383268 := L055.paid State.av072
theorem n0191 : PieceTen.Good Runs10.All.table ⟨163840,2048,395968,396032,555776,556032,510,511⟩ State.av072 49383268 := L056.paid State.av072
theorem n0193 : PieceTen.Good Runs10.All.table ⟨163840,2048,395968,396032,555776,556032,511,512⟩ State.av073 50085572 := L057.paid State.av073
theorem n0192 : PieceTen.Good Runs10.All.table ⟨163840,2048,395968,396032,555776,556032,511,512⟩ State.av072 49383268 := PieceTen.fee F073.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨163840,1024,395968,396032,555776,556032,255,256⟩ State.av072 49383268 := PieceTen.cutT 2 (by decide) 511 n0191 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40960,1024,98944,99008,138944,139008,255,256⟩ State.av072 49383268 := PieceTen.cutX 4 (by decide) 395968 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40960,1024,98944,99008,138944,139008,255,256⟩ State.av071 49211182 := PieceTen.fee F072.valid n0188
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40960,1024,99008,99072,138944,139008,255,256⟩ State.av074 49913486 := L058.paid State.av074
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40960,1024,99008,99072,138944,139008,255,256⟩ State.av071 49211182 := PieceTen.fee F074.valid n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,1024,49472,49536,69472,69504,255,256⟩ State.av071 49211182 := PieceTen.cutX 2 (by decide) 99008 n0187 n0194
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,69472,69504,127,128⟩ State.av071 49211182 := PieceTen.cutT 2 (by decide) 255 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49536,69472,69504,127,128⟩ State.av069 48272732 := PieceTen.fee F071.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,69472,69504,63,64⟩ State.av069 48272732 := PieceTen.cutT 2 (by decide) 127 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,69472,69504,63,64⟩ State.av066 46609778 := PieceTen.fee F069.valid n0180
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34720,34752,63,64⟩ State.av066 46609778 := PieceTen.cutY 2 (by decide) 69472 n0174 n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34720,34752,63,64⟩ State.av060 45028780 := PieceTen.fee F066.valid n0173
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12384,17360,17376,63,64⟩ State.av060 45028780 := PieceTen.cutX 2 (by decide) 24736 n0165 n0172
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,17360,17376,31,32⟩ State.av060 45028780 := PieceTen.cutT 2 (by decide) 63 n0156 n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,17360,17376,31,32⟩ State.av059 43178754 := PieceTen.fee F060.valid n0155
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,17360,17376,62,63⟩ State.av076 46793892 := L059.paid State.av076
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,17360,17376,62,63⟩ State.av075 45791162 := PieceTen.fee F076.valid n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24832,34720,34736,63,64⟩ State.av078 47197204 := L060.paid State.av078
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24832,34720,34736,63,64⟩ State.av077 46757914 := PieceTen.fee F078.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,512,24768,24832,34736,34752,126,127⟩ State.av079 47860002 := L061.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,512,24768,24832,34736,34752,127,128⟩ State.av080 48966632 := L062.paid State.av080
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,512,24768,24832,34736,34752,127,128⟩ State.av079 47860002 := PieceTen.fee F080.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24832,34736,34752,63,64⟩ State.av079 47860002 := PieceTen.cutT 2 (by decide) 127 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24832,34736,34752,63,64⟩ State.av077 46757914 := PieceTen.fee F079.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,17360,17376,63,64⟩ State.av077 46757914 := PieceTen.cutY 2 (by decide) 34736 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,17360,17376,63,64⟩ State.av075 45791162 := PieceTen.fee F077.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,17360,17376,31,32⟩ State.av075 45791162 := PieceTen.cutT 2 (by decide) 63 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,17360,17376,31,32⟩ State.av059 43178754 := PieceTen.fee F075.valid n0197
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,8680,8688,31,32⟩ State.av059 43178754 := PieceTen.cutX 2 (by decide) 12384 n0154 n0196
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,8680,8688,31,32⟩ State.av048 42012096 := PieceTen.fee F059.valid n0153
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,4336,4344,31,32⟩ State.av048 42012096 := PieceTen.cutY 2 (by decide) 8680 n0139 n0152
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4336,4344,15,16⟩ State.av048 42012096 := PieceTen.cutT 2 (by decide) 31 n0129 n0138
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4336,4344,15,16⟩ State.av047 41620090 := PieceTen.fee F048.valid n0128
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,17376,17408,30,31⟩ State.av083 45028780 := L063.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,17376,17408,62,63⟩ State.av085 46370862 := L064.paid State.av085
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,17376,17408,62,63⟩ State.av084 46130868 := PieceTen.fee F085.valid n0219
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,512,12352,12368,17376,17408,126,127⟩ State.av086 47058126 := L065.paid State.av086
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,512,12352,12368,17376,17408,127,128⟩ State.av087 47310358 := L066.paid State.av087
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,512,12352,12368,17376,17408,127,128⟩ State.av086 47058126 := PieceTen.fee F087.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,17376,17408,63,64⟩ State.av086 47058126 := PieceTen.cutT 2 (by decide) 127 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,256,12352,12368,17376,17408,63,64⟩ State.av084 46130868 := PieceTen.fee F086.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,17376,17408,31,32⟩ State.av084 46130868 := PieceTen.cutT 2 (by decide) 63 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,17376,17408,31,32⟩ State.av083 45028780 := PieceTen.fee F084.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12368,17376,17408,15,16⟩ State.av083 45028780 := PieceTen.cutT 2 (by decide) 31 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12368,17376,17408,15,16⟩ State.av082 44480000 := PieceTen.fee F083.valid n0214
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34752,34784,60,61⟩ State.av089 45680376 := L067.paid State.av089
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,69504,69536,61,62⟩ State.av091 46687478 := L068.paid State.av091
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,69504,69536,61,62⟩ State.av090 46248188 := PieceTen.fee F091.valid n0234
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40960,256,98944,99008,139072,139136,61,62⟩ State.av092 47250370 := L069.paid State.av092
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40960,256,99008,99072,139072,139136,61,62⟩ State.av093 48037546 := L070.paid State.av093
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40960,256,99008,99072,139072,139136,61,62⟩ State.av092 47250370 := PieceTen.fee F093.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,69536,69568,61,62⟩ State.av092 47250370 := PieceTen.cutX 2 (by decide) 99008 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49536,69536,69568,61,62⟩ State.av090 46248188 := PieceTen.fee F092.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34752,34784,61,62⟩ State.av090 46248188 := PieceTen.cutY 2 (by decide) 69536 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34752,34784,61,62⟩ State.av089 45680376 := PieceTen.fee F090.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,34752,34784,30,31⟩ State.av089 45680376 := PieceTen.cutT 2 (by decide) 61 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,34752,34784,30,31⟩ State.av088 45131596 := PieceTen.fee F089.valid n0229
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40960,128,98944,99040,139136,139264,30,31⟩ State.av095 47353618 := L071.paid State.av095
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40960,128,98944,99040,139136,139264,30,31⟩ State.av094 46999154 := PieceTen.fee F095.valid n0243
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40960,256,99040,99072,139136,139264,60,61⟩ State.av096 47251386 := L072.paid State.av096
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40960,256,99040,99072,139136,139264,61,62⟩ State.av097 47974356 := L073.paid State.av097
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40960,256,99040,99072,139136,139264,61,62⟩ State.av096 47251386 := PieceTen.fee F097.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40960,128,99040,99072,139136,139264,30,31⟩ State.av096 47251386 := PieceTen.cutT 2 (by decide) 61 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40960,128,99040,99072,139136,139264,30,31⟩ State.av094 46999154 := PieceTen.fee F096.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,34784,34816,30,31⟩ State.av094 46999154 := PieceTen.cutX 4 (by decide) 99040 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,34784,34816,30,31⟩ State.av088 45131596 := PieceTen.fee F094.valid n0241
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,17376,17408,30,31⟩ State.av088 45131596 := PieceTen.cutY 2 (by decide) 34784 n0228 n0240
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49504,69504,69568,124,125⟩ State.av101 47503050 := L074.paid State.av101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49504,69504,69568,125,126⟩ State.av102 48318842 := L075.paid State.av102
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20480,512,49472,49504,69504,69568,125,126⟩ State.av101 47503050 := PieceTen.fee F102.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49504,69504,69568,62,63⟩ State.av101 47503050 := PieceTen.cutT 2 (by decide) 125 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20480,256,49472,49504,69504,69568,62,63⟩ State.av100 47283692 := PieceTen.fee F101.valid n0256
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20480,512,49504,49536,69504,69568,124,125⟩ State.av103 48560950 := L076.paid State.av103
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,512,49504,49536,69504,69568,125,126⟩ State.av104 49028856 := L077.paid State.av104
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,512,49504,49536,69504,69568,125,126⟩ State.av103 48560950 := PieceTen.fee F104.valid n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,69504,69568,62,63⟩ State.av103 48560950 := PieceTen.cutT 2 (by decide) 125 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,256,49504,49536,69504,69568,62,63⟩ State.av100 47283692 := PieceTen.fee F103.valid n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34752,34784,62,63⟩ State.av100 47283692 := PieceTen.cutX 2 (by decide) 49504 n0255 n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34752,34784,62,63⟩ State.av099 47089376 := PieceTen.fee F100.valid n0254
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40960,1024,98944,99072,139008,139040,252,253⟩ State.av105 48842676 := L078.paid State.av105
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40960,1024,98944,99072,139008,139040,253,254⟩ State.av106 49211182 := L079.paid State.av106
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40960,1024,98944,99072,139008,139040,253,254⟩ State.av105 48842676 := PieceTen.fee F106.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40960,512,98944,99072,139008,139040,126,127⟩ State.av105 48842676 := PieceTen.cutT 2 (by decide) 253 n0269 n0270
theorem n0276 : PieceTen.Good Runs10.All.table ⟨81920,2048,197888,198016,278016,278080,508,511⟩ State.av108 49430540 := L080.paid State.av108
theorem n0278 : PieceTen.Good Runs10.All.table ⟨163840,2048,395776,395904,556032,556160,511,512⟩ State.av108 49430540 := L081.paid State.av108
theorem n0280 : PieceTen.Good Runs10.All.table ⟨163840,2048,395904,396032,556032,556160,511,512⟩ State.av109 50132844 := L082.paid State.av109
theorem n0279 : PieceTen.Good Runs10.All.table ⟨163840,2048,395904,396032,556032,556160,511,512⟩ State.av108 49430540 := PieceTen.fee F109.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨81920,2048,197888,198016,278016,278080,511,512⟩ State.av108 49430540 := PieceTen.cutX 2 (by decide) 395904 n0278 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨81920,512,197888,198016,278016,278080,127,128⟩ State.av108 49430540 := PieceTen.cutT 4 (by decide) 511 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨81920,512,197888,198016,278016,278080,127,128⟩ State.av107 49211182 := PieceTen.fee F108.valid n0275
theorem n0282 : PieceTen.Good Runs10.All.table ⟨81920,512,198016,198144,278016,278080,127,128⟩ State.av110 49913486 := L083.paid State.av110
theorem n0281 : PieceTen.Good Runs10.All.table ⟨81920,512,198016,198144,278016,278080,127,128⟩ State.av107 49211182 := PieceTen.fee F110.valid n0282
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40960,512,98944,99072,139008,139040,127,128⟩ State.av107 49211182 := PieceTen.cutX 2 (by decide) 198016 n0274 n0281
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40960,512,98944,99072,139008,139040,127,128⟩ State.av105 48842676 := PieceTen.fee F107.valid n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40960,256,98944,99072,139008,139040,63,64⟩ State.av105 48842676 := PieceTen.cutT 2 (by decide) 127 n0268 n0272
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40960,256,98944,99072,139040,139136,63,64⟩ State.av111 49211182 := L084.paid State.av111
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40960,256,98944,99072,139040,139136,63,64⟩ State.av105 48842676 := PieceTen.fee F111.valid n0284
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34752,34784,63,64⟩ State.av105 48842676 := PieceTen.cutY 4 (by decide) 139040 n0267 n0283
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34752,34784,63,64⟩ State.av099 47089376 := PieceTen.fee F105.valid n0266
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,34752,34784,31,32⟩ State.av099 47089376 := PieceTen.cutT 2 (by decide) 63 n0253 n0265
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,34752,34784,31,32⟩ State.av098 46734912 := PieceTen.fee F099.valid n0252
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34784,34816,62,63⟩ State.av113 47905168 := L085.paid State.av113
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34784,34816,62,63⟩ State.av112 47550704 := PieceTen.fee F113.valid n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,34784,34816,63,64⟩ State.av112 47550704 := L086.paid State.av112
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,34784,34816,31,32⟩ State.av112 47550704 := PieceTen.cutT 2 (by decide) 63 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,34784,34816,31,32⟩ State.av098 46734912 := PieceTen.fee F112.valid n0286
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,17376,17408,31,32⟩ State.av098 46734912 := PieceTen.cutY 2 (by decide) 34784 n0251 n0285
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,12368,12384,17376,17408,31,32⟩ State.av088 45131596 := PieceTen.fee F098.valid n0250
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,64,12368,12384,17376,17408,15,16⟩ State.av088 45131596 := PieceTen.cutT 2 (by decide) 31 n0227 n0249
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,64,12368,12384,17376,17408,15,16⟩ State.av082 44480000 := PieceTen.fee F088.valid n0226
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,8688,8704,15,16⟩ State.av082 44480000 := PieceTen.cutX 2 (by decide) 12368 n0213 n0225
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,8688,8704,15,16⟩ State.av081 42786748 := PieceTen.fee F082.valid n0212
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,512,49536,49568,69504,69568,120,121⟩ State.av117 45383828 := L087.paid State.av117
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,512,49536,49568,69504,69568,121,122⟩ State.av118 46066586 := L088.paid State.av118
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,512,49536,49568,69504,69568,121,122⟩ State.av117 45383828 := PieceTen.fee F118.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,256,49536,49568,69504,69568,60,61⟩ State.av117 45383828 := PieceTen.cutT 2 (by decide) 121 n0300 n0301
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,512,49536,49568,69504,69568,122,123⟩ State.av119 47356318 := L089.paid State.av119
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,512,49536,49568,69504,69568,123,124⟩ State.av120 47917184 := L090.paid State.av120
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20480,512,49536,49568,69504,69568,123,124⟩ State.av119 47356318 := PieceTen.fee F120.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20480,256,49536,49568,69504,69568,61,62⟩ State.av119 47356318 := PieceTen.cutT 2 (by decide) 123 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20480,256,49536,49568,69504,69568,61,62⟩ State.av117 45383828 := PieceTen.fee F119.valid n0304
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,128,49536,49568,69504,69568,30,31⟩ State.av117 45383828 := PieceTen.cutT 2 (by decide) 61 n0299 n0303
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,128,49568,49600,69504,69568,30,31⟩ State.av121 47471264 := L091.paid State.av121
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,128,49568,49600,69504,69568,30,31⟩ State.av117 45383828 := PieceTen.fee F121.valid n0309
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,34752,34784,30,31⟩ State.av117 45383828 := PieceTen.cutX 2 (by decide) 49568 n0298 n0308
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,34752,34784,30,31⟩ State.av116 45095344 := PieceTen.fee F117.valid n0297
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,34784,34816,60,61⟩ State.av123 47695982 := L092.paid State.av123
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,34784,34816,60,61⟩ State.av122 47013224 := PieceTen.fee F123.valid n0313
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,34784,34816,61,62⟩ State.av124 47695982 := L093.paid State.av124
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,24768,24800,34784,34816,61,62⟩ State.av122 47013224 := PieceTen.fee F124.valid n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,34784,34816,30,31⟩ State.av122 47013224 := PieceTen.cutT 2 (by decide) 61 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,128,24768,24800,34784,34816,30,31⟩ State.av116 45095344 := PieceTen.fee F122.valid n0311
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,17376,17408,30,31⟩ State.av116 45095344 := PieceTen.cutY 2 (by decide) 34784 n0296 n0310
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,17376,17408,30,31⟩ State.av115 44560600 := PieceTen.fee F116.valid n0295
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,256,12400,12416,17376,17408,60,61⟩ State.av125 46520616 := L094.paid State.av125
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,12400,12416,17376,17408,61,62⟩ State.av126 47222920 := L095.paid State.av126
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,256,12400,12416,17376,17408,61,62⟩ State.av125 46520616 := PieceTen.fee F126.valid n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,17376,17408,30,31⟩ State.av125 46520616 := PieceTen.cutT 2 (by decide) 61 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,17376,17408,30,31⟩ State.av115 44560600 := PieceTen.fee F125.valid n0317
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8688,8704,30,31⟩ State.av115 44560600 := PieceTen.cutX 2 (by decide) 12400 n0294 n0316
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8688,8704,30,31⟩ State.av114 43690576 := PieceTen.fee F115.valid n0293
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40960,256,99072,99200,139008,139040,62,63⟩ State.av129 47906012 := L096.paid State.av129
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40960,256,99072,99200,139040,139264,62,63⟩ State.av130 48373918 := L097.paid State.av130
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40960,256,99072,99200,139040,139264,62,63⟩ State.av129 47906012 := PieceTen.fee F130.valid n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12400,17376,17408,62,63⟩ State.av129 47906012 := PieceTen.cutY 8 (by decide) 139040 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12400,17376,17408,62,63⟩ State.av128 47635716 := PieceTen.fee F129.valid n0326
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12400,17376,17408,63,64⟩ State.av131 48805926 := L098.paid State.av131
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12400,17376,17408,63,64⟩ State.av128 47635716 := PieceTen.fee F131.valid n0331
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,17376,17408,31,32⟩ State.av128 47635716 := PieceTen.cutT 2 (by decide) 63 n0325 n0330
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,17376,17408,31,32⟩ State.av127 46501244 := PieceTen.fee F128.valid n0324
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,17376,17408,31,32⟩ State.av132 47886306 := L099.paid State.av132
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,17376,17408,31,32⟩ State.av127 46501244 := PieceTen.fee F132.valid n0333
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8688,8704,31,32⟩ State.av127 46501244 := PieceTen.cutX 2 (by decide) 12400 n0323 n0332
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,8688,8704,31,32⟩ State.av114 43690576 := PieceTen.fee F127.valid n0322
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,8688,8704,15,16⟩ State.av114 43690576 := PieceTen.cutT 2 (by decide) 31 n0292 n0321
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,8688,8704,15,16⟩ State.av081 42786748 := PieceTen.fee F114.valid n0291
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4344,4352,15,16⟩ State.av081 42786748 := PieceTen.cutX 2 (by decide) 6192 n0211 n0290
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4344,4352,15,16⟩ State.av047 41620090 := PieceTen.fee F081.valid n0210
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2168,2176,15,16⟩ State.av047 41620090 := PieceTen.cutY 2 (by decide) 4344 n0127 n0209
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2168,2176,15,16⟩ State.av035 36691994 := PieceTen.fee F047.valid n0126
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2168,2176,7,8⟩ State.av035 36691994 := PieceTen.cutT 2 (by decide) 15 n0097 n0125
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2168,2176,7,8⟩ State.av028 33333120 := PieceTen.fee F035.valid n0096
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1084,1088,7,8⟩ State.av028 33333120 := PieceTen.cutX 2 (by decide) 1544 n0080 n0095
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1084,1088,7,8⟩ State.av022 29863358 := PieceTen.fee F028.valid n0079
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,540,544,7,8⟩ State.av022 29863358 := PieceTen.cutY 2 (by decide) 1084 n0064 n0078
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,540,544,7,8⟩ State.av021 24055326 := PieceTen.fee F022.valid n0063
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2160,2168,28,31⟩ State.av135 35506732 := L100.paid State.av135
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2160,2168,31,32⟩ State.av136 38162638 := L101.paid State.av136
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2160,2168,31,32⟩ State.av135 35506732 := PieceTen.fee F136.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2160,2168,7,8⟩ State.av135 35506732 := PieceTen.cutT 4 (by decide) 31 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2160,2168,7,8⟩ State.av134 30746870 := PieceTen.fee F135.valid n0339
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2160,2168,7,8⟩ State.av137 34542870 := L102.paid State.av137
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2160,2168,7,8⟩ State.av134 30746870 := PieceTen.fee F137.valid n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1080,1084,7,8⟩ State.av134 30746870 := PieceTen.cutX 2 (by decide) 1560 n0338 n0343
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1080,1084,7,8⟩ State.av133 29728924 := PieceTen.fee F134.valid n0337
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2168,2176,28,29⟩ State.av140 40651470 := L103.paid State.av140
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6240,8672,8696,29,30⟩ State.av141 42250344 := L104.paid State.av141
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6240,8696,8704,29,30⟩ State.av142 44004664 := L105.paid State.av142
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,6208,6240,8696,8704,29,30⟩ State.av141 42250344 := PieceTen.fee F142.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2168,2176,29,30⟩ State.av141 42250344 := PieceTen.cutY 4 (by decide) 8696 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,2168,2176,29,30⟩ State.av140 40651470 := PieceTen.fee F141.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,2168,2176,14,15⟩ State.av140 40651470 := PieceTen.cutT 2 (by decide) 29 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,2168,2176,14,15⟩ State.av139 38018638 := PieceTen.fee F140.valid n0350
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3120,4336,4344,30,31⟩ State.av144 43580620 := L106.paid State.av144
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,12416,12480,17344,17368,31,32⟩ State.av145 45039956 := L107.paid State.av145
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,128,12416,12480,17368,17376,31,32⟩ State.av146 46499916 := L108.paid State.av146
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,128,12416,12480,17368,17376,31,32⟩ State.av145 45039956 := PieceTen.fee F146.valid n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3120,4336,4344,31,32⟩ State.av145 45039956 := PieceTen.cutY 4 (by decide) 17368 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3120,4336,4344,31,32⟩ State.av144 43580620 := PieceTen.fee F145.valid n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,4336,4344,15,16⟩ State.av144 43580620 := PieceTen.cutT 2 (by decide) 31 n0361 n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,4336,4344,15,16⟩ State.av143 42252400 := PieceTen.fee F144.valid n0360
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3120,4344,4352,60,61⟩ State.av148 44955160 := L109.paid State.av148
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3120,4344,4352,61,62⟩ State.av149 45555036 := L110.paid State.av149
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3120,4344,4352,61,62⟩ State.av148 44955160 := PieceTen.fee F149.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3120,4344,4352,30,31⟩ State.av148 44955160 := PieceTen.cutT 2 (by decide) 61 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3120,4344,4352,30,31⟩ State.av147 43626940 := PieceTen.fee F148.valid n0370
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3120,4344,4352,31,32⟩ State.av150 46648572 := L111.paid State.av150
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3120,4344,4352,31,32⟩ State.av147 43626940 := PieceTen.fee F150.valid n0375
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,4344,4352,15,16⟩ State.av147 43626940 := PieceTen.cutT 2 (by decide) 31 n0369 n0374
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,4344,4352,15,16⟩ State.av143 42252400 := PieceTen.fee F147.valid n0368
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,2168,2176,15,16⟩ State.av143 42252400 := PieceTen.cutY 2 (by decide) 4344 n0359 n0367
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,2168,2176,15,16⟩ State.av139 38018638 := PieceTen.fee F143.valid n0358
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2168,2176,7,8⟩ State.av139 38018638 := PieceTen.cutT 2 (by decide) 15 n0349 n0357
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2168,2176,7,8⟩ State.av138 34552814 := PieceTen.fee F139.valid n0348
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2168,2176,14,15⟩ State.av152 40147812 := L112.paid State.av152
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2168,2176,14,15⟩ State.av151 39327430 := PieceTen.fee F152.valid n0379
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,4336,4344,15,16⟩ State.av154 41849864 := L113.paid State.av154
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,4336,4344,15,16⟩ State.av153 41029482 := PieceTen.fee F154.valid n0383
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,4344,4352,15,16⟩ State.av155 41856726 := L114.paid State.av155
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3136,4344,4352,15,16⟩ State.av153 41029482 := PieceTen.fee F155.valid n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2168,2176,15,16⟩ State.av153 41029482 := PieceTen.cutY 2 (by decide) 4344 n0382 n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2168,2176,15,16⟩ State.av151 39327430 := PieceTen.fee F153.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2168,2176,7,8⟩ State.av151 39327430 := PieceTen.cutT 2 (by decide) 15 n0378 n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2168,2176,7,8⟩ State.av138 34552814 := PieceTen.fee F151.valid n0377
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1084,1088,7,8⟩ State.av138 34552814 := PieceTen.cutX 2 (by decide) 1560 n0347 n0376
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1084,1088,7,8⟩ State.av133 29728924 := PieceTen.fee F138.valid n0346
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,540,544,7,8⟩ State.av133 29728924 := PieceTen.cutY 2 (by decide) 1084 n0336 n0345
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,540,544,7,8⟩ State.av021 24055326 := PieceTen.fee F133.valid n0335
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,270,272,7,8⟩ State.av021 24055326 := PieceTen.cutX 2 (by decide) 388 n0062 n0334
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,270,272,7,8⟩ State.av013 23070304 := PieceTen.fee F021.valid n0061
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,270,272,3,4⟩ State.av013 23070304 := PieceTen.cutT 2 (by decide) 7 n0042 n0060
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,270,272,3,4⟩ State.av010 22900752 := PieceTen.fee F013.valid n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,134,136,3,4⟩ State.av010 22900752 := PieceTen.cutY 2 (by decide) 270 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,134,136,3,4⟩ State.av006 20897748 := PieceTen.fee F010.valid n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,3,4⟩ State.av006 20897748 := PieceTen.cutY 2 (by decide) 134 n0021 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,3,4⟩ State.av001 19268376 := PieceTen.fee F006.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,66,68,1,2⟩ State.av001 19268376 := PieceTen.cutT 2 (by decide) 3 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,66,68,1,2⟩ State.av000 14906504 := PieceTen.fee F001.valid n0003
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,264,268,4,5⟩ State.av159 29907918 := L115.paid State.av159
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,264,268,5,6⟩ State.av159 29907918 := L116.paid State.av159
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,264,268,2,3⟩ State.av159 29907918 := PieceTen.cutT 2 (by decide) 5 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,264,268,2,3⟩ State.av158 22350928 := PieceTen.fee F159.valid n0393
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,536,540,2,3⟩ State.av161 27268102 := L117.paid State.av161
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,536,540,2,3⟩ State.av160 24357166 := PieceTen.fee F161.valid n0399
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,540,544,2,3⟩ State.av160 24357166 := L118.paid State.av160
theorem n0397 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,268,272,2,3⟩ State.av160 24357166 := PieceTen.cutY 2 (by decide) 540 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,268,272,2,3⟩ State.av158 22350928 := PieceTen.fee F160.valid n0397
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,132,136,2,3⟩ State.av158 22350928 := PieceTen.cutY 2 (by decide) 268 n0392 n0396
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,132,136,2,3⟩ State.av157 19886072 := PieceTen.fee F158.valid n0391
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,264,268,2,3⟩ State.av162 25052064 := L119.paid State.av162
theorem n0404 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,268,272,2,3⟩ State.av162 25052064 := L120.paid State.av162
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,132,136,2,3⟩ State.av162 25052064 := PieceTen.cutY 2 (by decide) 268 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,132,136,2,3⟩ State.av157 19886072 := PieceTen.fee F162.valid n0402
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,66,68,2,3⟩ State.av157 19886072 := PieceTen.cutX 2 (by decide) 99 n0390 n0401
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,66,68,2,3⟩ State.av156 17952110 := PieceTen.fee F157.valid n0389
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,264,268,6,7⟩ State.av165 32589292 := L121.paid State.av165
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,528,532,7,8⟩ State.av167 35910956 := L122.paid State.av167
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,528,532,7,8⟩ State.av166 34873696 := PieceTen.fee F167.valid n0415
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,532,536,7,8⟩ State.av166 34873696 := L123.paid State.av166
theorem n0413 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,264,268,7,8⟩ State.av166 34873696 := PieceTen.cutY 2 (by decide) 532 n0414 n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,264,268,7,8⟩ State.av165 32589292 := PieceTen.fee F166.valid n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,264,268,3,4⟩ State.av165 32589292 := PieceTen.cutT 2 (by decide) 7 n0411 n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,264,268,3,4⟩ State.av164 28674648 := PieceTen.fee F165.valid n0410
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,528,532,3,4⟩ State.av168 36040042 := L124.paid State.av168
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,532,536,3,4⟩ State.av168 36040042 := L125.paid State.av168
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,264,268,3,4⟩ State.av168 36040042 := PieceTen.cutY 2 (by decide) 532 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,264,268,3,4⟩ State.av164 28674648 := PieceTen.fee F168.valid n0418
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,132,134,3,4⟩ State.av164 28674648 := PieceTen.cutX 2 (by decide) 198 n0409 n0417
theorem n0407 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,132,134,3,4⟩ State.av163 21489106 := PieceTen.fee F164.valid n0408
theorem n0423 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,268,270,3,4⟩ State.av169 25243646 := L126.paid State.av169
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,540,544,6,7⟩ State.av170 28621886 := L127.paid State.av170
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,540,544,6,7⟩ State.av170 28621886 := L128.paid State.av170
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,270,272,6,7⟩ State.av170 28621886 := PieceTen.cutX 2 (by decide) 396 n0427 n0428
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1080,1084,7,8⟩ State.av172 32050938 := L129.paid State.av172
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1084,1088,14,15⟩ State.av173 34435438 := L130.paid State.av173
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1084,1088,15,16⟩ State.av174 36626644 := L131.paid State.av174
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1084,1088,15,16⟩ State.av173 34435438 := PieceTen.fee F174.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1084,1088,7,8⟩ State.av173 34435438 := PieceTen.cutT 2 (by decide) 15 n0436 n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1084,1088,7,8⟩ State.av172 32050938 := PieceTen.fee F173.valid n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,540,544,7,8⟩ State.av172 32050938 := PieceTen.cutY 2 (by decide) 1084 n0433 n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,540,544,7,8⟩ State.av171 30257028 := PieceTen.fee F172.valid n0432
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,540,544,7,8⟩ State.av175 32031374 := L132.paid State.av175
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,540,544,7,8⟩ State.av171 30257028 := PieceTen.fee F175.valid n0440
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,270,272,7,8⟩ State.av171 30257028 := PieceTen.cutX 2 (by decide) 396 n0431 n0439
theorem n0429 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,270,272,7,8⟩ State.av170 28621886 := PieceTen.fee F171.valid n0430
theorem n0425 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,270,272,3,4⟩ State.av170 28621886 := PieceTen.cutT 2 (by decide) 7 n0426 n0429
theorem n0424 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,270,272,3,4⟩ State.av169 25243646 := PieceTen.fee F170.valid n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,134,136,3,4⟩ State.av169 25243646 := PieceTen.cutY 2 (by decide) 270 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,134,136,3,4⟩ State.av163 21489106 := PieceTen.fee F169.valid n0422
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,66,68,3,4⟩ State.av163 21489106 := PieceTen.cutY 2 (by decide) 134 n0407 n0421
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,66,68,3,4⟩ State.av156 17952110 := PieceTen.fee F163.valid n0406
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,66,68,1,2⟩ State.av156 17952110 := PieceTen.cutT 2 (by decide) 3 n0388 n0405
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,66,68,1,2⟩ State.av000 14906504 := PieceTen.fee F156.valid n0387
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,33,34,1,2⟩ State.av000 14906504 := PieceTen.cutX 2 (by decide) 49 n0002 n0386
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_24_33_2
