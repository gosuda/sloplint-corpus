import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,9,1,10,26,5,3,5,36,7,23,3,18,9,31,21,2,11,3,31,11,14,5,37,4,9,45,6,12,59,6,8,39,9,14,7,32,32,13,31,2,27,2,7,36,23,7,25,4,15,2,10,9,2,32,10,38,1,1]
def images : List ℕ := [4,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,0,7,0,0,1,7,0,2,0,0,4,0,5,0,3,3,0,0,2,0,1,0,2,4,2,3,2,0,0,2,5,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [48]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,14,2,1,27,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,9,11,10,13,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,13,5,0,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,32]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,5,1,8,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19,4,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,46]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [3,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22,0,6,0,7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [7,0,6,18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,6,8,6,1,7,3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,21,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,6,7,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,2,5,5,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23,6]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [26]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [30,3,3]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [0,2,6,8,6,1,5,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,3,10,2,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,0,4,2,0,2,3,0,9,5]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [4,2,6,4,1,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,4,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,2,3,3,3,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,13]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,3,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,5,0,3,4,3,2]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,2,1,2,4,5,0,4,2,0]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [4,0,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,2,3,0,3,9,8,2,5,3]
noncomputable def av036 := keep p036 av012
def p037 : List ℕ := [14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0,3,1,1,0,0,4,0,5,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [27,0,6,0,7]
noncomputable def av039 := keep p039 av001
def p040 : List ℕ := [18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,0,27]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,0,9,3,1,4,6,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,11,1,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,2,5,6,5,1,5,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,2,3,6,9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,8,6,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,1,0,6,0,5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4,2,3,6,9]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [5,6,2,3,0,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,3,3,4,3,5,1,0,3,1]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [0,6,4,5,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,1,0,0,5,1,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,6]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [2,2,0,7,0,4,0]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [15]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,1,1,0,9,6]
noncomputable def av065 := keep p065 av052
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,4,6]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [7,1,1,0,3,5,1,1,1,3,2,3,0]
noncomputable def av068 := keep p068 av042
def p069 : List ℕ := [3,20]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [27]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [4,0,0,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,3,8,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,3,0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [0,4,0,8,3,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,7]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [5,0,0,13,3,3]
noncomputable def av079 := keep p079 av068
def p080 : List ℕ := [3,16]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,6,1,4,2]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [3,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [9]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [5,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,5,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av079
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [7,10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,2,11,9,6,3,2]
noncomputable def av096 := keep p096 av041
def p097 : List ℕ := [0,2,6,6,3,7,5,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,4,4,0,18]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,0,0,2,3,0,0,4,2,0,4,1,2,1]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,0,8,3,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,1,3,3,0,1,1,3,3,5,1,3,0]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [0,7,3,1,5,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,0,6,1,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,3,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5,1,1,8,2,4,3]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [0,5,2,1,4,3,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,0,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,0,4,7]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [7,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,8,0,3,5,1,3,8,2,6,3]
noncomputable def av112 := keep p112 av040
def p113 : List ℕ := [33]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,4,0,15]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,0,1,2,3,1,4,0,5,4,4,1]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [5,5,12,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,0,1,0,0,3,4,1,1,1,3,0,6,0,3,8]
noncomputable def av118 := keep p118 av039
def p119 : List ℕ := [7,0,1,10,1,1,3,2,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [12,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [12,7]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [21]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [13,7]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [27]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,0,12,3]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [8,3,8,1,1,3,2,3]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [7,1,11,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [9,15,0]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [6,1,0,0,20,6,0,3,10]
noncomputable def av131 := keep p131 av039
def p132 : List ℕ := [6,0,3,4,1,1,1,3,3,5,2,0,2,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,23]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,1,1,9,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,4,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,5,0,0,0,1,0,7,0,3]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [5,0,0,1,9,2,1]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [19]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [7,1,9,2]
noncomputable def av144 := keep p144 av133
def p145 : List ℕ := [20]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,9]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [3,2,3,9,2]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [4,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [6]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [9,5,4]
noncomputable def av151 := keep p151 av132
def p152 : List ℕ := [6,0,3,4,1,1,5,3,5,3,2,0]
noncomputable def av152 := keep p152 av131
def p153 : List ℕ := [3,7,17]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,0,1,12]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,2,3,10,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,0,1,7,2]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,13,1,1,1]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [6,1,10,2]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [5,6,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [10]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [0,4,3,0,11]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [6,0,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,0,1,2,2,5,2,0,0,3]
noncomputable def av165 := keep p165 av152
def p166 : List ℕ := [8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,17,2,30,2]
noncomputable def av167 := keep p167 av000
def p168 : List ℕ := [27,0,6,0,7,3]
noncomputable def av168 := keep p168 av000
def p169 : List ℕ := [0,17,2,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [8,0,10,14,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [17,0,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,0,0,11,15,0,8,5]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [6,0,0,1,1,4,2,5,0,1,1,5,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,9,1,0,7,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [23]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,1,2,2,3,3,0,0,1,5]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [8,11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,9,1,5,0,6,0,9,7]
noncomputable def av179 := keep p179 av172
end State
namespace L000
def region : Geom := ⟨160,16,400,406,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,64512),(1,16256),(1,32528),(1,32736),(1,261888),(1,130944),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(40,16126052375),(1,253696),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,3144592),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20967384 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,812,816,896,904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24444390 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,812,816,896,904,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24444390 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1624,1632,1808,1816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25617564 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1624,1632,1816,1824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29936362 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1624,1632,1816,1824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,5368185867),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28481674 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,812,816,904,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25322116 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,100,102,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,8064),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20616608 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,200,202,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,8196608),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193536),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20272808 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,200,202,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,1929728),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20272808 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,808,812,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,32528),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2089984),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,8128),(1,2095104),(1,524160),(1,130560),(1,2096992),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26515942 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1616,1624,1840,1848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27736902 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,3232,3240,3696,3712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,8138752),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193824),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30070324 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,3240,3248,3696,3712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,3968),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194048),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32859502 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,808,812,920,928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28033586 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,808,812,920,928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27422766 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,812,816,912,920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,8064),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31711540 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,812,816,912,920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,8064),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30412886 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,812,816,912,920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,8064),(1,48912),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,5905056779),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27814228 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1624,1628,1840,1856,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536514059),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35607006 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1624,1628,1840,1856,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536644619),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35607006 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3256,3260,3680,3712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,8064),(1,48912),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34886760 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3260,3264,3680,3712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090112),(1,8131072),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33601898 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1624,1628,1840,1856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34593830 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1628,1632,1840,1856,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35034162 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1628,1632,1840,1856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35034162 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,812,816,920,928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536350219),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34635642 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,812,816,920,928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,8064),(1,7952),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33134560 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,404,406,456,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2089984),(1,4022272),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25419518 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,812,816,912,920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,3144592),(1,536347659),(1,24064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26121822 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,812,816,912,920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,1835008),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,16126052375),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1047440),(1,1610089483),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25419518 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,812,816,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8064),(1,7952),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31269192 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1632,1640,1792,1800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536481291),(1,130840),(1,16352),(1,2088960),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30249130 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3264,3272,3600,3616,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32497178 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3264,3272,3600,3616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32497178 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3272,3280,3600,3616,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536382987),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,12582272),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35297642 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3272,3280,3600,3616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35297642 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1632,1636,1792,1808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30249130 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1636,1640,1792,1808,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33579180 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1636,1640,1792,1808,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33012644 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,6528,6544,7232,7248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,16126052375),(1,253696),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36003046 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,13088,13104,14464,14496,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36808146 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,13088,13104,14464,14496,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36555914 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,13104,13120,14464,14496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,16109275159),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36816144 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,64,52224,52464,57984,58112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916718 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,64,52464,52480,57984,58112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36348726 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,6528,6552,7232,7264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34799626 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6552,6560,7232,7264,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36414218 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6552,6560,7232,7264,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35451394 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3264,3272,3632,3648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536645131),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33918086 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3272,3280,3632,3648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33918086 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1632,1640,1816,1824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,16125003799),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34903956 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,3280,3288,3584,3600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536610315),(1,130840),(1,16320),(1,2088960),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31248386 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,3288,3296,3584,3600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,130048),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16320),(1,2088960),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31809252 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,6560,6568,7200,7232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35022222 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,6568,6576,7200,7232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,12582272),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33472912 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3288,3296,3600,3616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,12582272),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32611074 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3280,3288,3600,3616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34885404 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3288,3296,3600,3616,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,12582272),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33618354 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3288,3296,3600,3616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,12582272),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33618354 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,6560,6568,7232,7264,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35845090 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,6560,6568,7232,7264,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36405020 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,6568,6576,7232,7264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34490260 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,6560,6576,7232,7248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35766992 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,6560,6576,7248,7264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36601894 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3280,3288,3632,3648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33608826 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,6560,6568,7264,7296,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36158420 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,6560,6568,7264,7296,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36718350 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,6568,6576,7264,7296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35041482 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1644,1648,1808,1824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32937146 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,3288,3292,3616,3648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34410100 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,3292,3296,3616,3648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32937146 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1632,1636,1792,1808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26391808 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1636,1640,1792,1808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29239492 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1632,1636,1808,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,16126052375),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,2683831307),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32391808 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,3272,3280,3616,3632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34692968 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3272,3280,3632,3648,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35655792 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3272,3280,3632,3648,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34692968 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,820,824,896,904,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536743435),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33639024 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,820,824,896,904,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536382987),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33639024 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,820,824,896,904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536645131),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32789114 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,3280,3288,3616,3632,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35766992 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3280,3288,3632,3648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36729816 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3280,3288,3632,3648,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,16109275159),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,56832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35766992 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1640,1644,1808,1824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536479243),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34812198 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,32,3288,3296,3616,3632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536642571),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34735112 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3288,3296,3632,3648,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34078658 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3288,3296,3632,3648,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536382475),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34078658 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,816,820,896,904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24804748 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,820,824,896,904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372242 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,408,412,452,456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536513547),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31544972 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,408,412,452,456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29325234 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,32,204,206,224,228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,16144),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,7936),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23641060 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,412,416,448,452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,64512),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31210674 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,3296,3300,3584,3616,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536740875),(1,130840),(1,16320),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,8387968),(1,4193168),(1,8589411339),(1,56832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32213796 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,3296,3300,3584,3616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32213796 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,32,3300,3328,3584,3616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,63488),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536380427),(1,130840),(1,16320),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1047552),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,12582272),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31210674 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,412,416,452,456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31294722 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,412,416,452,456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32242424 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,412,416,448,452,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,63488),(1,32640),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536741387),(1,130840),(1,16320),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31069236 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,412,416,452,456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536380939),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31771540 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,206,208,224,228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,48912),(1,131040),(1,261888),(1,262016),(1,523216),(1,536514059),(1,130840),(1,16352),(1,2088960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,236288),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30993842 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,3264,3272,3648,3664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,56320),(1,16256),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34511950 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3264,3272,3648,3664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,31744),(1,8064),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536742923),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34511950 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,3272,3280,3648,3664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,8064),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563256 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,1632,1640,1832,1840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,8064),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32093424 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,816,820,912,920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,22528),(1,8064),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536645131),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,40448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34626660 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,816,820,912,920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,30720),(1,8064),(1,16144),(1,131040),(1,261888),(1,262016),(1,523216),(1,536382475),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,3145568),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34626660 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,820,824,912,920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,8064),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31823240 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1640,1648,1824,1832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33528666 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1640,1648,1824,1832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536479243),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,16109275159),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998498 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,1640,1648,1832,1840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,22528),(1,8064),(1,16144),(1,131040),(1,261888),(1,262016),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32799286 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,816,820,920,928,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2090112),(1,8126464),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32131616 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,816,820,920,928,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536740875),(1,130840),(1,16368),(1,2090112),(1,8131072),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33134738 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,816,820,920,928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,8064),(1,7952),(1,131040),(1,261888),(1,262016),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34078658 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,816,820,920,928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,8064),(1,7952),(1,131040),(1,261888),(1,262016),(1,523216),(1,536511499),(1,130840),(1,16368),(1,2090112),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34197482 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,16,820,824,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8064),(1,16144),(1,131040),(1,261888),(1,262016),(1,523216),(1,536740875),(1,130840),(1,16368),(1,2088960),(1,8126464),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30868446 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,16,412,416,456,460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,48912),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,16,412,416,460,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,8064),(1,16144),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960),(1,8126464),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,17179345931),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,16,816,820,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,16126052375),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130560),(1,2096992),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32721470 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1640,1648,1824,1832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,16144),(1,131040),(1,261888),(1,262016),(1,523216),(1,536382475),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,203520),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33768102 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1640,1648,1832,1840,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,16144),(1,131040),(1,261632),(1,262016),(1,523216),(1,536382475),(1,130840),(1,16368),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,3145568),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33768102 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,820,824,912,920,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,16144),(1,131040),(1,261632),(1,262016),(1,523216),(1,536350219),(1,130840),(1,16368),(1,2088960),(1,8126464),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,24715986967),(1,204544),(1,7936),(1,2095104),(1,524160),(1,130560),(1,3145568),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34886340 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,64,408,412,460,464,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8064),(1,16144),(1,131040),(1,261888),(1,262016),(1,523216),(1,536380427),(1,130840),(1,16368),(1,2090112),(1,8200192),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,237312),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33172970 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,408,412,460,464,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,8064),(1,16144),(1,131040),(1,261632),(1,262016),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2088960),(1,8126464),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33172970 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,816,820,920,928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8064),(1,7952),(1,131040),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,8217088),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33402640 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,820,824,920,928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,8064),(1,7952),(1,131040),(1,261632),(1,262016),(1,523216),(1,536511499),(1,130840),(1,16368),(1,2088960),(1,8126464),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34939552 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,824,828,912,920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,16144),(1,131040),(1,261632),(1,262016),(1,523216),(1,536478731),(1,130840),(1,16352),(1,2088960),(1,8126464),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7936),(1,1046528),(1,524160),(1,130560),(1,2096992),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33159070 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,824,828,912,920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,16144),(1,131040),(1,261632),(1,262016),(1,523216),(1,536511499),(1,130840),(1,16352),(1,2088960),(1,8126464),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33159070 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,16,824,828,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,30720),(1,8064),(1,7952),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2089088),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33159070 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,16,414,416,456,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,55296),(1,8064),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,8126464),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7936),(1,1046528),(1,524160),(1,130560),(1,3145568),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32780558 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,8,200,204,224,230,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7952),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,1835008),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,24715986967),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1047440),(1,536347659),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679792 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,16,200,204,230,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,8064),(1,7952),(1,131040),(1,261888),(1,130944),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,1863680),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1022864),(1,8052540427),(1,13312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679792 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,16,200,204,230,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7952),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,1929728),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,237312),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1020816),(1,2146960395),(1,58368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17679792 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,32,204,206,224,228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,16144),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,7936),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21779016 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,32,206,208,224,228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,391168),(1,16256),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2072576),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,203520),(1,7936),(1,1047552),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23868194 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,32,102,104,112,114,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,63488),(1,16256),(1,15872),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2088960),(1,8126464),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,130560),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19540098 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,16,408,410,456,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8064),(1,16144),(1,131040),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,1839104),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8064),(1,1046528),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1047440),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31252524 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,16,3280,3296,3648,3704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7952),(1,131040),(1,261632),(1,262016),(1,523216),(1,536645131),(1,130840),(1,16368),(1,2088960),(1,8126464),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,24715986967),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30249402 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,16,3280,3296,3704,3712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,22528),(1,8064),(1,7952),(1,131040),(1,261632),(1,262016),(1,523216),(1,536741387),(1,130840),(1,16368),(1,2088960),(1,8221184),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30249402 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,412,414,456,464,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,30720),(1,8064),(1,7952),(1,131040),(1,261632),(1,262016),(1,523216),(1,536609803),(1,130840),(1,16352),(1,2088960),(1,8130560),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33951178 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,414,416,456,464,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,16144),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2088960),(1,8126464),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7936),(1,1046528),(1,524160),(1,130560),(1,2096992),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33481346 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,64,206,208,228,232,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7952),(1,131040),(1,261632),(1,262016),(1,523216),(1,536773643),(1,130840),(1,16352),(1,2088960),(1,8134656),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,16109275159),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32808674 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40,16,102,104,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7696),(1,131040),(1,261888),(1,262016),(1,523216),(1,536741387),(1,130840),(1,16352),(1,2088960),(1,1929728),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,24715986967),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1020816),(1,8589411339),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26266150 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L143
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15034702 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15034702 15955396 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15955396 18282284 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18282284 20616608 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20616608 20967384 = true) ∧ (PieceTen.feeOK ⟨160,16,406,408,448,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20967384 24444390 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24444390 25322116 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 25322116 25617564 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1816,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 25617564 28481674 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28481674 29936362 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 18282284 19160010 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,228,232,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 19160010 20272808 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,228,232,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 19160010 21291402 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 21291402 23830842 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15034702 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15034702 15955396 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,51,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15955396 18282284 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18282284 20616608 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20616608 20967384 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,406,408,448,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20967384 24444390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,812,816,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24444390 25322116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,812,816,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 25322116 25617564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1816,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 25617564 28481674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28481674 29936362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,100,102,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 18282284 19160010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,200,202,228,232,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 19160010 20272808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,202,204,228,232,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 19160010 21291402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,202,204,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 21291402 23830842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,404,406,456,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23830842 26515942 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26515942 26688028 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 26688028 27736902 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1848,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 27736902 30070324 = true) ∧ (PieceTen.feeOK ⟨1280,32,3240,3248,3696,3712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 30070324 32859502 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av015 26688028 27422766 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 27422766 28033586 = true) ∧ (PieceTen.feeOK ⟨160,16,406,408,456,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av013 23830842 25176400 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 25176400 27814228 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 27814228 30412886 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 30412886 31711540 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av021 25176400 29486960 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 29486960 31475794 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 31475794 33055506 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 33055506 35607006 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 33055506 33601898 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,404,406,456,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23830842 26515942 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,808,812,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26515942 26688028 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,808,812,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 26688028 27736902 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1848,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 27736902 30070324 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,3240,3248,3696,3712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 30070324 32859502 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,808,812,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av015 26688028 27422766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,808,812,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 27422766 28033586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,406,408,456,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av013 23830842 25176400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,812,816,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 25176400 27814228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,812,816,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 27814228 30412886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,812,816,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 30412886 31711540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,812,816,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av021 25176400 29486960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,812,816,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 29486960 31475794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,812,816,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 31475794 33055506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 33055506 35607006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 33055506 33601898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3256,3260,3680,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 33601898 34886760 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av026 31475794 34040962 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 34040962 34593830 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 34040962 35034162 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av025 29486960 33134560 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 33134560 34635642 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av012 21291402 25419518 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,912,920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 25419518 26121822 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,920,928,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av036 25419518 31269192 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av001 15955396 18086788 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,224,228,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 18086788 18465300 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 18465300 20041916 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 20041916 23315712 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 23315712 25260832 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 25260832 27898660 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 27898660 30249130 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3260,3680,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 33601898 34886760 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,812,816,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av026 31475794 34040962 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 34040962 34593830 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 34040962 35034162 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,812,816,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av025 29486960 33134560 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,812,816,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 33134560 34635642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,202,204,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av012 21291402 25419518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,812,816,912,920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 25419518 26121822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,812,816,920,928,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av036 25419518 31269192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,8,51,52,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av001 15955396 18086788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,204,206,224,228,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 18086788 18465300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,204,206,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 18465300 20041916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,204,206,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 20041916 23315712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,408,410,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 23315712 25260832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,816,820,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 25260832 27898660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,816,820,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 27898660 30249130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1632,1640,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 30249130 32449906 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 32449906 32497178 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 32449906 35297642 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av044 27898660 30249130 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 30249130 33012644 = true) ∧ (PieceTen.feeOK ⟨640,128,1636,1640,1792,1808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 33012644 33579180 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av043 25260832 30107526 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1808,1816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 30107526 31835862 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1808,1816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 31835862 35646422 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,3616,3624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 35646422 36003046 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13104,14464,14496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 36003046 36555914 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13104,14464,14496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 36555914 36808146 = true) ∧ (PieceTen.feeOK ⟨5120,64,13104,13120,14464,14496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av055 36003046 36816144 = true) ∧ (PieceTen.feeOK ⟨20480,64,52224,52464,57984,58112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av054 35646422 35916718 = true) ∧ (PieceTen.feeOK ⟨20480,64,52464,52480,57984,58112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av054 35646422 36348726 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1808,1816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av053 31835862 34752354 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 30249130 32449906 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 32449906 32497178 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 32449906 35297642 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,816,820,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av044 27898660 30249130 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 30249130 33012644 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,1636,1640,1792,1808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 33012644 33579180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,816,820,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av043 25260832 30107526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1808,1816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 30107526 31835862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1808,1816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 31835862 35646422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3616,3624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 35646422 36003046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13104,14464,14496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 36003046 36555914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13104,14464,14496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 36555914 36808146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,13104,13120,14464,14496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av055 36003046 36816144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,64,52224,52464,57984,58112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av054 35646422 35916718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,64,52464,52480,57984,58112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av054 35646422 36348726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1808,1816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av053 31835862 34752354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6528,6552,7232,7264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av061 34752354 34799626 = true) ∧ (PieceTen.feeOK ⟨2560,64,6552,6560,7232,7264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av061 34752354 35451394 = true) ∧ (PieceTen.feeOK ⟨2560,128,6552,6560,7232,7264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 35451394 36414218 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1816,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av052 30107526 33219046 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 33219046 33918086 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1816,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av065 33219046 34903956 = true) ∧ (PieceTen.feeOK ⟨160,32,410,412,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av042 23315712 29695272 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 29695272 30778554 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1792,1800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 30778554 31248386 = true) ∧ (PieceTen.feeOK ⟨1280,32,3288,3296,3584,3600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 31248386 31809252 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1800,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av069 30778554 31241114 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 31241114 32611074 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 32611074 33472912 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6568,7200,7232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 33472912 35022222 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av072 31241114 32355184 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 32355184 34885404 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6552,7232,7264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av061 34752354 34799626 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,6552,6560,7232,7264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av061 34752354 35451394 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,6552,6560,7232,7264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 35451394 36414218 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1816,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av052 30107526 33219046 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 33219046 33918086 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1816,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av065 33219046 34903956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,410,412,448,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av042 23315712 29695272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,820,824,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 29695272 30778554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1792,1800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 30778554 31248386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,3288,3296,3584,3600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 31248386 31809252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1800,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av069 30778554 31241114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 31241114 32611074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 32611074 33472912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6568,7200,7232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 33472912 35022222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av072 31241114 32355184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 32355184 34885404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3288,3296,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av076 32355184 33618354 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av068 29695272 31823240 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1644,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 31823240 32906522 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,3616,3632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 32906522 33376354 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 33376354 34490260 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6568,7232,7264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 34490260 35845090 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6568,7232,7264,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 35845090 36405020 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3616,3632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av081 33376354 34936766 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,7232,7248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av085 34936766 35766992 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,7248,7264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av085 34936766 36601894 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,3632,3648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av080 32906522 33608826 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3632,3648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 33608826 35041482 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6568,7264,7296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 35041482 36158420 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6568,7264,7296,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p091 State.av090 36158420 36718350 = true) ∧ (PieceTen.feeOK ⟨640,32,1644,1648,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av079 31823240 32525544 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 32525544 32937146 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av076 32355184 33618354 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,820,824,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av068 29695272 31823240 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1640,1644,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 31823240 32906522 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,3616,3632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 32906522 33376354 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 33376354 34490260 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6568,7232,7264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 34490260 35845090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6568,7232,7264,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 35845090 36405020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3616,3632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av081 33376354 34936766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,7232,7248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av085 34936766 35766992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,7248,7264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av085 34936766 36601894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,3632,3648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av080 32906522 33608826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3632,3648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 33608826 35041482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6568,7264,7296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 35041482 36158420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6568,7264,7296,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p091 State.av090 36158420 36718350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,1808,1824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av079 31823240 32525544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 32525544 32937146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1644,1648,1808,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av092 32525544 32937146 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3292,3616,3648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 32937146 34410100 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av041 20041916 23448302 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 23448302 26391808 = true) ∧ (PieceTen.feeOK ⟨640,32,1636,1640,1792,1808,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 26391808 29239492 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,904,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 26391808 32391808 = true) ∧ (PieceTen.feeOK ⟨640,32,1636,1640,1808,1824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 32391808 34692968 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,3632,3648,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 34692968 35655792 = true) ∧ (PieceTen.feeOK ⟨160,32,410,412,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av096 23448302 29048264 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 29048264 31174454 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 31174454 33639024 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av103 31174454 32789114 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,904,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av102 29048264 32421560 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1644,1808,1824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 32421560 34812198 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1644,1808,1824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 34812198 35766992 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1808,1824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av092 32525544 32937146 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3292,3616,3648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 32937146 34410100 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,32,204,206,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av041 20041916 23448302 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,408,410,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 23448302 26391808 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,1636,1640,1792,1808,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 26391808 29239492 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,816,820,904,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 26391808 32391808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,1636,1640,1808,1824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 32391808 34692968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,3632,3648,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 34692968 35655792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,410,412,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av096 23448302 29048264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,820,824,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 29048264 31174454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,820,824,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 31174454 33639024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,820,824,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av103 31174454 32789114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,820,824,904,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av102 29048264 32421560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,1640,1644,1808,1824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 32421560 34812198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,1640,1644,1808,1824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 34812198 35766992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3280,3288,3632,3648,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 35766992 36729816 = true) ∧ (PieceTen.feeOK ⟨640,32,1644,1648,1808,1824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av106 32421560 34078658 = true) ∧ (PieceTen.feeOK ⟨1280,32,3288,3296,3616,3632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 34078658 34735112 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av040 18465300 23641060 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 23641060 24251880 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,448,452,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 24251880 24804748 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,896,904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 24804748 27372242 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,452,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av113 24251880 29325234 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,452,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 29325234 31544972 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,224,228,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p118 State.av039 18086788 25367790 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 25367790 29568992 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,448,452,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 29568992 29947504 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 29947504 31210674 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av120 29947504 31210674 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3300,3584,3616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av122 31210674 32213796 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,452,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av119 29568992 30832162 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3288,3632,3648,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 35766992 36729816 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,1808,1824,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av106 32421560 34078658 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,32,3288,3296,3616,3632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 34078658 34735112 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,16,204,206,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av040 18465300 23641060 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,32,204,206,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 23641060 24251880 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,408,412,448,452,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 24251880 24804748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,820,824,896,904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 24804748 27372242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,408,412,452,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av113 24251880 29325234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,64,408,412,452,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 29325234 31544972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,8,206,208,224,228,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p118 State.av039 18086788 25367790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,206,208,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 25367790 29568992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,412,416,448,452,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 29568992 29947504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,412,416,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 29947504 31210674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,412,416,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av120 29947504 31210674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3300,3584,3616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av122 31210674 32213796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,412,416,452,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av119 29568992 30832162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,412,416,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 30832162 31294722 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,452,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av124 30832162 32242424 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av118 25367790 29128736 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 29128736 31069236 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,452,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 31069236 31771540 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av127 29128736 30993842 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p131 State.av039 18086788 22394402 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 22394402 28289812 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 28289812 28668324 = true) ∧ (PieceTen.feeOK ⟨320,16,816,820,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 28668324 29751606 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 29751606 32093424 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1824,1832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 32093424 32563256 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3272,3648,3664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 32563256 34511950 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av134 29751606 34626660 = true) ∧ (PieceTen.feeOK ⟨320,16,820,824,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av133 28668324 31823240 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 31823240 32525544 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨160,32,412,416,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 30832162 31294722 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,32,412,416,452,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av124 30832162 32242424 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,16,206,208,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av118 25367790 29128736 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,32,206,208,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 29128736 31069236 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,412,416,452,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 31069236 31771540 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,32,206,208,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av127 29128736 30993842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40,8,102,104,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p131 State.av039 18086788 22394402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨40,16,102,104,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 22394402 28289812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,16,204,206,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 28289812 28668324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,16,816,820,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 28668324 29751606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,816,820,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 29751606 32093424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1824,1832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 32093424 32563256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3272,3648,3664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 32563256 34511950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,816,820,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av134 29751606 34626660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,16,820,824,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av133 28668324 31823240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,820,824,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 31823240 32525544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1640,1648,1824,1832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 32525544 33528666 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1824,1832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av141 33528666 33998498 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1832,1840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av140 32525544 32799286 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av133 28668324 30868446 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 30868446 31429312 = true) ∧ (PieceTen.feeOK ⟨320,128,816,820,920,928,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 31429312 32131616 = true) ∧ (PieceTen.feeOK ⟨320,128,816,820,920,928,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p147 State.av145 31429312 33134738 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av144 30868446 33234658 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 33234658 34078658 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,920,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av148 33234658 34197482 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av132 28289812 30257692 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av131 22394402 27936266 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 27936266 29398060 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 29398060 30613444 = true) ∧ (PieceTen.feeOK ⟨320,16,816,820,912,920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av154 30613444 32721470 = true) ∧ (PieceTen.feeOK ⟨320,16,820,824,912,920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av154 30613444 33065798 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1824,1832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 32525544 33528666 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1824,1832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av141 33528666 33998498 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1832,1840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av140 32525544 32799286 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,16,408,412,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av133 28668324 30868446 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,816,820,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 30868446 31429312 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,128,816,820,920,928,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 31429312 32131616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,128,816,820,920,928,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p147 State.av145 31429312 33134738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,32,816,820,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av144 30868446 33234658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,64,816,820,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 33234658 34078658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,64,816,820,920,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av148 33234658 34197482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨80,16,206,208,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av132 28289812 30257692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40,16,102,104,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av131 22394402 27936266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,16,204,206,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 27936266 29398060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,408,412,456,460,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 29398060 30613444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,16,816,820,912,920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av154 30613444 32721470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,16,820,824,912,920,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av154 30613444 33065798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,820,824,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 33065798 33768102 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,912,920,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p158 State.av156 33065798 34886340 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av153 29398060 31598182 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 31598182 32470666 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,460,464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 32470666 33172970 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,460,464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p162 State.av160 32470666 33172970 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av159 31598182 33402640 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,920,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av163 33402640 34939552 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av152 27936266 32780558 = true) ∧ (PieceTen.feeOK ⟨160,16,412,414,456,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 32780558 33159070 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av000 15034702 17679792 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av000 15034702 18086788 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,112,114,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 18086788 19540098 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,112,114,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 19540098 21779016 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,224,228,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 21779016 23868194 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av168 18086788 21963702 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨320,64,820,824,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 33065798 33768102 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,64,820,824,912,920,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p158 State.av156 33065798 34886340 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,16,408,412,460,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av153 29398060 31598182 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,32,408,412,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 31598182 32470666 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,64,408,412,460,464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 32470666 33172970 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,64,408,412,460,464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p162 State.av160 32470666 33172970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,32,408,412,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av159 31598182 33402640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,32,820,824,920,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av163 33402640 34939552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨80,16,206,208,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av152 27936266 32780558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,412,414,456,464,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 32780558 33159070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨20,8,50,51,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av000 15034702 17679792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨20,8,51,52,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av000 15034702 18086788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,8,102,104,112,114,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 18086788 19540098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,32,102,104,112,114,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 19540098 21779016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,32,206,208,224,228,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 21779016 23868194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨40,8,102,104,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av168 18086788 21963702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 21963702 28013824 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 28013824 30249402 = true) ∧ (PieceTen.feeOK ⟨160,16,408,410,456,464,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 30249402 31252524 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av173 28013824 32808674 = true) ∧ (PieceTen.feeOK ⟨80,64,206,208,228,232,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 32808674 33481346 = true) ∧ (PieceTen.feeOK ⟨160,64,412,414,456,464,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 33481346 33951178 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,114,116,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p179 State.av172 21963702 26266150 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨40,16,102,104,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 21963702 28013824 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨80,16,204,206,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 28013824 30249402 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,16,408,410,456,464,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 30249402 31252524 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨80,16,206,208,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av173 28013824 32808674 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨80,64,206,208,228,232,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 32808674 33481346 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,64,412,414,456,464,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 33481346 33951178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,16,102,104,114,116,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p179 State.av172 21963702 26266150 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F179
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,406,448,456,4,5⟩ State.av004 20967384 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,896,904,32,33⟩ State.av005 24444390 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,896,904,33,40⟩ State.av005 24444390 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,896,904,4,5⟩ State.av005 24444390 := PieceTen.cutT 8 (by decide) 33 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1808,1816,8,9⟩ State.av007 25617564 := L003.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1816,1824,16,17⟩ State.av009 29936362 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1816,1824,16,17⟩ State.av008 28481674 := PieceTen.fee F009.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1816,1824,17,18⟩ State.av008 28481674 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1816,1824,8,9⟩ State.av008 28481674 := PieceTen.cutT 2 (by decide) 17 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1816,1824,8,9⟩ State.av007 25617564 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,904,912,8,9⟩ State.av007 25617564 := PieceTen.cutY 2 (by decide) 1816 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,904,912,8,9⟩ State.av006 25322116 := PieceTen.fee F007.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,904,912,9,10⟩ State.av006 25322116 := L006.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,904,912,4,5⟩ State.av006 25322116 := PieceTen.cutT 2 (by decide) 9 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,904,912,4,5⟩ State.av005 24444390 := PieceTen.fee F006.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,448,456,4,5⟩ State.av005 24444390 := PieceTen.cutY 2 (by decide) 904 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,448,456,4,5⟩ State.av004 20967384 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,112,114,4,5⟩ State.av004 20967384 := PieceTen.cutX 4 (by decide) 406 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,112,114,4,5⟩ State.av003 20616608 := PieceTen.fee F004.valid n0009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,112,114,5,6⟩ State.av003 20616608 := L007.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,112,114,2,3⟩ State.av003 20616608 := PieceTen.cutT 2 (by decide) 5 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,112,114,2,3⟩ State.av002 18282284 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,228,232,4,5⟩ State.av011 20272808 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,228,232,5,6⟩ State.av011 20272808 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,228,232,2,3⟩ State.av011 20272808 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,228,232,2,3⟩ State.av010 19160010 := PieceTen.fee F011.valid n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,912,920,4,5⟩ State.av014 26515942 := L010.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1840,1848,8,9⟩ State.av016 27736902 := L011.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,3696,3712,8,9⟩ State.av017 30070324 := L012.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,3240,3248,3696,3712,8,9⟩ State.av018 32859502 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,3240,3248,3696,3712,8,9⟩ State.av017 30070324 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1848,1856,8,9⟩ State.av017 30070324 := PieceTen.cutX 2 (by decide) 3240 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1848,1856,8,9⟩ State.av016 27736902 := PieceTen.fee F017.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,920,928,8,9⟩ State.av016 27736902 := PieceTen.cutY 2 (by decide) 1848 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,920,928,8,9⟩ State.av015 26688028 := PieceTen.fee F016.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,920,928,18,19⟩ State.av020 28033586 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,920,928,18,19⟩ State.av019 27422766 := PieceTen.fee F020.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,920,928,19,20⟩ State.av019 27422766 := L015.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,920,928,9,10⟩ State.av019 27422766 := PieceTen.cutT 2 (by decide) 19 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,920,928,9,10⟩ State.av015 26688028 := PieceTen.fee F019.valid n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,920,928,4,5⟩ State.av015 26688028 := PieceTen.cutT 2 (by decide) 9 n0043 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,920,928,4,5⟩ State.av014 26515942 := PieceTen.fee F015.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,456,464,4,5⟩ State.av014 26515942 := PieceTen.cutY 2 (by decide) 920 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,456,464,4,5⟩ State.av013 23830842 := PieceTen.fee F014.valid n0039
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,912,920,16,17⟩ State.av024 31711540 := L016.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,912,920,16,17⟩ State.av023 30412886 := PieceTen.fee F024.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,912,920,17,18⟩ State.av023 30412886 := L017.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,912,920,8,9⟩ State.av023 30412886 := PieceTen.cutT 2 (by decide) 17 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,912,920,8,9⟩ State.av022 27814228 := PieceTen.fee F023.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,912,920,9,10⟩ State.av022 27814228 := L018.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,912,920,4,5⟩ State.av022 27814228 := PieceTen.cutT 2 (by decide) 9 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,912,920,4,5⟩ State.av021 25176400 := PieceTen.fee F022.valid n0059
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1840,1856,32,33⟩ State.av028 35607006 := L019.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1840,1856,33,34⟩ State.av028 35607006 := L020.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1840,1856,16,17⟩ State.av028 35607006 := PieceTen.cutT 2 (by decide) 33 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1840,1856,16,17⟩ State.av027 33055506 := PieceTen.fee F028.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3260,3680,3712,16,17⟩ State.av030 34886760 := L021.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3260,3680,3712,16,17⟩ State.av029 33601898 := PieceTen.fee F030.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3260,3264,3680,3712,16,17⟩ State.av029 33601898 := L022.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1840,1856,16,17⟩ State.av029 33601898 := PieceTen.cutX 2 (by decide) 3260 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1840,1856,16,17⟩ State.av027 33055506 := PieceTen.fee F029.valid n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,920,928,16,17⟩ State.av027 33055506 := PieceTen.cutX 2 (by decide) 1628 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,920,928,16,17⟩ State.av026 31475794 := PieceTen.fee F027.valid n0071
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1840,1856,17,18⟩ State.av032 34593830 := L023.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1840,1856,17,18⟩ State.av031 34040962 := PieceTen.fee F032.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1840,1856,34,35⟩ State.av033 35034162 := L024.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1840,1856,35,36⟩ State.av033 35034162 := L025.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1840,1856,17,18⟩ State.av033 35034162 := PieceTen.cutT 2 (by decide) 35 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1840,1856,17,18⟩ State.av031 34040962 := PieceTen.fee F033.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,920,928,17,18⟩ State.av031 34040962 := PieceTen.cutX 2 (by decide) 1628 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,920,928,17,18⟩ State.av026 31475794 := PieceTen.fee F031.valid n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,920,928,8,9⟩ State.av026 31475794 := PieceTen.cutT 2 (by decide) 17 n0070 n0081
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,920,928,8,9⟩ State.av025 29486960 := PieceTen.fee F026.valid n0069
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,920,928,18,19⟩ State.av035 34635642 := L026.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,920,928,18,19⟩ State.av034 33134560 := PieceTen.fee F035.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,920,928,19,20⟩ State.av034 33134560 := L027.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,920,928,9,10⟩ State.av034 33134560 := PieceTen.cutT 2 (by decide) 19 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,920,928,9,10⟩ State.av025 29486960 := PieceTen.fee F034.valid n0090
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,920,928,4,5⟩ State.av025 29486960 := PieceTen.cutT 2 (by decide) 9 n0068 n0089
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,920,928,4,5⟩ State.av021 25176400 := PieceTen.fee F025.valid n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,456,464,4,5⟩ State.av021 25176400 := PieceTen.cutY 2 (by decide) 920 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,456,464,4,5⟩ State.av013 23830842 := PieceTen.fee F021.valid n0057
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,228,232,4,5⟩ State.av013 23830842 := PieceTen.cutX 2 (by decide) 406 n0038 n0056
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,228,232,4,5⟩ State.av012 21291402 := PieceTen.fee F013.valid n0037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,456,464,5,6⟩ State.av036 25419518 := L028.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,912,920,10,11⟩ State.av037 26121822 := L029.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,912,920,10,11⟩ State.av036 25419518 := PieceTen.fee F037.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,912,920,11,12⟩ State.av036 25419518 := L030.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,912,920,5,6⟩ State.av036 25419518 := PieceTen.cutT 2 (by decide) 11 n0099 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,920,928,5,6⟩ State.av038 31269192 := L031.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,920,928,5,6⟩ State.av036 25419518 := PieceTen.fee F038.valid n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,456,464,5,6⟩ State.av036 25419518 := PieceTen.cutY 2 (by decide) 920 n0098 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,228,232,5,6⟩ State.av036 25419518 := PieceTen.cutX 2 (by decide) 406 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,228,232,5,6⟩ State.av012 21291402 := PieceTen.fee F036.valid n0095
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,228,232,2,3⟩ State.av012 21291402 := PieceTen.cutT 2 (by decide) 5 n0036 n0094
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,228,232,2,3⟩ State.av010 19160010 := PieceTen.fee F012.valid n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,114,116,2,3⟩ State.av010 19160010 := PieceTen.cutX 2 (by decide) 202 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,114,116,2,3⟩ State.av002 18282284 := PieceTen.fee F010.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,56,58,2,3⟩ State.av002 18282284 := PieceTen.cutY 2 (by decide) 114 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,56,58,2,3⟩ State.av001 15955396 := PieceTen.fee F002.valid n0005
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1792,1800,16,17⟩ State.av045 30249130 := L032.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,3600,3616,32,33⟩ State.av047 32497178 := L033.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,3600,3616,33,34⟩ State.av047 32497178 := L034.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,3600,3616,16,17⟩ State.av047 32497178 := PieceTen.cutT 2 (by decide) 33 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,3600,3616,16,17⟩ State.av046 32449906 := PieceTen.fee F047.valid n0123
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,3600,3616,32,33⟩ State.av048 35297642 := L035.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,3600,3616,33,34⟩ State.av048 35297642 := L036.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,3600,3616,16,17⟩ State.av048 35297642 := PieceTen.cutT 2 (by decide) 33 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,3600,3616,16,17⟩ State.av046 32449906 := PieceTen.fee F048.valid n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1800,1808,16,17⟩ State.av046 32449906 := PieceTen.cutX 2 (by decide) 3272 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1800,1808,16,17⟩ State.av045 30249130 := PieceTen.fee F046.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,896,904,16,17⟩ State.av045 30249130 := PieceTen.cutY 2 (by decide) 1800 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,896,904,16,17⟩ State.av044 27898660 := PieceTen.fee F045.valid n0118
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1792,1808,17,18⟩ State.av049 30249130 := L037.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,1792,1808,34,35⟩ State.av051 33579180 := L038.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,1792,1808,34,35⟩ State.av050 33012644 := PieceTen.fee F051.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,1792,1808,35,36⟩ State.av050 33012644 := L039.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1792,1808,17,18⟩ State.av050 33012644 := PieceTen.cutT 2 (by decide) 35 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1792,1808,17,18⟩ State.av049 30249130 := PieceTen.fee F050.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,896,904,17,18⟩ State.av049 30249130 := PieceTen.cutX 2 (by decide) 1636 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,896,904,17,18⟩ State.av044 27898660 := PieceTen.fee F049.valid n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,896,904,8,9⟩ State.av044 27898660 := PieceTen.cutT 2 (by decide) 17 n0117 n0130
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,896,904,8,9⟩ State.av043 25260832 := PieceTen.fee F044.valid n0116
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6544,7232,7248,16,17⟩ State.av055 36003046 := L040.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13104,14464,14496,32,33⟩ State.av057 36808146 := L041.paid State.av057
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13104,14464,14496,32,33⟩ State.av056 36555914 := PieceTen.fee F057.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13104,14464,14496,33,34⟩ State.av056 36555914 := L042.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13104,14464,14496,16,17⟩ State.av056 36555914 := PieceTen.cutT 2 (by decide) 33 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13104,14464,14496,16,17⟩ State.av055 36003046 := PieceTen.fee F056.valid n0149
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,13104,13120,14464,14496,16,17⟩ State.av058 36816144 := L043.paid State.av058
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,13104,13120,14464,14496,16,17⟩ State.av055 36003046 := PieceTen.fee F058.valid n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,7232,7248,16,17⟩ State.av055 36003046 := PieceTen.cutX 2 (by decide) 13104 n0148 n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3616,3624,16,17⟩ State.av055 36003046 := PieceTen.cutX 2 (by decide) 6544 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3616,3624,16,17⟩ State.av054 35646422 := PieceTen.fee F055.valid n0145
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,64,52224,52464,57984,58112,16,17⟩ State.av059 35916718 := L044.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,64,52224,52464,57984,58112,16,17⟩ State.av054 35646422 := PieceTen.fee F059.valid n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20480,64,52464,52480,57984,58112,16,17⟩ State.av060 36348726 := L045.paid State.av060
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20480,64,52464,52480,57984,58112,16,17⟩ State.av054 35646422 := PieceTen.fee F060.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3624,3632,16,17⟩ State.av054 35646422 := PieceTen.cutX 16 (by decide) 52464 n0156 n0158
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1808,1816,16,17⟩ State.av054 35646422 := PieceTen.cutY 2 (by decide) 3624 n0144 n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1808,1816,16,17⟩ State.av053 31835862 := PieceTen.fee F054.valid n0143
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6552,7232,7264,17,18⟩ State.av062 34799626 := L046.paid State.av062
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6552,7232,7264,17,18⟩ State.av061 34752354 := PieceTen.fee F062.valid n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,6552,6560,7232,7264,34,35⟩ State.av064 36414218 := L047.paid State.av064
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,6552,6560,7232,7264,34,35⟩ State.av063 35451394 := PieceTen.fee F064.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,6552,6560,7232,7264,35,36⟩ State.av063 35451394 := L048.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,6552,6560,7232,7264,17,18⟩ State.av063 35451394 := PieceTen.cutT 2 (by decide) 35 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,6552,6560,7232,7264,17,18⟩ State.av061 34752354 := PieceTen.fee F063.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1808,1816,17,18⟩ State.av061 34752354 := PieceTen.cutX 4 (by decide) 6552 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1808,1816,17,18⟩ State.av053 31835862 := PieceTen.fee F061.valid n0161
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1808,1816,8,9⟩ State.av053 31835862 := PieceTen.cutT 2 (by decide) 17 n0142 n0160
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1808,1816,8,9⟩ State.av052 30107526 := PieceTen.fee F053.valid n0141
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,3632,3648,16,17⟩ State.av066 33918086 := L049.paid State.av066
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,3632,3648,16,17⟩ State.av066 33918086 := L050.paid State.av066
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1816,1824,16,17⟩ State.av066 33918086 := PieceTen.cutX 2 (by decide) 3272 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1816,1824,16,17⟩ State.av065 33219046 := PieceTen.fee F066.valid n0172
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1816,1824,17,18⟩ State.av067 34903956 := L051.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1816,1824,17,18⟩ State.av065 33219046 := PieceTen.fee F067.valid n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1816,1824,8,9⟩ State.av065 33219046 := PieceTen.cutT 2 (by decide) 17 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1816,1824,8,9⟩ State.av052 30107526 := PieceTen.fee F065.valid n0170
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,904,912,8,9⟩ State.av052 30107526 := PieceTen.cutY 2 (by decide) 1816 n0140 n0169
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,904,912,8,9⟩ State.av043 25260832 := PieceTen.fee F052.valid n0139
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,448,456,8,9⟩ State.av043 25260832 := PieceTen.cutY 2 (by decide) 904 n0115 n0138
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,448,456,8,9⟩ State.av042 23315712 := PieceTen.fee F043.valid n0114
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,3584,3600,8,9⟩ State.av070 31248386 := L052.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,3584,3600,8,9⟩ State.av071 31809252 := L053.paid State.av071
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,3584,3600,8,9⟩ State.av070 31248386 := PieceTen.fee F071.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1792,1800,8,9⟩ State.av070 31248386 := PieceTen.cutX 2 (by decide) 3288 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1792,1800,8,9⟩ State.av069 30778554 := PieceTen.fee F070.valid n0182
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6568,7200,7232,16,17⟩ State.av075 35022222 := L054.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6568,7200,7232,16,17⟩ State.av074 33472912 := PieceTen.fee F075.valid n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,6568,6576,7200,7232,16,17⟩ State.av074 33472912 := L055.paid State.av074
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3600,3616,16,17⟩ State.av074 33472912 := PieceTen.cutX 2 (by decide) 6568 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3600,3616,16,17⟩ State.av073 32611074 := PieceTen.fee F074.valid n0191
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,3600,3616,16,17⟩ State.av073 32611074 := L056.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1800,1808,16,17⟩ State.av073 32611074 := PieceTen.cutX 2 (by decide) 3288 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1800,1808,16,17⟩ State.av072 31241114 := PieceTen.fee F073.valid n0189
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3600,3616,17,18⟩ State.av077 34885404 := L057.paid State.av077
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3600,3616,17,18⟩ State.av076 32355184 := PieceTen.fee F077.valid n0199
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,3600,3616,34,35⟩ State.av078 33618354 := L058.paid State.av078
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,3600,3616,35,36⟩ State.av078 33618354 := L059.paid State.av078
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,3600,3616,17,18⟩ State.av078 33618354 := PieceTen.cutT 2 (by decide) 35 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,3600,3616,17,18⟩ State.av076 32355184 := PieceTen.fee F078.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1800,1808,17,18⟩ State.av076 32355184 := PieceTen.cutX 2 (by decide) 3288 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1800,1808,17,18⟩ State.av072 31241114 := PieceTen.fee F076.valid n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1800,1808,8,9⟩ State.av072 31241114 := PieceTen.cutT 2 (by decide) 17 n0188 n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1800,1808,8,9⟩ State.av069 30778554 := PieceTen.fee F072.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,896,904,8,9⟩ State.av069 30778554 := PieceTen.cutY 2 (by decide) 1800 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,896,904,8,9⟩ State.av068 29695272 := PieceTen.fee F069.valid n0180
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6568,7232,7264,32,33⟩ State.av083 35845090 := L060.paid State.av083
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6568,7232,7264,33,34⟩ State.av084 36405020 := L061.paid State.av084
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6568,7232,7264,33,34⟩ State.av083 35845090 := PieceTen.fee F084.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6568,7232,7264,16,17⟩ State.av083 35845090 := PieceTen.cutT 2 (by decide) 33 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6568,7232,7264,16,17⟩ State.av082 34490260 := PieceTen.fee F083.valid n0213
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,6568,6576,7232,7264,16,17⟩ State.av082 34490260 := L062.paid State.av082
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3616,3632,16,17⟩ State.av082 34490260 := PieceTen.cutX 2 (by decide) 6568 n0212 n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3616,3632,16,17⟩ State.av081 33376354 := PieceTen.fee F082.valid n0211
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,7232,7248,17,18⟩ State.av086 35766992 := L063.paid State.av086
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,7232,7248,17,18⟩ State.av085 34936766 := PieceTen.fee F086.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,7248,7264,17,18⟩ State.av087 36601894 := L064.paid State.av087
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,7248,7264,17,18⟩ State.av085 34936766 := PieceTen.fee F087.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3616,3632,17,18⟩ State.av085 34936766 := PieceTen.cutY 2 (by decide) 7248 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3616,3632,17,18⟩ State.av081 33376354 := PieceTen.fee F085.valid n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,3616,3632,8,9⟩ State.av081 33376354 := PieceTen.cutT 2 (by decide) 17 n0210 n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,3616,3632,8,9⟩ State.av080 32906522 := PieceTen.fee F081.valid n0209
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3632,3648,16,17⟩ State.av088 33608826 := L065.paid State.av088
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6568,7264,7296,34,35⟩ State.av090 36158420 := L066.paid State.av090
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6568,7264,7296,35,36⟩ State.av091 36718350 := L067.paid State.av091
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,6560,6568,7264,7296,35,36⟩ State.av090 36158420 := PieceTen.fee F091.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6568,7264,7296,17,18⟩ State.av090 36158420 := PieceTen.cutT 2 (by decide) 35 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6568,7264,7296,17,18⟩ State.av089 35041482 := PieceTen.fee F090.valid n0230
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,6568,6576,7264,7296,17,18⟩ State.av089 35041482 := L068.paid State.av089
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3632,3648,17,18⟩ State.av089 35041482 := PieceTen.cutX 2 (by decide) 6568 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3632,3648,17,18⟩ State.av088 33608826 := PieceTen.fee F089.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,3632,3648,8,9⟩ State.av088 33608826 := PieceTen.cutT 2 (by decide) 17 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,3632,3648,8,9⟩ State.av080 32906522 := PieceTen.fee F088.valid n0225
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1808,1824,8,9⟩ State.av080 32906522 := PieceTen.cutY 2 (by decide) 3632 n0208 n0224
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1808,1824,8,9⟩ State.av079 31823240 := PieceTen.fee F080.valid n0207
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1808,1824,16,17⟩ State.av093 32937146 := L069.paid State.av093
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1808,1824,16,17⟩ State.av092 32525544 := PieceTen.fee F093.valid n0238
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3292,3616,3648,17,18⟩ State.av095 34410100 := L070.paid State.av095
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3292,3616,3648,17,18⟩ State.av094 32937146 := PieceTen.fee F095.valid n0242
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,3292,3296,3616,3648,17,18⟩ State.av094 32937146 := L071.paid State.av094
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1808,1824,17,18⟩ State.av094 32937146 := PieceTen.cutX 2 (by decide) 3292 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1808,1824,17,18⟩ State.av092 32525544 := PieceTen.fee F094.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1808,1824,8,9⟩ State.av092 32525544 := PieceTen.cutT 2 (by decide) 17 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1808,1824,8,9⟩ State.av079 31823240 := PieceTen.fee F092.valid n0236
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,904,912,8,9⟩ State.av079 31823240 := PieceTen.cutX 2 (by decide) 1644 n0206 n0235
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,904,912,8,9⟩ State.av068 29695272 := PieceTen.fee F079.valid n0205
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,448,456,8,9⟩ State.av068 29695272 := PieceTen.cutY 2 (by decide) 904 n0179 n0204
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,448,456,8,9⟩ State.av042 23315712 := PieceTen.fee F068.valid n0178
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,224,228,8,9⟩ State.av042 23315712 := PieceTen.cutX 2 (by decide) 410 n0113 n0177
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,224,228,8,9⟩ State.av041 20041916 := PieceTen.fee F042.valid n0112
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1636,1792,1808,9,10⟩ State.av097 26391808 := L072.paid State.av097
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,1636,1640,1792,1808,9,10⟩ State.av098 29239492 := L073.paid State.av098
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,1636,1640,1792,1808,9,10⟩ State.av097 26391808 := PieceTen.fee F098.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,896,904,9,10⟩ State.av097 26391808 := PieceTen.cutX 2 (by decide) 1636 n0249 n0250
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1636,1808,1824,9,10⟩ State.av099 32391808 := L074.paid State.av099
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,3616,3632,9,10⟩ State.av100 34692968 := L075.paid State.av100
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,3632,3648,18,19⟩ State.av101 35655792 := L076.paid State.av101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,3632,3648,18,19⟩ State.av100 34692968 := PieceTen.fee F101.valid n0260
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,3632,3648,19,20⟩ State.av100 34692968 := L077.paid State.av100
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,3632,3648,9,10⟩ State.av100 34692968 := PieceTen.cutT 2 (by decide) 19 n0259 n0261
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,1636,1640,1808,1824,9,10⟩ State.av100 34692968 := PieceTen.cutY 2 (by decide) 3632 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,1636,1640,1808,1824,9,10⟩ State.av099 32391808 := PieceTen.fee F100.valid n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,904,912,9,10⟩ State.av099 32391808 := PieceTen.cutX 2 (by decide) 1636 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,904,912,9,10⟩ State.av097 26391808 := PieceTen.fee F099.valid n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,448,456,9,10⟩ State.av097 26391808 := PieceTen.cutY 2 (by decide) 904 n0248 n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,448,456,9,10⟩ State.av096 23448302 := PieceTen.fee F097.valid n0247
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,128,820,824,896,904,36,37⟩ State.av104 33639024 := L078.paid State.av104
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,128,820,824,896,904,37,38⟩ State.av104 33639024 := L079.paid State.av104
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,896,904,18,19⟩ State.av104 33639024 := PieceTen.cutT 2 (by decide) 37 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,896,904,18,19⟩ State.av103 31174454 := PieceTen.fee F104.valid n0267
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,896,904,19,20⟩ State.av105 32789114 := L080.paid State.av105
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,896,904,19,20⟩ State.av103 31174454 := PieceTen.fee F105.valid n0271
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,896,904,9,10⟩ State.av103 31174454 := PieceTen.cutT 2 (by decide) 19 n0266 n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,896,904,9,10⟩ State.av102 29048264 := PieceTen.fee F103.valid n0265
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3616,3632,18,19⟩ State.av108 35766992 := L081.paid State.av108
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,3632,3648,36,37⟩ State.av109 36729816 := L082.paid State.av109
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,3632,3648,36,37⟩ State.av108 35766992 := PieceTen.fee F109.valid n0281
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,3632,3648,37,38⟩ State.av108 35766992 := L083.paid State.av108
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,3632,3648,18,19⟩ State.av108 35766992 := PieceTen.cutT 2 (by decide) 37 n0280 n0282
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,1808,1824,18,19⟩ State.av108 35766992 := PieceTen.cutY 2 (by decide) 3632 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,1808,1824,18,19⟩ State.av107 34812198 := PieceTen.fee F108.valid n0277
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,1808,1824,19,20⟩ State.av107 34812198 := L084.paid State.av107
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1808,1824,9,10⟩ State.av107 34812198 := PieceTen.cutT 2 (by decide) 19 n0276 n0283
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1808,1824,9,10⟩ State.av106 32421560 := PieceTen.fee F107.valid n0275
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,3616,3632,9,10⟩ State.av111 34735112 := L085.paid State.av111
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,3616,3632,9,10⟩ State.av110 34078658 := PieceTen.fee F111.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,3632,3648,18,19⟩ State.av110 34078658 := L086.paid State.av110
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,3632,3648,19,20⟩ State.av110 34078658 := L087.paid State.av110
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,3632,3648,9,10⟩ State.av110 34078658 := PieceTen.cutT 2 (by decide) 19 n0289 n0290
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1808,1824,9,10⟩ State.av110 34078658 := PieceTen.cutY 2 (by decide) 3632 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1808,1824,9,10⟩ State.av106 32421560 := PieceTen.fee F110.valid n0285
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,904,912,9,10⟩ State.av106 32421560 := PieceTen.cutX 2 (by decide) 1644 n0274 n0284
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,904,912,9,10⟩ State.av102 29048264 := PieceTen.fee F106.valid n0273
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,448,456,9,10⟩ State.av102 29048264 := PieceTen.cutY 2 (by decide) 904 n0264 n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,448,456,9,10⟩ State.av096 23448302 := PieceTen.fee F102.valid n0263
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,224,228,9,10⟩ State.av096 23448302 := PieceTen.cutX 2 (by decide) 410 n0246 n0262
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,224,228,9,10⟩ State.av041 20041916 := PieceTen.fee F096.valid n0245
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,224,228,4,5⟩ State.av041 20041916 := PieceTen.cutT 2 (by decide) 9 n0111 n0244
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,224,228,4,5⟩ State.av040 18465300 := PieceTen.fee F041.valid n0110
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,896,904,10,11⟩ State.av114 24804748 := L088.paid State.av114
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,896,904,10,11⟩ State.av115 27372242 := L089.paid State.av115
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,896,904,10,11⟩ State.av114 24804748 := PieceTen.fee F115.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,448,452,10,11⟩ State.av114 24804748 := PieceTen.cutX 2 (by decide) 820 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,448,452,10,11⟩ State.av113 24251880 := PieceTen.fee F114.valid n0296
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,452,456,20,21⟩ State.av117 31544972 := L090.paid State.av117
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,452,456,20,21⟩ State.av116 29325234 := PieceTen.fee F117.valid n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,452,456,21,22⟩ State.av116 29325234 := L091.paid State.av116
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,452,456,10,11⟩ State.av116 29325234 := PieceTen.cutT 2 (by decide) 21 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,452,456,10,11⟩ State.av113 24251880 := PieceTen.fee F116.valid n0301
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,224,228,10,11⟩ State.av113 24251880 := PieceTen.cutY 2 (by decide) 452 n0295 n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,224,228,10,11⟩ State.av112 23641060 := PieceTen.fee F113.valid n0294
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,224,228,11,12⟩ State.av112 23641060 := L092.paid State.av112
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,224,228,5,6⟩ State.av112 23641060 := PieceTen.cutT 2 (by decide) 11 n0293 n0305
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,224,228,5,6⟩ State.av040 18465300 := PieceTen.fee F112.valid n0292
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,224,228,2,3⟩ State.av040 18465300 := PieceTen.cutT 2 (by decide) 5 n0109 n0291
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,224,228,2,3⟩ State.av039 18086788 := PieceTen.fee F040.valid n0108
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,448,452,8,9⟩ State.av121 31210674 := L093.paid State.av121
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,448,452,8,9⟩ State.av120 29947504 := PieceTen.fee F121.valid n0313
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3300,3584,3616,18,19⟩ State.av123 32213796 := L094.paid State.av123
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3300,3584,3616,19,20⟩ State.av123 32213796 := L095.paid State.av123
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3300,3584,3616,9,10⟩ State.av123 32213796 := PieceTen.cutT 2 (by decide) 19 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,32,3296,3300,3584,3616,9,10⟩ State.av122 31210674 := PieceTen.fee F123.valid n0317
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,32,3300,3328,3584,3616,9,10⟩ State.av122 31210674 := L096.paid State.av122
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,448,452,9,10⟩ State.av122 31210674 := PieceTen.cutX 8 (by decide) 3300 n0316 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,448,452,9,10⟩ State.av120 29947504 := PieceTen.fee F122.valid n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,448,452,4,5⟩ State.av120 29947504 := PieceTen.cutT 2 (by decide) 9 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,448,452,4,5⟩ State.av119 29568992 := PieceTen.fee F120.valid n0311
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,452,456,8,9⟩ State.av125 31294722 := L097.paid State.av125
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,452,456,8,9⟩ State.av124 30832162 := PieceTen.fee F125.valid n0324
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,452,456,9,10⟩ State.av126 32242424 := L098.paid State.av126
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,452,456,9,10⟩ State.av124 30832162 := PieceTen.fee F126.valid n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,452,456,4,5⟩ State.av124 30832162 := PieceTen.cutT 2 (by decide) 9 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,452,456,4,5⟩ State.av119 29568992 := PieceTen.fee F124.valid n0322
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,224,228,4,5⟩ State.av119 29568992 := PieceTen.cutY 2 (by decide) 452 n0310 n0321
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,224,228,4,5⟩ State.av118 25367790 := PieceTen.fee F119.valid n0309
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,448,452,10,11⟩ State.av128 31069236 := L099.paid State.av128
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,452,456,10,11⟩ State.av129 31771540 := L100.paid State.av129
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,452,456,10,11⟩ State.av128 31069236 := PieceTen.fee F129.valid n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,224,228,10,11⟩ State.av128 31069236 := PieceTen.cutY 2 (by decide) 452 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,224,228,10,11⟩ State.av127 29128736 := PieceTen.fee F128.valid n0330
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,224,228,11,12⟩ State.av130 30993842 := L101.paid State.av130
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,224,228,11,12⟩ State.av127 29128736 := PieceTen.fee F130.valid n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,224,228,5,6⟩ State.av127 29128736 := PieceTen.cutT 2 (by decide) 11 n0329 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,224,228,5,6⟩ State.av118 25367790 := PieceTen.fee F127.valid n0328
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,224,228,2,3⟩ State.av118 25367790 := PieceTen.cutT 2 (by decide) 5 n0308 n0327
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,224,228,2,3⟩ State.av039 18086788 := PieceTen.fee F118.valid n0307
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,112,114,2,3⟩ State.av039 18086788 := PieceTen.cutX 2 (by decide) 206 n0107 n0306
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,3648,3664,16,17⟩ State.av137 34511950 := L102.paid State.av137
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,3648,3664,17,18⟩ State.av137 34511950 := L103.paid State.av137
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,3648,3664,8,9⟩ State.av137 34511950 := PieceTen.cutT 2 (by decide) 17 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,3648,3664,8,9⟩ State.av136 32563256 := PieceTen.fee F137.valid n0350
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,3648,3664,8,9⟩ State.av136 32563256 := L104.paid State.av136
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1824,1832,8,9⟩ State.av136 32563256 := PieceTen.cutX 2 (by decide) 3272 n0349 n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1824,1832,8,9⟩ State.av135 32093424 := PieceTen.fee F136.valid n0348
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1832,1840,8,9⟩ State.av135 32093424 := L105.paid State.av135
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,912,920,8,9⟩ State.av135 32093424 := PieceTen.cutY 2 (by decide) 1832 n0347 n0354
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,912,920,8,9⟩ State.av134 29751606 := PieceTen.fee F135.valid n0346
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,912,920,18,19⟩ State.av138 34626660 := L106.paid State.av138
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,912,920,19,20⟩ State.av138 34626660 := L107.paid State.av138
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,912,920,9,10⟩ State.av138 34626660 := PieceTen.cutT 2 (by decide) 19 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,912,920,9,10⟩ State.av134 29751606 := PieceTen.fee F138.valid n0356
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,912,920,4,5⟩ State.av134 29751606 := PieceTen.cutT 2 (by decide) 9 n0345 n0355
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,912,920,4,5⟩ State.av133 28668324 := PieceTen.fee F134.valid n0344
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,912,920,8,9⟩ State.av139 31823240 := L108.paid State.av139
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1824,1832,18,19⟩ State.av141 33528666 := L109.paid State.av141
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1824,1832,19,20⟩ State.av142 33998498 := L110.paid State.av142
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1824,1832,19,20⟩ State.av141 33528666 := PieceTen.fee F142.valid n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1824,1832,9,10⟩ State.av141 33528666 := PieceTen.cutT 2 (by decide) 19 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1824,1832,9,10⟩ State.av140 32525544 := PieceTen.fee F141.valid n0365
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1832,1840,9,10⟩ State.av143 32799286 := L111.paid State.av143
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1832,1840,9,10⟩ State.av140 32525544 := PieceTen.fee F143.valid n0370
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,912,920,9,10⟩ State.av140 32525544 := PieceTen.cutY 2 (by decide) 1832 n0364 n0369
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,912,920,9,10⟩ State.av139 31823240 := PieceTen.fee F140.valid n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,912,920,4,5⟩ State.av139 31823240 := PieceTen.cutT 2 (by decide) 9 n0361 n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,912,920,4,5⟩ State.av133 28668324 := PieceTen.fee F139.valid n0360
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,456,460,4,5⟩ State.av133 28668324 := PieceTen.cutX 2 (by decide) 820 n0343 n0359
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,920,928,32,35⟩ State.av146 32131616 := L112.paid State.av146
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,920,928,32,35⟩ State.av145 31429312 := PieceTen.fee F146.valid n0377
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,920,928,35,36⟩ State.av147 33134738 := L113.paid State.av147
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,920,928,35,36⟩ State.av145 31429312 := PieceTen.fee F147.valid n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,920,928,8,9⟩ State.av145 31429312 := PieceTen.cutT 4 (by decide) 35 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,920,928,8,9⟩ State.av144 30868446 := PieceTen.fee F145.valid n0375
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,920,928,18,19⟩ State.av149 34078658 := L114.paid State.av149
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,920,928,18,19⟩ State.av148 33234658 := PieceTen.fee F149.valid n0383
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,920,928,19,20⟩ State.av150 34197482 := L115.paid State.av150
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,920,928,19,20⟩ State.av148 33234658 := PieceTen.fee F150.valid n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,920,928,9,10⟩ State.av148 33234658 := PieceTen.cutT 2 (by decide) 19 n0382 n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,920,928,9,10⟩ State.av144 30868446 := PieceTen.fee F148.valid n0381
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,920,928,4,5⟩ State.av144 30868446 := PieceTen.cutT 2 (by decide) 9 n0374 n0380
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,920,928,4,5⟩ State.av144 30868446 := L116.paid State.av144
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,460,464,4,5⟩ State.av144 30868446 := PieceTen.cutX 2 (by decide) 820 n0373 n0386
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,460,464,4,5⟩ State.av133 28668324 := PieceTen.fee F144.valid n0372
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,228,232,4,5⟩ State.av133 28668324 := PieceTen.cutY 2 (by decide) 460 n0342 n0371
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,228,232,4,5⟩ State.av132 28289812 := PieceTen.fee F133.valid n0341
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,456,460,4,5⟩ State.av151 30257692 := L117.paid State.av151
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,460,464,4,5⟩ State.av151 30257692 := L118.paid State.av151
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,228,232,4,5⟩ State.av151 30257692 := PieceTen.cutY 2 (by decide) 460 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,228,232,4,5⟩ State.av132 28289812 := PieceTen.fee F151.valid n0388
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,114,116,4,5⟩ State.av132 28289812 := PieceTen.cutX 2 (by decide) 206 n0340 n0387
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,114,116,4,5⟩ State.av131 22394402 := PieceTen.fee F132.valid n0339
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,912,920,5,6⟩ State.av155 32721470 := L119.paid State.av155
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,912,920,5,6⟩ State.av154 30613444 := PieceTen.fee F155.valid n0398
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1824,1832,20,21⟩ State.av157 33768102 := L120.paid State.av157
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1832,1840,20,21⟩ State.av157 33768102 := L121.paid State.av157
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,912,920,20,21⟩ State.av157 33768102 := PieceTen.cutY 2 (by decide) 1832 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,912,920,20,21⟩ State.av156 33065798 := PieceTen.fee F157.valid n0402
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,912,920,21,24⟩ State.av158 34886340 := L122.paid State.av158
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,912,920,21,24⟩ State.av156 33065798 := PieceTen.fee F158.valid n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,912,920,5,6⟩ State.av156 33065798 := PieceTen.cutT 4 (by decide) 21 n0401 n0405
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,912,920,5,6⟩ State.av154 30613444 := PieceTen.fee F156.valid n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,456,460,5,6⟩ State.av154 30613444 := PieceTen.cutX 2 (by decide) 820 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,456,460,5,6⟩ State.av153 29398060 := PieceTen.fee F154.valid n0396
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,460,464,20,21⟩ State.av161 33172970 := L123.paid State.av161
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,460,464,20,21⟩ State.av160 32470666 := PieceTen.fee F161.valid n0412
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,460,464,21,22⟩ State.av162 33172970 := L124.paid State.av162
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,460,464,21,22⟩ State.av160 32470666 := PieceTen.fee F162.valid n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,460,464,10,11⟩ State.av160 32470666 := PieceTen.cutT 2 (by decide) 21 n0411 n0413
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,460,464,10,11⟩ State.av159 31598182 := PieceTen.fee F160.valid n0410
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,920,928,11,12⟩ State.av163 33402640 := L125.paid State.av163
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,920,928,11,12⟩ State.av164 34939552 := L126.paid State.av164
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,920,928,11,12⟩ State.av163 33402640 := PieceTen.fee F164.valid n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,460,464,11,12⟩ State.av163 33402640 := PieceTen.cutX 2 (by decide) 820 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,460,464,11,12⟩ State.av159 31598182 := PieceTen.fee F163.valid n0416
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,460,464,5,6⟩ State.av159 31598182 := PieceTen.cutT 2 (by decide) 11 n0409 n0415
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,460,464,5,6⟩ State.av153 29398060 := PieceTen.fee F159.valid n0408
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,228,232,5,6⟩ State.av153 29398060 := PieceTen.cutY 2 (by decide) 460 n0395 n0407
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,228,232,5,6⟩ State.av152 27936266 := PieceTen.fee F153.valid n0394
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,912,920,10,11⟩ State.av166 33159070 := L127.paid State.av166
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,912,920,11,12⟩ State.av166 33159070 := L128.paid State.av166
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,912,920,5,6⟩ State.av166 33159070 := PieceTen.cutT 2 (by decide) 11 n0425 n0426
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,920,928,5,6⟩ State.av166 33159070 := L129.paid State.av166
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,456,464,5,6⟩ State.av166 33159070 := PieceTen.cutY 2 (by decide) 920 n0424 n0427
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,456,464,5,6⟩ State.av165 32780558 := PieceTen.fee F166.valid n0423
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,16,414,416,456,464,5,6⟩ State.av165 32780558 := L130.paid State.av165
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,228,232,5,6⟩ State.av165 32780558 := PieceTen.cutX 2 (by decide) 414 n0422 n0428
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,228,232,5,6⟩ State.av152 27936266 := PieceTen.fee F165.valid n0421
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,114,116,5,6⟩ State.av152 27936266 := PieceTen.cutX 2 (by decide) 206 n0393 n0420
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,114,116,5,6⟩ State.av131 22394402 := PieceTen.fee F152.valid n0392
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,114,116,2,3⟩ State.av131 22394402 := PieceTen.cutT 2 (by decide) 5 n0338 n0391
theorem n0336 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,114,116,2,3⟩ State.av039 18086788 := PieceTen.fee F131.valid n0337
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,56,58,2,3⟩ State.av039 18086788 := PieceTen.cutY 2 (by decide) 114 n0106 n0336
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,56,58,2,3⟩ State.av001 15955396 := PieceTen.fee F039.valid n0105
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,2,3⟩ State.av001 15955396 := PieceTen.cutX 2 (by decide) 51 n0004 n0104
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,2,3⟩ State.av000 15034702 := PieceTen.fee F001.valid n0003
theorem n0432 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,224,230,3,4⟩ State.av167 17679792 := L131.paid State.av167
theorem n0434 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,230,232,6,7⟩ State.av167 17679792 := L132.paid State.av167
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,230,232,7,8⟩ State.av167 17679792 := L133.paid State.av167
theorem n0433 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,230,232,3,4⟩ State.av167 17679792 := PieceTen.cutT 2 (by decide) 7 n0434 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,56,58,3,4⟩ State.av167 17679792 := PieceTen.cutY 4 (by decide) 230 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,56,58,3,4⟩ State.av000 15034702 := PieceTen.fee F167.valid n0431
theorem n0442 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,224,228,12,13⟩ State.av170 21779016 := L134.paid State.av170
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,224,228,12,13⟩ State.av171 23868194 := L135.paid State.av171
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,224,228,12,13⟩ State.av170 21779016 := PieceTen.fee F171.valid n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,112,114,12,13⟩ State.av170 21779016 := PieceTen.cutX 2 (by decide) 206 n0442 n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,112,114,12,13⟩ State.av169 19540098 := PieceTen.fee F170.valid n0441
theorem n0445 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,112,114,13,16⟩ State.av169 19540098 := L136.paid State.av169
theorem n0439 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,112,114,3,4⟩ State.av169 19540098 := PieceTen.cutT 4 (by decide) 13 n0440 n0445
theorem n0438 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,112,114,3,4⟩ State.av168 18086788 := PieceTen.fee F169.valid n0439
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,16,408,410,456,464,6,7⟩ State.av175 31252524 := L137.paid State.av175
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,16,408,410,456,464,6,7⟩ State.av174 30249402 := PieceTen.fee F175.valid n0453
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,16,3280,3296,3648,3704,6,7⟩ State.av174 30249402 := L138.paid State.av174
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,16,3280,3296,3704,3712,6,7⟩ State.av174 30249402 := L139.paid State.av174
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,410,412,456,464,6,7⟩ State.av174 30249402 := PieceTen.cutY 8 (by decide) 3704 n0455 n0456
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,228,232,6,7⟩ State.av174 30249402 := PieceTen.cutX 2 (by decide) 410 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,228,232,6,7⟩ State.av173 28013824 := PieceTen.fee F174.valid n0451
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,64,412,414,456,464,24,25⟩ State.av178 33951178 := L140.paid State.av178
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,64,412,414,456,464,24,25⟩ State.av177 33481346 := PieceTen.fee F178.valid n0462
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,456,464,24,25⟩ State.av177 33481346 := L141.paid State.av177
theorem n0460 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,228,232,24,25⟩ State.av177 33481346 := PieceTen.cutX 2 (by decide) 414 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,228,232,24,25⟩ State.av176 32808674 := PieceTen.fee F177.valid n0460
theorem n0464 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,228,232,25,28⟩ State.av176 32808674 := L142.paid State.av176
theorem n0458 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,228,232,6,7⟩ State.av176 32808674 := PieceTen.cutT 4 (by decide) 25 n0459 n0464
theorem n0457 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,228,232,6,7⟩ State.av173 28013824 := PieceTen.fee F176.valid n0458
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,114,116,6,7⟩ State.av173 28013824 := PieceTen.cutX 2 (by decide) 206 n0450 n0457
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,114,116,6,7⟩ State.av172 21963702 := PieceTen.fee F173.valid n0449
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,114,116,7,8⟩ State.av179 26266150 := L143.paid State.av179
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,114,116,7,8⟩ State.av172 21963702 := PieceTen.fee F179.valid n0466
theorem n0447 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,114,116,3,4⟩ State.av172 21963702 := PieceTen.cutT 2 (by decide) 7 n0448 n0465
theorem n0446 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,114,116,3,4⟩ State.av168 18086788 := PieceTen.fee F172.valid n0447
theorem n0437 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,56,58,3,4⟩ State.av168 18086788 := PieceTen.cutY 2 (by decide) 114 n0438 n0446
theorem n0436 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,56,58,3,4⟩ State.av000 15034702 := PieceTen.fee F168.valid n0437
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,3,4⟩ State.av000 15034702 := PieceTen.cutX 2 (by decide) 51 n0430 n0436
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,28,29,1,2⟩ State.av000 15034702 := PieceTen.cutT 2 (by decide) 3 n0002 n0429
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_28_3
