import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,18,22,9,8,5,9,13,9,11,11,28,0,5,3,9,8,6,18,1,5,28,0,3,4,7,4,11,4,25,11,4,15,0,13,9,3,6,9,7,2,19,13,4,5,4,0,8,8,6,4,18,16,6,4,7,9,11,1,4,16,2,2,10,5,3,1,18,5,6,6,17,3,2,3,6,6,15,11,5,5,8,6,2,5,7,11,1,3,2,15,3,15,2,20,10,2,20,10,13,5,0,0,5,8,0,8,2,27,3,1,1,1,12,0,6,3,12,1,0,12,0,3,2,1,2,22,0,19,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,1,7,0,3,1,3,3,0,5,3,6,6,0,5,2,7,2,1,4,0,6,4,3,1,0,2,1,0,7,1,2,3,3,1,0,4,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,28,4,0,0,3,2,2,4,14,20,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,3,3,3,9,9,0,13,6,6,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,5,1,6,1,4,11,0,1,9,0,3,3,4,0,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [48,6,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,11,4,3,2,0,11,3,6,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [26,9,5,17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,42]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [45,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [62]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [54]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,11,14,12]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,5,19,7,0,2,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,0,14,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,18]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [6,24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,11,1,0,0,4,4,2,0,4,1,3,2,4,7,0,2,2,11]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [0,63]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,53,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [33]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,0,3,2,0,2,5,1,4,0,2,0,3,4,2,0,1,0,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,102]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [3,34,0,14,14,20,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,7,3,9,0,12,15,14,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,0,4,0,1,6,1,4,10,5,2,2,6,5,4,5,6,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,46,5,3,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [22,23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,16,3]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [21,2,0,1,12,6,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,14,13,5,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [41]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,5,27,2,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [0,7,2,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,14,17]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,31]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [28,14,3,0,3]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,5,0,4,6,0,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [34,11,2,5,3,0,3]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [8,21,0,2,0,0,18,7,3]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [11,6,1,4,6,1,1,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1,4,4,0,18,26]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1,6,1,25,3,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,3,1,1,3,12,4,12,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [36,7,2,0]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [6,0,3,1,4,1,3,9,2,7,3,5,6,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,4,0,0,20,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [41]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [31]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,14]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [16,0,13,3,23]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [6,4,1,4,12,19]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,6,13,23,2]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [10,7,4,5,1,6,24]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [36,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [57]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [34,4,6,3]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [6,3,6,1,31,0,1,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,12,6,4,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [46,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [40]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10,1,0,3,15]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6,34]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,0,8,2,2,8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,1,0,11,10]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [2,7,17]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,12,0,5,9,16,0]
noncomputable def av071 := keep p071 av056
def p072 : List ℕ := [3,11,3,6,17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,3,0,4,25,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,1,0,10,8,20]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,4,3,0,6,0,1,2,8,1,0,2,5,3]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [4,8,27]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [45]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [20,1,0,0,4,5,0,2,0,0,6,5,2,4,7,0,2,2,11]
noncomputable def av079 := keep p079 av024
def p080 : List ℕ := [39,20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,41]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,7,1,0,8,5,11,5,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,10,4,1,4,4,15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [41]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,11,0,1,8,10,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11,13,9]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [19]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,0,0,10,9]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [2,0,4,4,0,0,1,1,3,2,1,7,1,2,0]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,1,0,5,4,2,0,6,17,1,20,1]
noncomputable def av092 := keep p092 av023
def p093 : List ℕ := [0,23,13,16,6,6,1,10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,0,5,0,0,5,0,5,17,2,2,5,5,3,6,7,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [20]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,2,2,8,2,0,3,2,4,9,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,40,5,0,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9,2,13,1,20]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14,2,19]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [7,8,12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [36,6,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,5,13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,4,1,6]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [12,7,19]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,1,0,8,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [10,2,11,1,18]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [5,7,3,3,11,2,1,15,7,2]
noncomputable def av107 := keep p107 av095
def p108 : List ℕ := [2,43,4,0,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,0,2,0]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [1,3,11,11,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [42]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [29]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [48]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [2,10,3,19,1,14,5,0,3,0]
noncomputable def av116 := keep p116 av094
def p117 : List ℕ := [1,12,2,20,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [19,11]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [24,1,0,4,0,18,9]
noncomputable def av119 := keep p119 av093
def p120 : List ℕ := [3,6,1,2,1,3,7,3,7,11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,3,8,40]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,3,11,3,3,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,2,0,2,0,2,0,11,0,3,14,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [13,9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [14]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,9]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,3,0,9]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [6,1,9,0,20,3]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [3,1,2,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,6,4,7,3,2,15,2,4,4]
noncomputable def av132 := keep p132 av121
def p133 : List ℕ := [3,3,2,0,2,12,3,18,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [18,13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [31]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,2]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [25]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,12]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [15,17,2,3]
noncomputable def av140 := keep p140 av120
def p141 : List ℕ := [3,5,3,0,2,0,14,10,5,0,7,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,2,7,0,3,11,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,15,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,6,29,2]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [4,14,17]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,8,7,24,2]
noncomputable def av146 := keep p146 av141
def p147 : List ℕ := [5,37]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [30]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [10,1,18,24,5]
noncomputable def av149 := keep p149 av140
def p150 : List ℕ := [1,3,10,0,6,4,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,41]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [46]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [6,0,10,7,18,7]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [14,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [4,6,8,3,17,2,3,12,8,4]
noncomputable def av157 := keep p157 av119
def p158 : List ℕ := [3,5,0,5,0,19,13,5,3,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,6,20]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [15,2,6,20]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [1,8,1,0,5,6,15]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [29,3,17]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16,16,2]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [9,11,8]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [6,2,14,30]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [6,36]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,8,2,2,5,19,1,3]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [17,0,3,3,1,0,4,0,0,4,14,7,2,17]
noncomputable def av169 := keep p169 av092
def p170 : List ℕ := [19,20,2,19,8,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,41,5,4,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,34,1,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [23]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [24,2,5,19]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [15,6,26]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [31,1,7]
noncomputable def av177 := keep p177 av175
end State
namespace L000
def region : Geom := ⟨80,32,112,116,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8191),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26064056 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,112,116,360,362,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,1022),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,532545536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27939128 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,112,116,360,362,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27939128 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,112,116,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,532545536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23618868 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,224,228,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,264110080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24905868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,456,460,1448,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,524156928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27342740 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,920,928,2896,2904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311102 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,920,928,2896,2904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311102 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,920,928,2904,2912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28673154 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,920,928,2904,2912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31176578 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1840,1856,5808,5816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31176578 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3680,3696,11632,11648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32686094 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,3696,3712,11632,11648,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008538 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3696,3712,11632,11648,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954378 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,56,58,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,14),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,6440353792),(1,66584576),(1,134152192),(1,1061027840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23125606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,112,114,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,46),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523295),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,255721472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24394970 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,114,116,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24394970 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,228,230,728,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,524156928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25748704 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,230,232,728,736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25748704 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3680,3712,11648,11656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,3302831949828)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32995262 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3680,3712,11648,11656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,3302831949846)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33423698 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3680,3712,11656,11776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25986618 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,928,936,2880,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2097155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152720 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,936,944,2880,2888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,512000),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152720 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,936,944,2880,2888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152720 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,464,472,1440,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26243394 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,928,936,2888,2896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,7167),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30094428 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,928,936,2888,2896,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4294967299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30727368 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1872,1888,5776,5784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1799),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31244232 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1872,1888,5776,5784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31244232 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1872,1888,5784,5792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34791410 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1872,1888,5784,5792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34791410 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1872,1888,5784,5792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33607596 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1872,1880,5776,5792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865910 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1880,1888,5776,5792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35843486 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,464,472,1444,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701400 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,464,472,1444,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,7941),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,496640),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701400 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,464,468,1448,1456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27469268 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1872,1880,5792,5808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33517430 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1872,1880,5792,5808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33517430 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1880,1888,5792,5808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34267338 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1880,1888,5792,5808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754874 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1880,1888,5792,5808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754874 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,936,944,2904,2912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30983302 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,928,936,2896,2904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30881704 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,928,936,2896,2904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,1103808694292)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30881704 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1872,1880,5792,5808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35752372 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1872,1880,5792,5808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35188226 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,3760,3776,11584,11600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35450318 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,3760,3776,11600,11616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35450318 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1856,1872,5808,5816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30755164 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1872,1888,5808,5816,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32480926 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1872,1888,5808,5816,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32480926 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,928,944,2908,2912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28055160 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,928,936,2896,2904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26941270 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,928,936,2904,2912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27916978 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,928,936,2904,2912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27916978 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,928,936,2896,2904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30814782 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1856,1864,5808,5824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31331084 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7424,7456,23232,23280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587396 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7424,7456,23280,23296,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34367924 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,7424,7456,23280,23296,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35611184 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1864,1872,5808,5824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32206648 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1864,1872,5808,5824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34405842 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,936,944,2896,2904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31269642 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,936,944,2904,2912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31159624 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,936,944,2904,2912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31683066 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,3744,3776,11584,11640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34972250 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3744,3776,11640,11648,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34431264 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3744,3776,11640,11648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34431264 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,116,118,364,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,5360320512),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857656 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,64,116,118,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233576 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3712,3728,11648,11664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30737340 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3712,3728,11648,11664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33544412 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3712,3728,11648,11664,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34229194 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,3712,3728,11648,11664,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34752636 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,3728,3744,11648,11664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33291298 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1872,1888,5824,5832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36152544 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1872,1888,5824,5832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35686744 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,928,944,2916,2944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934856 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,1888,1896,5760,5776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,507904),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33157688 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,1888,1896,5760,5776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33157688 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,1896,1904,5760,5776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36057270 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,64,7552,7568,23104,23136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34896850 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,7568,7616,23104,23136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37171986 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,3776,3792,11568,11584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37695232 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3776,3792,11568,11584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37695232 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,3792,3808,11568,11584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39133098 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,3792,3808,11568,11584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39133098 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1888,1896,5776,5792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35345094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1896,1904,5776,5792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35345094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,952,960,2880,2888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35908860 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,952,960,2880,2888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35080872 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1904,1920,5776,5784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,512000),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37351252 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3808,3840,11568,11576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32762),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38243244 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,3808,3840,11568,11576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38243244 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3808,3840,11568,11576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,421117250504727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38243244 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3808,3840,11576,11584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,421117250504727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39820278 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3808,3840,11576,11584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,421117250504727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39218952 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,952,960,2888,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35015146 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,472,476,1440,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4084),(1,16379),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33991880 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,472,476,1440,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,12037),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33991880 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,476,480,1440,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,124),(1,4084),(1,16370),(1,32758),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,496640),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33400628 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3776,3792,11584,11600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38592968 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3776,3792,11584,11600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533370 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,3776,3792,11600,11616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38982130 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,1896,1904,5792,5808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42650002 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1896,1904,5792,5808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42412970 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,3792,3808,11584,11600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40581772 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3792,3808,11600,11616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40581772 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,944,952,2904,2912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659498 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,3808,3824,11584,11600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39693596 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3824,3840,11584,11600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40149156 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3808,3824,11584,11600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40573058 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,3824,3840,11584,11600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39949330 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,3808,3824,11600,11616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39431400 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,3824,3840,11600,11616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39431400 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,952,960,2904,2912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36826470 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,3776,3792,11584,11600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38223310 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,3776,3792,11600,11616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38223310 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1888,1896,5792,5808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38223310 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1896,1904,5792,5808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41398838 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1896,1904,5792,5808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39162910 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1904,1920,5792,5800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38856118 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1904,1920,5800,5808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8183),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38856118 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,952,960,2896,2904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37630278 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,944,952,2904,2912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37117802 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,944,952,2904,2912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37597810 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,944,952,2904,2912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258150 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,952,960,2904,2912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37171608 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,952,960,2904,2912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36802550 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,944,952,2896,2904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34190790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,1904,1920,5792,5800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34190790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1904,1920,5800,5808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8183),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34190790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,944,952,2896,2904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32245668 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,952,960,2896,2904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32245668 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,944,952,2904,2912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34760434 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,944,952,2904,2912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34626038 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,1904,1912,5808,5824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34871162 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,1912,1920,5808,5824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36200582 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,1904,1912,5808,5824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35112638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,1912,1920,5808,5824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35986498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,32,118,120,364,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,44),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25869550 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,944,952,2912,2920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375748 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,944,952,2912,2920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33326910 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,944,952,2912,2920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33326910 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,952,960,2912,2920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32754),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32645450 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,952,960,2912,2920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32754),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34159324 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,952,960,2912,2920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4084),(1,16370),(1,32754),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35009576 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,472,480,1460,1472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28850038 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L149
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12364880 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,90,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12364880 15281656 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,180,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15281656 19153870 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19153870 26064056 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,360,362,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 26064056 27939128 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 19153870 23618868 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,362,364,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 23618868 24905868 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,724,728,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 24905868 25981530 = true) ∧ (PieceTen.feeOK ⟨320,32,456,460,1448,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 25981530 27342740 = true) ∧ (PieceTen.feeOK ⟨320,32,460,464,1448,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 25981530 26624646 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,2896,2904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 26624646 27311102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12364880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,28,29,90,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12364880 15281656 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,56,58,180,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15281656 19153870 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,112,116,360,362,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19153870 26064056 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,112,116,360,362,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 26064056 27939128 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,112,116,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 19153870 23618868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,112,116,362,364,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 23618868 24905868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,228,232,724,728,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 24905868 25981530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,456,460,1448,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 25981530 27342740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,460,464,1448,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 25981530 26624646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,920,928,2896,2904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 26624646 27311102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,920,928,2904,2912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av009 26624646 28673154 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2904,2912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 28673154 31176578 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1856,5816,5824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av012 31176578 32375920 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3696,11632,11648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 32375920 32686094 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,11632,11648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av013 32375920 33008538 = true) ∧ (PieceTen.feeOK ⟨2560,256,3696,3712,11632,11648,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av015 33008538 33954378 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,182,184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 15281656 23125606 = true) ∧ (PieceTen.feeOK ⟨40,32,56,58,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 23125606 24394970 = true) ∧ (PieceTen.feeOK ⟨80,64,114,116,364,368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 24394970 25748704 = true) ∧ (PieceTen.feeOK ⟨160,128,230,232,728,736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 25748704 25986618 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3712,11648,11656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 25986618 32995262 = true) ∧ (PieceTen.feeOK ⟨2560,256,3680,3712,11648,11656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av021 32995262 33423698 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,90,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av000 12364880 13861362 = true) ∧ (PieceTen.feeOK ⟨40,16,58,59,180,184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 13861362 15772052 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,360,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 15772052 18253222 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,920,928,2904,2912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av009 26624646 28673154 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2904,2912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 28673154 31176578 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,5816,5824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av012 31176578 32375920 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3696,11632,11648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 32375920 32686094 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,11632,11648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av013 32375920 33008538 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,256,3696,3712,11632,11648,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av015 33008538 33954378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,56,58,182,184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 15281656 23125606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,56,58,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 23125606 24394970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,114,116,364,368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 24394970 25748704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,128,230,232,728,736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 25748704 25986618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3712,11648,11656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 25986618 32995262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,3680,3712,11648,11656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av021 32995262 33423698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,29,30,90,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av000 12364880 13861362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,58,59,180,184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 13861362 15772052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,116,118,360,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 15772052 18253222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,232,236,720,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 18253222 23849508 = true) ∧ (PieceTen.feeOK ⟨320,16,464,472,1440,1444,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 23849508 26243394 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1440,1444,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 26243394 27152720 = true) ∧ (PieceTen.feeOK ⟨320,16,464,472,1444,1448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av026 23849508 24696328 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1444,1448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 24696328 27598458 = true) ∧ (PieceTen.feeOK ⟨640,32,928,936,2888,2896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 27598458 30094428 = true) ∧ (PieceTen.feeOK ⟨640,128,928,936,2888,2896,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 30094428 30727368 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,2888,2896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av030 27598458 29962124 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2888,2896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 29962124 31244232 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,5784,5792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 31244232 33607596 = true) ∧ (PieceTen.feeOK ⟨1280,128,1872,1888,5784,5792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 33607596 34791410 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2888,2896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av033 29962124 31865910 = true) ∧ (PieceTen.feeOK ⟨1280,64,1880,1888,5776,5792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 31865910 35843486 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1444,1448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av029 24696328 27701400 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,724,728,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av025 18253222 21723030 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,232,236,720,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 18253222 23849508 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,464,472,1440,1444,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 23849508 26243394 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1440,1444,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 26243394 27152720 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,464,472,1444,1448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av026 23849508 24696328 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1444,1448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 24696328 27598458 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,928,936,2888,2896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 27598458 30094428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,928,936,2888,2896,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 30094428 30727368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,936,944,2888,2896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av030 27598458 29962124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2888,2896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 29962124 31244232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,5784,5792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 31244232 33607596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,1872,1888,5784,5792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 33607596 34791410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2888,2896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av033 29962124 31865910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,1880,1888,5776,5792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 31865910 35843486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1444,1448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av029 24696328 27701400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,232,236,724,728,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av025 18253222 21723030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,232,236,724,728,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 21723030 24712936 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,724,728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 24712936 27469268 = true) ∧ (PieceTen.feeOK ⟨320,64,468,472,1448,1456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 27469268 30983302 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2896,2904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 30983302 33517430 = true) ∧ (PieceTen.feeOK ⟨1280,64,1880,1888,5792,5808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 33517430 34267338 = true) ∧ (PieceTen.feeOK ⟨1280,128,1880,1888,5792,5808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av045 34267338 35754874 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,724,728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av041 24712936 26214778 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 26214778 30881704 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2896,2904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 30881704 34212518 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1880,5792,5808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 34212518 35188226 = true) ∧ (PieceTen.feeOK ⟨1280,128,1872,1880,5792,5808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 35188226 35752372 = true) ∧ (PieceTen.feeOK ⟨1280,64,1880,1888,5792,5808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av049 34212518 35450318 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1452,1456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av047 26214778 28055160 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2904,2908,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 28055160 30755164 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,5808,5816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 30755164 32480926 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,232,236,724,728,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 21723030 24712936 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,232,236,724,728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 24712936 27469268 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,468,472,1448,1456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 27469268 30983302 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2896,2904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 30983302 33517430 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,1880,1888,5792,5808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 33517430 34267338 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,1880,1888,5792,5808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av045 34267338 35754874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,232,236,724,728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av041 24712936 26214778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 26214778 30881704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2896,2904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 30881704 34212518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1880,5792,5808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 34212518 35188226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,1872,1880,5792,5808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 35188226 35752372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,1880,1888,5792,5808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av049 34212518 35450318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1452,1456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av047 26214778 28055160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2904,2908,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 28055160 30755164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,5808,5816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 30755164 32480926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,232,236,724,728,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av040 21723030 23014742 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,1448,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 23014742 25606366 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1448,1456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 25606366 26941270 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2904,2912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 26941270 27916978 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1448,1456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av057 25606366 26934356 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2896,2904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 26934356 30814782 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2904,2912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av060 26934356 29204982 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1864,5808,5824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 29204982 30766938 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1864,5808,5824,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 30766938 31331084 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1864,5808,5824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av063 30766938 32419348 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,23232,23280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 32419348 33587396 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,23280,23296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 32419348 34367924 = true) ∧ (PieceTen.feeOK ⟨5120,256,7424,7456,23280,23296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 34367924 35611184 = true) ∧ (PieceTen.feeOK ⟨1280,64,1864,1872,5808,5824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av062 29204982 32206648 = true) ∧ (PieceTen.feeOK ⟨1280,128,1864,1872,5808,5824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av069 32206648 34405842 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,1448,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av056 23014742 26150566 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,232,236,724,728,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av040 21723030 23014742 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,464,468,1448,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 23014742 25606366 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1448,1456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 25606366 26941270 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2904,2912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 26941270 27916978 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1448,1456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av057 25606366 26934356 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2896,2904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 26934356 30814782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2904,2912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av060 26934356 29204982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,5808,5824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 29204982 30766938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1864,5808,5824,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 30766938 31331084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1864,5808,5824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av063 30766938 32419348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,23232,23280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 32419348 33587396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,23280,23296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 32419348 34367924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7456,23280,23296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 34367924 35611184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,1864,1872,5808,5824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av062 29204982 32206648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,1864,1872,5808,5824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av069 32206648 34405842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,468,472,1448,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av056 23014742 26150566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,468,472,1448,1456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 26150566 27999874 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2896,2904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 27999874 31269642 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2904,2912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av072 27999874 31159624 = true) ∧ (PieceTen.feeOK ⟨640,128,936,944,2904,2912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 31159624 31683066 = true) ∧ (PieceTen.feeOK ⟨320,64,468,472,1448,1456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av071 26150566 33455556 = true) ∧ (PieceTen.feeOK ⟨2560,64,3744,3776,11584,11640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 33455556 34972250 = true) ∧ (PieceTen.feeOK ⟨2560,64,3744,3776,11640,11648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av076 33455556 34431264 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,364,368,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av024 15772052 23857656 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,364,368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 23857656 24233576 = true) ∧ (PieceTen.feeOK ⟨80,64,116,118,364,368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 24233576 24934856 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2912,2916,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 24934856 27906278 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,5824,5832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 27906278 30173194 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,11648,11664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 30173194 30737340 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,11648,11664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av083 30173194 33025260 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3728,11648,11664,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 33025260 33544412 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,468,472,1448,1456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 26150566 27999874 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2896,2904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 27999874 31269642 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2904,2912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av072 27999874 31159624 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,128,936,944,2904,2912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 31159624 31683066 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,468,472,1448,1456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av071 26150566 33455556 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,3744,3776,11584,11640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 33455556 34972250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,3744,3776,11640,11648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av076 33455556 34431264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,116,118,364,368,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av024 15772052 23857656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,32,116,118,364,368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 23857656 24233576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,64,116,118,364,368,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 24233576 24934856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2912,2916,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 24934856 27906278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,5824,5832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 27906278 30173194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,11648,11664,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 30173194 30737340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,11648,11664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av083 30173194 33025260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,11648,11664,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 33025260 33544412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3712,3728,11648,11664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p087 State.av085 33025260 34229194 = true) ∧ (PieceTen.feeOK ⟨2560,512,3712,3728,11648,11664,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p088 State.av087 34229194 34752636 = true) ∧ (PieceTen.feeOK ⟨2560,64,3728,3744,11648,11664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av083 30173194 33291298 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,5824,5832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av082 27906278 35686744 = true) ∧ (PieceTen.feeOK ⟨1280,128,1872,1888,5824,5832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 35686744 36152544 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,180,184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av023 13861362 19775242 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,360,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 19775242 21596930 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,720,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 21596930 27153234 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,720,724,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 27153234 27391190 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1440,1448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 27391190 31396742 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2880,2888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 31396742 33157688 = true) ∧ (PieceTen.feeOK ⟨1280,32,1896,1904,5760,5776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 33157688 36057270 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2888,2896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av096 31396742 32394318 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2888,2896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 32394318 33723630 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,11648,11664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p087 State.av085 33025260 34229194 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,512,3712,3728,11648,11664,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p088 State.av087 34229194 34752636 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,3728,3744,11648,11664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av083 30173194 33291298 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,5824,5832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av082 27906278 35686744 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,1872,1888,5824,5832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 35686744 36152544 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,16,59,60,180,184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av023 13861362 19775242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,118,120,360,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 19775242 21596930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,236,240,720,724,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 21596930 27153234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,236,240,720,724,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 27153234 27391190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1440,1448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 27391190 31396742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2880,2888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 31396742 33157688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,32,1896,1904,5760,5776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 33157688 36057270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2888,2896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av096 31396742 32394318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2888,2896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 32394318 33723630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1888,1904,5776,5784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 33723630 34896850 = true) ∧ (PieceTen.feeOK ⟨5120,64,7568,7616,23104,23136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 34896850 37171986 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,5784,5792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av100 33723630 35706804 = true) ∧ (PieceTen.feeOK ⟨2560,64,3776,3792,11568,11584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 35706804 37695232 = true) ∧ (PieceTen.feeOK ⟨2560,64,3792,3808,11568,11584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av103 35706804 39133098 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2888,2896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av099 32394318 35345094 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1440,1448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av095 27391190 33319926 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2880,2888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 33319926 35080872 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2880,2888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 35080872 35908860 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2888,2896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av107 33319926 34539502 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2888,2896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 34539502 37351252 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5784,5792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 37351252 38243244 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3840,11576,11584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 38243244 39218952 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,11576,11584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 39218952 39820278 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2888,2896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av110 34539502 35015146 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,720,724,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av094 27153234 31813762 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,5776,5784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 33723630 34896850 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,64,7568,7616,23104,23136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 34896850 37171986 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,5784,5792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av100 33723630 35706804 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,3776,3792,11568,11584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 35706804 37695232 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,3792,3808,11568,11584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av103 35706804 39133098 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2888,2896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av099 32394318 35345094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1440,1448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av095 27391190 33319926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2880,2888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 33319926 35080872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2880,2888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 35080872 35908860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2888,2896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av107 33319926 34539502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2888,2896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 34539502 37351252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5784,5792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 37351252 38243244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3840,11576,11584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 38243244 39218952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,11576,11584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 39218952 39820278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2888,2896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av110 34539502 35015146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,236,240,720,724,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av094 27153234 31813762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,472,476,1440,1448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 31813762 33991880 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1440,1448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av116 31813762 33400628 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,724,728,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av093 21596930 24120252 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,724,728,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 24120252 28555900 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,724,728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 28555900 30698800 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1448,1456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 30698800 32659498 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2896,2904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 32659498 36738542 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1896,5792,5808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 36738542 37254716 = true) ∧ (PieceTen.feeOK ⟨2560,64,3776,3792,11584,11600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 37254716 38132094 = true) ∧ (PieceTen.feeOK ⟨2560,128,3776,3792,11584,11600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 38132094 38592968 = true) ∧ (PieceTen.feeOK ⟨2560,128,3776,3792,11584,11600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av125 38132094 39533370 = true) ∧ (PieceTen.feeOK ⟨2560,64,3776,3792,11600,11616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av124 37254716 38982130 = true) ∧ (PieceTen.feeOK ⟨1280,64,1896,1904,5792,5808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av123 36738542 40581772 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1904,5792,5808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 40581772 42412970 = true) ∧ (PieceTen.feeOK ⟨1280,256,1896,1904,5792,5808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av130 42412970 42650002 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1448,1456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av121 30698800 36826470 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1440,1448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 31813762 33991880 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1440,1448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av116 31813762 33400628 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,16,236,240,724,728,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av093 21596930 24120252 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,32,236,240,724,728,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 24120252 28555900 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,64,236,240,724,728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 28555900 30698800 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1448,1456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 30698800 32659498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2896,2904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 32659498 36738542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1896,5792,5808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av123 36738542 37254716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,3776,3792,11584,11600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 37254716 38132094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3792,11584,11600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 38132094 38592968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,3776,3792,11584,11600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av125 38132094 39533370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,3776,3792,11600,11616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av124 37254716 38982130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,1896,1904,5792,5808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av123 36738542 40581772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1904,5792,5808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 40581772 42412970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,256,1896,1904,5792,5808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av130 42412970 42650002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1448,1456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av121 30698800 36826470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,952,960,2896,2904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 36826470 38753204 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5792,5800,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 38753204 39239246 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,5792,5800,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 39239246 39693596 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,11584,11600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 39693596 40149156 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,5792,5800,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p137 State.av134 39239246 39949330 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3824,11584,11600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p138 State.av137 39949330 40573058 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,5800,5808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av133 38753204 39431400 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,724,728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av120 28555900 30765806 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av140 30765806 33641366 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2896,2904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av141 33641366 36433430 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1896,5792,5808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 36433430 38223310 = true) ∧ (PieceTen.feeOK ⟨1280,64,1896,1904,5792,5808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av142 36433430 39162910 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1904,5792,5808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av144 39162910 41398838 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2896,2904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av141 33641366 37006550 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,2896,2904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 37006550 38856118 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,2896,2904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av146 37006550 37630278 = true) := by decide +kernel
end G009
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2896,2904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 36826470 38753204 = true := And.left (G009.all)
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5792,5800,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 38753204 39239246 = true := And.left (And.right (G009.all))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,5792,5800,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 39239246 39693596 = true := And.left (And.right (And.right (G009.all)))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,11584,11600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 39693596 40149156 = true := And.left (And.right (And.right (And.right (G009.all))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,5792,5800,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p137 State.av134 39239246 39949330 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3824,11584,11600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p138 State.av137 39949330 40573058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,5800,5808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av133 38753204 39431400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,64,236,240,724,728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av120 28555900 30765806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av140 30765806 33641366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2896,2904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av141 33641366 36433430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1896,5792,5808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 36433430 38223310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,1896,1904,5792,5808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av142 36433430 39162910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1904,5792,5808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av144 39162910 41398838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2896,2904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av141 33641366 37006550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,128,952,960,2896,2904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 37006550 38856118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,128,952,960,2896,2904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av146 37006550 37630278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,472,480,1452,1456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av140 30765806 32899536 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2904,2912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av149 32899536 35778142 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2904,2912,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 35778142 36243942 = true) ∧ (PieceTen.feeOK ⟨640,256,944,952,2904,2912,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av151 36243942 37117802 = true) ∧ (PieceTen.feeOK ⟨640,256,944,952,2904,2912,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p153 State.av151 36243942 37597810 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,2904,2912,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av150 35778142 36258150 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2904,2912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p155 State.av149 32899536 36802550 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,2904,2912,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p156 State.av155 36802550 37171608 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,724,728,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av119 24120252 27924106 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1448,1452,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 27924106 32245668 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1448,1452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 32245668 34190790 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1452,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av157 27924106 30064148 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2904,2912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 30064148 32473760 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2904,2912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 32473760 34760434 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2904,2912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av161 32473760 34626038 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2904,2912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av160 30064148 32198562 = true) := by decide +kernel
end G010
namespace F149
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1452,1456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av140 30765806 32899536 = true := And.left (G010.all)
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2904,2912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av149 32899536 35778142 = true := And.left (And.right (G010.all))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2904,2912,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 35778142 36243942 = true := And.left (And.right (And.right (G010.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,256,944,952,2904,2912,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av151 36243942 37117802 = true := And.left (And.right (And.right (And.right (G010.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,256,944,952,2904,2912,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p153 State.av151 36243942 37597810 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,128,944,952,2904,2912,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av150 35778142 36258150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2904,2912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p155 State.av149 32899536 36802550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,128,952,960,2904,2912,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p156 State.av155 36802550 37171608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,236,240,724,728,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av119 24120252 27924106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1448,1452,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 27924106 32245668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1448,1452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 32245668 34190790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1452,1456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av157 27924106 30064148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2904,2912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 30064148 32473760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2904,2912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 32473760 34760434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2904,2912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av161 32473760 34626038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2904,2912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av160 30064148 32198562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,952,960,2904,2912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 32198562 34871162 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,5808,5824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 34871162 36200582 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2904,2912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av164 32198562 35112638 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,5808,5824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 35112638 35986498 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,364,368,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av092 19775242 25869550 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,364,368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 25869550 28850038 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1456,1460,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 28850038 30197286 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2912,2920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 30197286 32375748 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2912,2920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 32375748 33326910 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2912,2920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av171 30197286 32645450 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2912,2920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 32645450 33285464 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,2912,2920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 33285464 34159324 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,2912,2920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av175 33285464 35009576 = true) := by decide +kernel
end G011
namespace F165
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2904,2912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 32198562 34871162 = true := And.left (G011.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,5808,5824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 34871162 36200582 = true := And.left (And.right (G011.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2904,2912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av164 32198562 35112638 = true := And.left (And.right (And.right (G011.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,5808,5824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 35112638 35986498 = true := And.left (And.right (And.right (And.right (G011.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨80,16,118,120,364,368,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av092 19775242 25869550 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,32,118,120,364,368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 25869550 28850038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1456,1460,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 28850038 30197286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2912,2920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 30197286 32375748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2912,2920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 32375748 33326910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2912,2920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av171 30197286 32645450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2912,2920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 32645450 33285464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,128,952,960,2912,2920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 33285464 34159324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,128,952,960,2912,2920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av175 33285464 35009576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,360,362,2,3⟩ State.av003 26064056 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,360,362,6,7⟩ State.av004 27939128 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,360,362,7,8⟩ State.av004 27939128 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,360,362,3,4⟩ State.av004 27939128 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,360,362,3,4⟩ State.av003 26064056 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,360,362,1,2⟩ State.av003 26064056 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,360,362,1,2⟩ State.av002 19153870 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,362,364,2,3⟩ State.av005 23618868 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,724,728,3,4⟩ State.av006 24905868 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,1448,1456,3,4⟩ State.av008 27342740 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,1448,1456,3,4⟩ State.av007 25981530 := PieceTen.fee F008.valid n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2896,2904,6,7⟩ State.av010 27311102 := L006.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2896,2904,7,8⟩ State.av010 27311102 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2896,2904,3,4⟩ State.av010 27311102 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2896,2904,3,4⟩ State.av009 26624646 := PieceTen.fee F010.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2904,2912,6,7⟩ State.av011 28673154 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,2904,2912,14,15⟩ State.av012 31176578 := L009.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,5808,5816,15,16⟩ State.av012 31176578 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,11632,11648,15,16⟩ State.av014 32686094 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,11632,11648,15,16⟩ State.av013 32375920 := PieceTen.fee F014.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,11632,11648,30,31⟩ State.av015 33008538 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,11632,11648,31,32⟩ State.av016 33954378 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,11632,11648,31,32⟩ State.av015 33008538 := PieceTen.fee F016.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11632,11648,15,16⟩ State.av015 33008538 := PieceTen.cutT 2 (by decide) 31 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11632,11648,15,16⟩ State.av013 32375920 := PieceTen.fee F015.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,5816,5824,15,16⟩ State.av013 32375920 := PieceTen.cutX 2 (by decide) 3696 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,5816,5824,15,16⟩ State.av012 31176578 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,2904,2912,15,16⟩ State.av012 31176578 := PieceTen.cutY 2 (by decide) 5816 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2904,2912,7,8⟩ State.av012 31176578 := PieceTen.cutT 2 (by decide) 15 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2904,2912,7,8⟩ State.av011 28673154 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2904,2912,3,4⟩ State.av011 28673154 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2904,2912,3,4⟩ State.av009 26624646 := PieceTen.fee F011.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,1448,1456,3,4⟩ State.av009 26624646 := PieceTen.cutY 2 (by decide) 2904 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,1448,1456,3,4⟩ State.av007 25981530 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,724,728,3,4⟩ State.av007 25981530 := PieceTen.cutX 2 (by decide) 460 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,724,728,3,4⟩ State.av006 24905868 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,362,364,3,4⟩ State.av006 24905868 := PieceTen.cutX 2 (by decide) 228 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,362,364,3,4⟩ State.av005 23618868 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,362,364,1,2⟩ State.av005 23618868 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,362,364,1,2⟩ State.av002 19153870 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,180,182,1,2⟩ State.av002 19153870 := PieceTen.cutY 2 (by decide) 362 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,180,182,1,2⟩ State.av001 15281656 := PieceTen.fee F002.valid n0005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,182,184,2,3⟩ State.av017 23125606 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,112,114,364,368,3,4⟩ State.av018 24394970 := L015.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,114,116,364,368,6,7⟩ State.av018 24394970 := L016.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,228,230,728,736,7,8⟩ State.av019 25748704 := L017.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,230,232,728,736,14,15⟩ State.av019 25748704 := L018.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,11648,11656,30,31⟩ State.av021 32995262 := L019.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,11648,11656,31,32⟩ State.av022 33423698 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,11648,11656,31,32⟩ State.av021 32995262 := PieceTen.fee F022.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,11648,11656,15,16⟩ State.av021 32995262 := PieceTen.cutT 2 (by decide) 31 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,11648,11656,15,16⟩ State.av020 25986618 := PieceTen.fee F021.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,11656,11776,15,16⟩ State.av020 25986618 := L021.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,230,232,728,736,15,16⟩ State.av020 25986618 := PieceTen.cutY 16 (by decide) 11656 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,230,232,728,736,15,16⟩ State.av019 25748704 := PieceTen.fee F020.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,230,232,728,736,7,8⟩ State.av019 25748704 := PieceTen.cutT 2 (by decide) 15 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,114,116,364,368,7,8⟩ State.av019 25748704 := PieceTen.cutX 2 (by decide) 230 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,114,116,364,368,7,8⟩ State.av018 24394970 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,364,368,3,4⟩ State.av018 24394970 := PieceTen.cutT 2 (by decide) 7 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,182,184,3,4⟩ State.av018 24394970 := PieceTen.cutX 2 (by decide) 114 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,182,184,3,4⟩ State.av017 23125606 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,182,184,1,2⟩ State.av017 23125606 := PieceTen.cutT 2 (by decide) 3 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,182,184,1,2⟩ State.av001 15281656 := PieceTen.fee F017.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,90,92,1,2⟩ State.av001 15281656 := PieceTen.cutY 2 (by decide) 182 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,90,92,1,2⟩ State.av000 12364880 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2880,2888,2,3⟩ State.av028 27152720 := L022.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2880,2888,4,5⟩ State.av028 27152720 := L023.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2880,2888,5,6⟩ State.av028 27152720 := L024.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2880,2888,2,3⟩ State.av028 27152720 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1440,1444,2,3⟩ State.av028 27152720 := PieceTen.cutX 2 (by decide) 936 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1440,1444,2,3⟩ State.av027 26243394 := PieceTen.fee F028.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1440,1444,3,4⟩ State.av027 26243394 := L025.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,1440,1444,1,2⟩ State.av027 26243394 := PieceTen.cutT 2 (by decide) 3 n0077 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,1440,1444,1,2⟩ State.av026 23849508 := PieceTen.fee F027.valid n0076
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2888,2896,8,9⟩ State.av031 30094428 := L026.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2888,2896,9,12⟩ State.av032 30727368 := L027.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2888,2896,9,12⟩ State.av031 30094428 := PieceTen.fee F032.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2888,2896,2,3⟩ State.av031 30094428 := PieceTen.cutT 4 (by decide) 9 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2888,2896,2,3⟩ State.av030 27598458 := PieceTen.fee F031.valid n0089
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5776,5784,8,9⟩ State.av034 31244232 := L028.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5776,5784,9,10⟩ State.av034 31244232 := L029.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5776,5784,4,5⟩ State.av034 31244232 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,1872,1888,5784,5792,16,17⟩ State.av036 34791410 := L030.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,1872,1888,5784,5792,17,18⟩ State.av036 34791410 := L031.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5784,5792,8,9⟩ State.av036 34791410 := PieceTen.cutT 2 (by decide) 17 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5784,5792,8,9⟩ State.av035 33607596 := PieceTen.fee F036.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5784,5792,9,10⟩ State.av035 33607596 := L032.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5784,5792,4,5⟩ State.av035 33607596 := PieceTen.cutT 2 (by decide) 9 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5784,5792,4,5⟩ State.av034 31244232 := PieceTen.fee F035.valid n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2888,2896,4,5⟩ State.av034 31244232 := PieceTen.cutY 2 (by decide) 5784 n0097 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2888,2896,4,5⟩ State.av033 29962124 := PieceTen.fee F034.valid n0096
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1880,5776,5792,5,6⟩ State.av037 31865910 := L033.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,5776,5792,5,6⟩ State.av038 35843486 := L034.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,5776,5792,5,6⟩ State.av037 31865910 := PieceTen.fee F038.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2888,2896,5,6⟩ State.av037 31865910 := PieceTen.cutX 2 (by decide) 1880 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2888,2896,5,6⟩ State.av033 29962124 := PieceTen.fee F037.valid n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2888,2896,2,3⟩ State.av033 29962124 := PieceTen.cutT 2 (by decide) 5 n0095 n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2888,2896,2,3⟩ State.av030 27598458 := PieceTen.fee F033.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1444,1448,2,3⟩ State.av030 27598458 := PieceTen.cutX 2 (by decide) 936 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1444,1448,2,3⟩ State.av029 24696328 := PieceTen.fee F030.valid n0087
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1444,1448,6,7⟩ State.av039 27701400 := L035.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1444,1448,7,8⟩ State.av039 27701400 := L036.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1444,1448,3,4⟩ State.av039 27701400 := PieceTen.cutT 2 (by decide) 7 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1444,1448,3,4⟩ State.av029 24696328 := PieceTen.fee F039.valid n0113
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,1444,1448,1,2⟩ State.av029 24696328 := PieceTen.cutT 2 (by decide) 3 n0086 n0112
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,1444,1448,1,2⟩ State.av026 23849508 := PieceTen.fee F029.valid n0085
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,720,724,1,2⟩ State.av026 23849508 := PieceTen.cutY 2 (by decide) 1444 n0075 n0084
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,720,724,1,2⟩ State.av025 18253222 := PieceTen.fee F026.valid n0074
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1448,1456,4,5⟩ State.av042 27469268 := L037.paid State.av042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1880,5792,5808,8,9⟩ State.av044 33517430 := L038.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1880,5792,5808,9,10⟩ State.av044 33517430 := L039.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1880,5792,5808,4,5⟩ State.av044 33517430 := PieceTen.cutT 2 (by decide) 9 n0128 n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,5792,5808,8,9⟩ State.av045 34267338 := L040.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,1880,1888,5792,5808,18,19⟩ State.av046 35754874 := L041.paid State.av046
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,1880,1888,5792,5808,19,20⟩ State.av046 35754874 := L042.paid State.av046
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,5792,5808,9,10⟩ State.av046 35754874 := PieceTen.cutT 2 (by decide) 19 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,1880,1888,5792,5808,9,10⟩ State.av045 34267338 := PieceTen.fee F046.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,5792,5808,4,5⟩ State.av045 34267338 := PieceTen.cutT 2 (by decide) 9 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,5792,5808,4,5⟩ State.av044 33517430 := PieceTen.fee F045.valid n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2896,2904,4,5⟩ State.av044 33517430 := PieceTen.cutX 2 (by decide) 1880 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2896,2904,4,5⟩ State.av043 30983302 := PieceTen.fee F044.valid n0126
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2904,2912,4,5⟩ State.av043 30983302 := L043.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1448,1456,4,5⟩ State.av043 30983302 := PieceTen.cutY 2 (by decide) 2904 n0125 n0137
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1448,1456,4,5⟩ State.av042 27469268 := PieceTen.fee F043.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,724,728,4,5⟩ State.av042 27469268 := PieceTen.cutX 2 (by decide) 468 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,724,728,4,5⟩ State.av041 24712936 := PieceTen.fee F042.valid n0121
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2896,2904,10,11⟩ State.av048 30881704 := L044.paid State.av048
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2896,2904,11,12⟩ State.av048 30881704 := L045.paid State.av048
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2896,2904,5,6⟩ State.av048 30881704 := PieceTen.cutT 2 (by decide) 11 n0143 n0144
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1880,5792,5808,10,11⟩ State.av051 35752372 := L046.paid State.av051
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1880,5792,5808,10,11⟩ State.av050 35188226 := PieceTen.fee F051.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1880,5792,5808,11,12⟩ State.av050 35188226 := L047.paid State.av050
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1880,5792,5808,5,6⟩ State.av050 35188226 := PieceTen.cutT 2 (by decide) 11 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1880,5792,5808,5,6⟩ State.av049 34212518 := PieceTen.fee F050.valid n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,11584,11600,5,6⟩ State.av052 35450318 := L048.paid State.av052
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,11600,11616,5,6⟩ State.av052 35450318 := L049.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,5792,5808,5,6⟩ State.av052 35450318 := PieceTen.cutY 2 (by decide) 11600 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,1880,1888,5792,5808,5,6⟩ State.av049 34212518 := PieceTen.fee F052.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2896,2904,5,6⟩ State.av049 34212518 := PieceTen.cutX 2 (by decide) 1880 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2896,2904,5,6⟩ State.av048 30881704 := PieceTen.fee F049.valid n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1448,1452,5,6⟩ State.av048 30881704 := PieceTen.cutX 2 (by decide) 936 n0142 n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1448,1452,5,6⟩ State.av047 26214778 := PieceTen.fee F048.valid n0141
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5808,5816,5,6⟩ State.av054 30755164 := L050.paid State.av054
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5808,5816,10,11⟩ State.av055 32480926 := L051.paid State.av055
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5808,5816,11,12⟩ State.av055 32480926 := L052.paid State.av055
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5808,5816,5,6⟩ State.av055 32480926 := PieceTen.cutT 2 (by decide) 11 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5808,5816,5,6⟩ State.av054 30755164 := PieceTen.fee F055.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2904,2908,5,6⟩ State.av054 30755164 := PieceTen.cutX 2 (by decide) 1872 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2904,2908,5,6⟩ State.av053 28055160 := PieceTen.fee F054.valid n0159
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2908,2912,5,6⟩ State.av053 28055160 := L053.paid State.av053
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1452,1456,5,6⟩ State.av053 28055160 := PieceTen.cutY 2 (by decide) 2908 n0158 n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1452,1456,5,6⟩ State.av047 26214778 := PieceTen.fee F053.valid n0157
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,724,728,5,6⟩ State.av047 26214778 := PieceTen.cutY 2 (by decide) 1452 n0140 n0156
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,724,728,5,6⟩ State.av041 24712936 := PieceTen.fee F047.valid n0139
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,724,728,2,3⟩ State.av041 24712936 := PieceTen.cutT 2 (by decide) 5 n0120 n0138
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,724,728,2,3⟩ State.av040 21723030 := PieceTen.fee F041.valid n0119
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2896,2904,6,7⟩ State.av058 26941270 := L054.paid State.av058
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2904,2912,12,13⟩ State.av059 27916978 := L055.paid State.av059
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,2904,2912,13,14⟩ State.av059 27916978 := L056.paid State.av059
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2904,2912,6,7⟩ State.av059 27916978 := PieceTen.cutT 2 (by decide) 13 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2904,2912,6,7⟩ State.av058 26941270 := PieceTen.fee F059.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1448,1456,6,7⟩ State.av058 26941270 := PieceTen.cutY 2 (by decide) 2904 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1448,1456,6,7⟩ State.av057 25606366 := PieceTen.fee F058.valid n0171
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2896,2904,7,8⟩ State.av061 30814782 := L057.paid State.av061
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2896,2904,7,8⟩ State.av060 26934356 := PieceTen.fee F061.valid n0180
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,5808,5824,14,15⟩ State.av064 31331084 := L058.paid State.av064
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,5808,5824,14,15⟩ State.av063 30766938 := PieceTen.fee F064.valid n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23232,23280,15,16⟩ State.av066 33587396 := L059.paid State.av066
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23232,23280,15,16⟩ State.av065 32419348 := PieceTen.fee F066.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,23280,23296,30,31⟩ State.av067 34367924 := L060.paid State.av067
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,23280,23296,31,32⟩ State.av068 35611184 := L061.paid State.av068
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,23280,23296,31,32⟩ State.av067 34367924 := PieceTen.fee F068.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23280,23296,15,16⟩ State.av067 34367924 := PieceTen.cutT 2 (by decide) 31 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23280,23296,15,16⟩ State.av065 32419348 := PieceTen.fee F067.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,5808,5824,15,16⟩ State.av065 32419348 := PieceTen.cutY 4 (by decide) 23280 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,5808,5824,15,16⟩ State.av063 30766938 := PieceTen.fee F065.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,5808,5824,7,8⟩ State.av063 30766938 := PieceTen.cutT 2 (by decide) 15 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,5808,5824,7,8⟩ State.av062 29204982 := PieceTen.fee F063.valid n0184
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,5808,5824,14,15⟩ State.av069 32206648 := L062.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,5808,5824,15,16⟩ State.av070 34405842 := L063.paid State.av070
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,5808,5824,15,16⟩ State.av069 32206648 := PieceTen.fee F070.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,5808,5824,7,8⟩ State.av069 32206648 := PieceTen.cutT 2 (by decide) 15 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,5808,5824,7,8⟩ State.av062 29204982 := PieceTen.fee F069.valid n0197
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2904,2912,7,8⟩ State.av062 29204982 := PieceTen.cutX 2 (by decide) 1864 n0183 n0196
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2904,2912,7,8⟩ State.av060 26934356 := PieceTen.fee F062.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1448,1456,7,8⟩ State.av060 26934356 := PieceTen.cutY 2 (by decide) 2904 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1448,1456,7,8⟩ State.av057 25606366 := PieceTen.fee F060.valid n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1448,1456,3,4⟩ State.av057 25606366 := PieceTen.cutT 2 (by decide) 7 n0170 n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1448,1456,3,4⟩ State.av056 23014742 := PieceTen.fee F057.valid n0169
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2896,2904,6,7⟩ State.av073 31269642 := L064.paid State.av073
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2896,2904,6,7⟩ State.av072 27999874 := PieceTen.fee F073.valid n0206
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,936,944,2904,2912,12,13⟩ State.av074 31159624 := L065.paid State.av074
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,936,944,2904,2912,13,14⟩ State.av075 31683066 := L066.paid State.av075
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,936,944,2904,2912,13,14⟩ State.av074 31159624 := PieceTen.fee F075.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2904,2912,6,7⟩ State.av074 31159624 := PieceTen.cutT 2 (by decide) 13 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2904,2912,6,7⟩ State.av072 27999874 := PieceTen.fee F074.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1448,1456,6,7⟩ State.av072 27999874 := PieceTen.cutY 2 (by decide) 2904 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1448,1456,6,7⟩ State.av071 26150566 := PieceTen.fee F072.valid n0204
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,11584,11640,7,8⟩ State.av077 34972250 := L067.paid State.av077
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,11584,11640,7,8⟩ State.av076 33455556 := PieceTen.fee F077.valid n0215
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,11640,11648,14,15⟩ State.av078 34431264 := L068.paid State.av078
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,3744,3776,11640,11648,15,16⟩ State.av078 34431264 := L069.paid State.av078
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,11640,11648,7,8⟩ State.av078 34431264 := PieceTen.cutT 2 (by decide) 15 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,11640,11648,7,8⟩ State.av076 33455556 := PieceTen.fee F078.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1448,1456,7,8⟩ State.av076 33455556 := PieceTen.cutY 8 (by decide) 11640 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1448,1456,7,8⟩ State.av071 26150566 := PieceTen.fee F076.valid n0213
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1448,1456,3,4⟩ State.av071 26150566 := PieceTen.cutT 2 (by decide) 7 n0203 n0212
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1448,1456,3,4⟩ State.av056 23014742 := PieceTen.fee F071.valid n0202
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,724,728,3,4⟩ State.av056 23014742 := PieceTen.cutX 2 (by decide) 468 n0168 n0201
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,724,728,3,4⟩ State.av040 21723030 := PieceTen.fee F056.valid n0167
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,724,728,1,2⟩ State.av040 21723030 := PieceTen.cutT 2 (by decide) 3 n0118 n0166
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,724,728,1,2⟩ State.av025 18253222 := PieceTen.fee F040.valid n0117
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,360,364,1,2⟩ State.av025 18253222 := PieceTen.cutY 2 (by decide) 724 n0073 n0116
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,360,364,1,2⟩ State.av024 15772052 := PieceTen.fee F025.valid n0072
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,364,368,2,3⟩ State.av079 23857656 := L070.paid State.av079
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,364,368,6,7⟩ State.av080 24233576 := L071.paid State.av080
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,11648,11664,14,15⟩ State.av084 30737340 := L072.paid State.av084
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,11648,11664,14,15⟩ State.av083 30173194 := PieceTen.fee F084.valid n0234
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,11648,11664,30,31⟩ State.av086 33544412 := L073.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,11648,11664,30,31⟩ State.av085 33025260 := PieceTen.fee F086.valid n0238
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,512,3712,3728,11648,11664,62,63⟩ State.av087 34229194 := L074.paid State.av087
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,512,3712,3728,11648,11664,63,64⟩ State.av088 34752636 := L075.paid State.av088
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,512,3712,3728,11648,11664,63,64⟩ State.av087 34229194 := PieceTen.fee F088.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,11648,11664,31,32⟩ State.av087 34229194 := PieceTen.cutT 2 (by decide) 63 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,11648,11664,31,32⟩ State.av085 33025260 := PieceTen.fee F087.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,11648,11664,15,16⟩ State.av085 33025260 := PieceTen.cutT 2 (by decide) 31 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,11648,11664,15,16⟩ State.av083 30173194 := PieceTen.fee F085.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,11648,11664,7,8⟩ State.av083 30173194 := PieceTen.cutT 2 (by decide) 15 n0233 n0235
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,11648,11664,7,8⟩ State.av089 33291298 := L076.paid State.av089
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,11648,11664,7,8⟩ State.av083 30173194 := PieceTen.fee F089.valid n0245
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5824,5832,7,8⟩ State.av083 30173194 := PieceTen.cutX 2 (by decide) 3728 n0232 n0244
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5824,5832,7,8⟩ State.av082 27906278 := PieceTen.fee F083.valid n0231
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5824,5832,14,15⟩ State.av091 36152544 := L077.paid State.av091
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5824,5832,14,15⟩ State.av090 35686744 := PieceTen.fee F091.valid n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,5824,5832,15,16⟩ State.av090 35686744 := L078.paid State.av090
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5824,5832,7,8⟩ State.av090 35686744 := PieceTen.cutT 2 (by decide) 15 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5824,5832,7,8⟩ State.av082 27906278 := PieceTen.fee F090.valid n0247
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2912,2916,7,8⟩ State.av082 27906278 := PieceTen.cutX 2 (by decide) 1872 n0230 n0246
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2912,2916,7,8⟩ State.av081 24934856 := PieceTen.fee F082.valid n0229
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2916,2944,7,8⟩ State.av081 24934856 := L079.paid State.av081
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,364,368,7,8⟩ State.av081 24934856 := PieceTen.cutY 8 (by decide) 2916 n0228 n0251
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,364,368,7,8⟩ State.av080 24233576 := PieceTen.fee F081.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,364,368,3,4⟩ State.av080 24233576 := PieceTen.cutT 2 (by decide) 7 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,364,368,3,4⟩ State.av079 23857656 := PieceTen.fee F080.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,364,368,1,2⟩ State.av079 23857656 := PieceTen.cutT 2 (by decide) 3 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,364,368,1,2⟩ State.av024 15772052 := PieceTen.fee F079.valid n0221
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,180,184,1,2⟩ State.av024 15772052 := PieceTen.cutY 2 (by decide) 364 n0071 n0220
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,180,184,1,2⟩ State.av023 13861362 := PieceTen.fee F024.valid n0070
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5760,5776,4,5⟩ State.av097 33157688 := L080.paid State.av097
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5760,5776,5,6⟩ State.av097 33157688 := L081.paid State.av097
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1896,5760,5776,2,3⟩ State.av097 33157688 := PieceTen.cutT 2 (by decide) 5 n0265 n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,5760,5776,2,3⟩ State.av098 36057270 := L082.paid State.av098
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,5760,5776,2,3⟩ State.av097 33157688 := PieceTen.fee F098.valid n0268
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2880,2888,2,3⟩ State.av097 33157688 := PieceTen.cutX 2 (by decide) 1896 n0264 n0267
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2880,2888,2,3⟩ State.av096 31396742 := PieceTen.fee F097.valid n0263
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,7552,7568,23104,23136,4,5⟩ State.av101 34896850 := L083.paid State.av101
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,64,7568,7616,23104,23136,4,5⟩ State.av102 37171986 := L084.paid State.av102
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,64,7568,7616,23104,23136,4,5⟩ State.av101 34896850 := PieceTen.fee F102.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5776,5784,4,5⟩ State.av101 34896850 := PieceTen.cutX 4 (by decide) 7568 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5776,5784,4,5⟩ State.av100 33723630 := PieceTen.fee F101.valid n0274
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11568,11584,8,9⟩ State.av104 37695232 := L085.paid State.av104
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11568,11584,9,10⟩ State.av104 37695232 := L086.paid State.av104
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,11568,11584,4,5⟩ State.av104 37695232 := PieceTen.cutT 2 (by decide) 9 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,11568,11584,4,5⟩ State.av103 35706804 := PieceTen.fee F104.valid n0281
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11568,11584,8,9⟩ State.av105 39133098 := L087.paid State.av105
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11568,11584,9,10⟩ State.av105 39133098 := L088.paid State.av105
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,11568,11584,4,5⟩ State.av105 39133098 := PieceTen.cutT 2 (by decide) 9 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,11568,11584,4,5⟩ State.av103 35706804 := PieceTen.fee F105.valid n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5784,5792,4,5⟩ State.av103 35706804 := PieceTen.cutX 2 (by decide) 3792 n0280 n0284
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5784,5792,4,5⟩ State.av100 33723630 := PieceTen.fee F103.valid n0279
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2888,2896,4,5⟩ State.av100 33723630 := PieceTen.cutY 2 (by decide) 5784 n0273 n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2888,2896,4,5⟩ State.av099 32394318 := PieceTen.fee F100.valid n0272
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5776,5792,5,6⟩ State.av106 35345094 := L089.paid State.av106
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5776,5792,5,6⟩ State.av106 35345094 := L090.paid State.av106
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2888,2896,5,6⟩ State.av106 35345094 := PieceTen.cutX 2 (by decide) 1896 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2888,2896,5,6⟩ State.av099 32394318 := PieceTen.fee F106.valid n0289
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2888,2896,2,3⟩ State.av099 32394318 := PieceTen.cutT 2 (by decide) 5 n0271 n0288
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2888,2896,2,3⟩ State.av096 31396742 := PieceTen.fee F099.valid n0270
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1440,1448,2,3⟩ State.av096 31396742 := PieceTen.cutY 2 (by decide) 2888 n0262 n0269
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1440,1448,2,3⟩ State.av095 27391190 := PieceTen.fee F096.valid n0261
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2880,2888,4,5⟩ State.av109 35908860 := L091.paid State.av109
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2880,2888,4,5⟩ State.av108 35080872 := PieceTen.fee F109.valid n0297
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2880,2888,5,6⟩ State.av108 35080872 := L092.paid State.av108
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2880,2888,2,3⟩ State.av108 35080872 := PieceTen.cutT 2 (by decide) 5 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2880,2888,2,3⟩ State.av107 33319926 := PieceTen.fee F108.valid n0295
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5776,5784,4,5⟩ State.av111 37351252 := L093.paid State.av111
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11568,11576,16,17⟩ State.av112 38243244 := L094.paid State.av112
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,11568,11576,17,18⟩ State.av112 38243244 := L095.paid State.av112
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11568,11576,8,9⟩ State.av112 38243244 := PieceTen.cutT 2 (by decide) 17 n0308 n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11568,11576,9,10⟩ State.av112 38243244 := L096.paid State.av112
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,11568,11576,4,5⟩ State.av112 38243244 := PieceTen.cutT 2 (by decide) 9 n0307 n0310
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11576,11584,8,9⟩ State.av114 39820278 := L097.paid State.av114
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11576,11584,8,9⟩ State.av113 39218952 := PieceTen.fee F114.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,11576,11584,9,10⟩ State.av113 39218952 := L098.paid State.av113
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,11576,11584,4,5⟩ State.av113 39218952 := PieceTen.cutT 2 (by decide) 9 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,11576,11584,4,5⟩ State.av112 38243244 := PieceTen.fee F113.valid n0312
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5784,5792,4,5⟩ State.av112 38243244 := PieceTen.cutY 2 (by decide) 11576 n0306 n0311
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5784,5792,4,5⟩ State.av111 37351252 := PieceTen.fee F112.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2888,2896,4,5⟩ State.av111 37351252 := PieceTen.cutY 2 (by decide) 5784 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2888,2896,4,5⟩ State.av110 34539502 := PieceTen.fee F111.valid n0302
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2888,2896,5,6⟩ State.av115 35015146 := L099.paid State.av115
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2888,2896,5,6⟩ State.av110 34539502 := PieceTen.fee F115.valid n0317
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2888,2896,2,3⟩ State.av110 34539502 := PieceTen.cutT 2 (by decide) 5 n0301 n0316
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2888,2896,2,3⟩ State.av107 33319926 := PieceTen.fee F110.valid n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1440,1448,2,3⟩ State.av107 33319926 := PieceTen.cutY 2 (by decide) 2888 n0294 n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1440,1448,2,3⟩ State.av095 27391190 := PieceTen.fee F107.valid n0293
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,720,724,2,3⟩ State.av095 27391190 := PieceTen.cutX 2 (by decide) 476 n0260 n0292
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,720,724,2,3⟩ State.av094 27153234 := PieceTen.fee F095.valid n0259
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1440,1448,6,7⟩ State.av117 33991880 := L100.paid State.av117
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1440,1448,7,8⟩ State.av117 33991880 := L101.paid State.av117
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1440,1448,3,4⟩ State.av117 33991880 := PieceTen.cutT 2 (by decide) 7 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1440,1448,3,4⟩ State.av116 31813762 := PieceTen.fee F117.valid n0321
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1440,1448,3,4⟩ State.av118 33400628 := L102.paid State.av118
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1440,1448,3,4⟩ State.av116 31813762 := PieceTen.fee F118.valid n0325
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,720,724,3,4⟩ State.av116 31813762 := PieceTen.cutX 2 (by decide) 476 n0320 n0324
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,720,724,3,4⟩ State.av094 27153234 := PieceTen.fee F116.valid n0319
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,720,724,1,2⟩ State.av094 27153234 := PieceTen.cutT 2 (by decide) 3 n0258 n0318
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,720,724,1,2⟩ State.av093 21596930 := PieceTen.fee F094.valid n0257
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11584,11600,8,9⟩ State.av126 38592968 := L103.paid State.av126
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11584,11600,8,9⟩ State.av125 38132094 := PieceTen.fee F126.valid n0341
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11584,11600,9,10⟩ State.av127 39533370 := L104.paid State.av127
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11584,11600,9,10⟩ State.av125 38132094 := PieceTen.fee F127.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,11584,11600,4,5⟩ State.av125 38132094 := PieceTen.cutT 2 (by decide) 9 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,11584,11600,4,5⟩ State.av124 37254716 := PieceTen.fee F125.valid n0339
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,11600,11616,4,5⟩ State.av128 38982130 := L105.paid State.av128
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,11600,11616,4,5⟩ State.av124 37254716 := PieceTen.fee F128.valid n0345
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5792,5808,4,5⟩ State.av124 37254716 := PieceTen.cutY 2 (by decide) 11600 n0338 n0344
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5792,5808,4,5⟩ State.av123 36738542 := PieceTen.fee F124.valid n0337
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,256,1896,1904,5792,5808,16,17⟩ State.av131 42650002 := L106.paid State.av131
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,256,1896,1904,5792,5808,16,17⟩ State.av130 42412970 := PieceTen.fee F131.valid n0351
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,256,1896,1904,5792,5808,17,18⟩ State.av130 42412970 := L107.paid State.av130
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5792,5808,8,9⟩ State.av130 42412970 := PieceTen.cutT 2 (by decide) 17 n0350 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5792,5808,8,9⟩ State.av129 40581772 := PieceTen.fee F130.valid n0349
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11584,11600,9,10⟩ State.av129 40581772 := L108.paid State.av129
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,11600,11616,9,10⟩ State.av129 40581772 := L109.paid State.av129
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5792,5808,9,10⟩ State.av129 40581772 := PieceTen.cutY 2 (by decide) 11600 n0354 n0355
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5792,5808,4,5⟩ State.av129 40581772 := PieceTen.cutT 2 (by decide) 9 n0348 n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5792,5808,4,5⟩ State.av123 36738542 := PieceTen.fee F129.valid n0347
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2896,2904,4,5⟩ State.av123 36738542 := PieceTen.cutX 2 (by decide) 1896 n0336 n0346
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2896,2904,4,5⟩ State.av122 32659498 := PieceTen.fee F123.valid n0335
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2904,2912,4,5⟩ State.av122 32659498 := L110.paid State.av122
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1448,1456,4,5⟩ State.av122 32659498 := PieceTen.cutY 2 (by decide) 2904 n0334 n0356
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1448,1456,4,5⟩ State.av121 30698800 := PieceTen.fee F122.valid n0333
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11584,11600,8,9⟩ State.av135 39693596 := L111.paid State.av135
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11584,11600,8,9⟩ State.av136 40149156 := L112.paid State.av136
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11584,11600,8,9⟩ State.av135 39693596 := PieceTen.fee F136.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5792,5800,8,9⟩ State.av135 39693596 := PieceTen.cutX 2 (by decide) 3824 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5792,5800,8,9⟩ State.av134 39239246 := PieceTen.fee F135.valid n0364
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11584,11600,9,10⟩ State.av138 40573058 := L113.paid State.av138
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,11584,11600,9,10⟩ State.av137 39949330 := PieceTen.fee F138.valid n0371
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,11584,11600,9,10⟩ State.av137 39949330 := L114.paid State.av137
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5792,5800,9,10⟩ State.av137 39949330 := PieceTen.cutX 2 (by decide) 3824 n0370 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5792,5800,9,10⟩ State.av134 39239246 := PieceTen.fee F137.valid n0369
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5792,5800,4,5⟩ State.av134 39239246 := PieceTen.cutT 2 (by decide) 9 n0363 n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5792,5800,4,5⟩ State.av133 38753204 := PieceTen.fee F134.valid n0362
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,11600,11616,4,5⟩ State.av139 39431400 := L115.paid State.av139
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,11600,11616,4,5⟩ State.av139 39431400 := L116.paid State.av139
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5800,5808,4,5⟩ State.av139 39431400 := PieceTen.cutX 2 (by decide) 3824 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5800,5808,4,5⟩ State.av133 38753204 := PieceTen.fee F139.valid n0374
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2896,2904,4,5⟩ State.av133 38753204 := PieceTen.cutY 2 (by decide) 5800 n0361 n0373
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2896,2904,4,5⟩ State.av132 36826470 := PieceTen.fee F133.valid n0360
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2904,2912,4,5⟩ State.av132 36826470 := L117.paid State.av132
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1448,1456,4,5⟩ State.av132 36826470 := PieceTen.cutY 2 (by decide) 2904 n0359 n0377
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1448,1456,4,5⟩ State.av121 30698800 := PieceTen.fee F132.valid n0358
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,724,728,4,5⟩ State.av121 30698800 := PieceTen.cutX 2 (by decide) 476 n0332 n0357
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,724,728,4,5⟩ State.av120 28555900 := PieceTen.fee F121.valid n0331
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11584,11600,10,11⟩ State.av143 38223310 := L118.paid State.av143
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,11600,11616,10,11⟩ State.av143 38223310 := L119.paid State.av143
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,5792,5808,10,11⟩ State.av143 38223310 := PieceTen.cutY 2 (by decide) 11600 n0387 n0388
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1896,5792,5808,11,12⟩ State.av143 38223310 := L120.paid State.av143
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5792,5808,5,6⟩ State.av143 38223310 := PieceTen.cutT 2 (by decide) 11 n0386 n0389
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5792,5808,5,6⟩ State.av142 36433430 := PieceTen.fee F143.valid n0385
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5792,5808,10,11⟩ State.av145 41398838 := L121.paid State.av145
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5792,5808,10,11⟩ State.av144 39162910 := PieceTen.fee F145.valid n0393
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1904,5792,5808,11,12⟩ State.av144 39162910 := L122.paid State.av144
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5792,5808,5,6⟩ State.av144 39162910 := PieceTen.cutT 2 (by decide) 11 n0392 n0394
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5792,5808,5,6⟩ State.av142 36433430 := PieceTen.fee F144.valid n0391
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2896,2904,5,6⟩ State.av142 36433430 := PieceTen.cutX 2 (by decide) 1896 n0384 n0390
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2896,2904,5,6⟩ State.av141 33641366 := PieceTen.fee F142.valid n0383
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5792,5800,10,11⟩ State.av147 38856118 := L123.paid State.av147
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,5800,5808,10,11⟩ State.av147 38856118 := L124.paid State.av147
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2896,2904,10,11⟩ State.av147 38856118 := PieceTen.cutY 2 (by decide) 5800 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2896,2904,10,11⟩ State.av146 37006550 := PieceTen.fee F147.valid n0398
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2896,2904,11,12⟩ State.av148 37630278 := L125.paid State.av148
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2896,2904,11,12⟩ State.av146 37006550 := PieceTen.fee F148.valid n0402
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2896,2904,5,6⟩ State.av146 37006550 := PieceTen.cutT 2 (by decide) 11 n0397 n0401
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2896,2904,5,6⟩ State.av141 33641366 := PieceTen.fee F146.valid n0396
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1448,1452,5,6⟩ State.av141 33641366 := PieceTen.cutX 2 (by decide) 952 n0382 n0395
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1448,1452,5,6⟩ State.av140 30765806 := PieceTen.fee F141.valid n0381
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2904,2912,20,21⟩ State.av152 37117802 := L126.paid State.av152
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2904,2912,20,21⟩ State.av151 36243942 := PieceTen.fee F152.valid n0410
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2904,2912,21,22⟩ State.av153 37597810 := L127.paid State.av153
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,256,944,952,2904,2912,21,22⟩ State.av151 36243942 := PieceTen.fee F153.valid n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2904,2912,10,11⟩ State.av151 36243942 := PieceTen.cutT 2 (by decide) 21 n0409 n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2904,2912,10,11⟩ State.av150 35778142 := PieceTen.fee F151.valid n0408
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2904,2912,11,12⟩ State.av154 36258150 := L128.paid State.av154
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2904,2912,11,12⟩ State.av150 35778142 := PieceTen.fee F154.valid n0414
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2904,2912,5,6⟩ State.av150 35778142 := PieceTen.cutT 2 (by decide) 11 n0407 n0413
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2904,2912,5,6⟩ State.av149 32899536 := PieceTen.fee F150.valid n0406
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2904,2912,10,11⟩ State.av156 37171608 := L129.paid State.av156
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2904,2912,10,11⟩ State.av155 36802550 := PieceTen.fee F156.valid n0418
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2904,2912,11,12⟩ State.av155 36802550 := L130.paid State.av155
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2904,2912,5,6⟩ State.av155 36802550 := PieceTen.cutT 2 (by decide) 11 n0417 n0419
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2904,2912,5,6⟩ State.av149 32899536 := PieceTen.fee F155.valid n0416
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1452,1456,5,6⟩ State.av149 32899536 := PieceTen.cutX 2 (by decide) 952 n0405 n0415
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1452,1456,5,6⟩ State.av140 30765806 := PieceTen.fee F149.valid n0404
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,724,728,5,6⟩ State.av140 30765806 := PieceTen.cutY 2 (by decide) 1452 n0380 n0403
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,724,728,5,6⟩ State.av120 28555900 := PieceTen.fee F140.valid n0379
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,724,728,2,3⟩ State.av120 28555900 := PieceTen.cutT 2 (by decide) 5 n0330 n0378
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,724,728,2,3⟩ State.av119 24120252 := PieceTen.fee F120.valid n0329
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2896,2904,6,7⟩ State.av159 34190790 := L131.paid State.av159
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5792,5800,6,7⟩ State.av159 34190790 := L132.paid State.av159
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,5800,5808,6,7⟩ State.av159 34190790 := L133.paid State.av159
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2896,2904,6,7⟩ State.av159 34190790 := PieceTen.cutY 2 (by decide) 5800 n0428 n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1448,1452,6,7⟩ State.av159 34190790 := PieceTen.cutX 2 (by decide) 952 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1448,1452,6,7⟩ State.av158 32245668 := PieceTen.fee F159.valid n0425
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2896,2904,7,8⟩ State.av158 32245668 := L134.paid State.av158
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2896,2904,7,8⟩ State.av158 32245668 := L135.paid State.av158
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1448,1452,7,8⟩ State.av158 32245668 := PieceTen.cutX 2 (by decide) 952 n0431 n0432
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1448,1452,3,4⟩ State.av158 32245668 := PieceTen.cutT 2 (by decide) 7 n0424 n0430
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1448,1452,3,4⟩ State.av157 27924106 := PieceTen.fee F158.valid n0423
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2904,2912,6,7⟩ State.av162 34760434 := L136.paid State.av162
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2904,2912,6,7⟩ State.av161 32473760 := PieceTen.fee F162.valid n0438
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2904,2912,7,8⟩ State.av163 34626038 := L137.paid State.av163
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2904,2912,7,8⟩ State.av161 32473760 := PieceTen.fee F163.valid n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2904,2912,3,4⟩ State.av161 32473760 := PieceTen.cutT 2 (by decide) 7 n0437 n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2904,2912,3,4⟩ State.av160 30064148 := PieceTen.fee F161.valid n0436
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5808,5824,6,7⟩ State.av165 34871162 := L138.paid State.av165
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5808,5824,6,7⟩ State.av166 36200582 := L139.paid State.av166
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5808,5824,6,7⟩ State.av165 34871162 := PieceTen.fee F166.valid n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2904,2912,6,7⟩ State.av165 34871162 := PieceTen.cutX 2 (by decide) 1912 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2904,2912,6,7⟩ State.av164 32198562 := PieceTen.fee F165.valid n0444
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5808,5824,7,8⟩ State.av167 35112638 := L140.paid State.av167
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5808,5824,7,8⟩ State.av168 35986498 := L141.paid State.av168
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,5808,5824,7,8⟩ State.av167 35112638 := PieceTen.fee F168.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2904,2912,7,8⟩ State.av167 35112638 := PieceTen.cutX 2 (by decide) 1912 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2904,2912,7,8⟩ State.av164 32198562 := PieceTen.fee F167.valid n0449
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2904,2912,3,4⟩ State.av164 32198562 := PieceTen.cutT 2 (by decide) 7 n0443 n0448
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2904,2912,3,4⟩ State.av160 30064148 := PieceTen.fee F164.valid n0442
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1452,1456,3,4⟩ State.av160 30064148 := PieceTen.cutX 2 (by decide) 952 n0435 n0441
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1452,1456,3,4⟩ State.av157 27924106 := PieceTen.fee F160.valid n0434
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,724,728,3,4⟩ State.av157 27924106 := PieceTen.cutY 2 (by decide) 1452 n0422 n0433
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,724,728,3,4⟩ State.av119 24120252 := PieceTen.fee F157.valid n0421
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,724,728,1,2⟩ State.av119 24120252 := PieceTen.cutT 2 (by decide) 3 n0328 n0420
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,724,728,1,2⟩ State.av093 21596930 := PieceTen.fee F119.valid n0327
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,360,364,1,2⟩ State.av093 21596930 := PieceTen.cutY 2 (by decide) 724 n0256 n0326
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,360,364,1,2⟩ State.av092 19775242 := PieceTen.fee F093.valid n0255
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,364,368,2,3⟩ State.av169 25869550 := L142.paid State.av169
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2912,2920,6,7⟩ State.av172 32375748 := L143.paid State.av172
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2912,2920,14,15⟩ State.av173 33326910 := L144.paid State.av173
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,2912,2920,15,16⟩ State.av173 33326910 := L145.paid State.av173
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2912,2920,7,8⟩ State.av173 33326910 := PieceTen.cutT 2 (by decide) 15 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2912,2920,7,8⟩ State.av172 32375748 := PieceTen.fee F173.valid n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2912,2920,3,4⟩ State.av172 32375748 := PieceTen.cutT 2 (by decide) 7 n0462 n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2912,2920,3,4⟩ State.av171 30197286 := PieceTen.fee F172.valid n0461
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2912,2920,6,7⟩ State.av174 32645450 := L146.paid State.av174
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2912,2920,14,15⟩ State.av176 34159324 := L147.paid State.av176
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2912,2920,14,15⟩ State.av175 33285464 := PieceTen.fee F176.valid n0473
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2912,2920,15,16⟩ State.av177 35009576 := L148.paid State.av177
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,2912,2920,15,16⟩ State.av175 33285464 := PieceTen.fee F177.valid n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2912,2920,7,8⟩ State.av175 33285464 := PieceTen.cutT 2 (by decide) 15 n0472 n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2912,2920,7,8⟩ State.av174 32645450 := PieceTen.fee F175.valid n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2912,2920,3,4⟩ State.av174 32645450 := PieceTen.cutT 2 (by decide) 7 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2912,2920,3,4⟩ State.av171 30197286 := PieceTen.fee F174.valid n0468
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1456,1460,3,4⟩ State.av171 30197286 := PieceTen.cutX 2 (by decide) 952 n0460 n0467
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1456,1460,3,4⟩ State.av170 28850038 := PieceTen.fee F171.valid n0459
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1460,1472,3,4⟩ State.av170 28850038 := L149.paid State.av170
theorem n0457 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,364,368,3,4⟩ State.av170 28850038 := PieceTen.cutY 4 (by decide) 1460 n0458 n0476
theorem n0456 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,364,368,3,4⟩ State.av169 25869550 := PieceTen.fee F170.valid n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,364,368,1,2⟩ State.av169 25869550 := PieceTen.cutT 2 (by decide) 3 n0455 n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,364,368,1,2⟩ State.av092 19775242 := PieceTen.fee F169.valid n0454
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,180,184,1,2⟩ State.av092 19775242 := PieceTen.cutY 2 (by decide) 364 n0254 n0453
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,180,184,1,2⟩ State.av023 13861362 := PieceTen.fee F092.valid n0253
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,90,92,1,2⟩ State.av023 13861362 := PieceTen.cutX 2 (by decide) 59 n0069 n0252
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,90,92,1,2⟩ State.av000 12364880 := PieceTen.fee F023.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,45,46,1,2⟩ State.av000 12364880 := PieceTen.cutX 2 (by decide) 29 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_45_1
