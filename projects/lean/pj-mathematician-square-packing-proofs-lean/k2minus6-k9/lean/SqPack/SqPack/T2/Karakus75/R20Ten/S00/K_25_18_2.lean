import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,7,0,5,6,4,0,3,5,11,2,4,9,2,0,4,1,5,5,9,2,6,7,2,9,3,11,6,13,12,2,13,0,9,9,2,7,9,0,6,7,8,8,3,11,1,3,3,3,4,0,0,8,11,3,7,13,2,2,10,11,7,3,9,4,5,14,0,1,2,1,0,11,18,1,0,7,9,0,7,6,1,14,16,6,2,13,9,11,3,6,5,2,20,8,23,8,12,0,14,3,6,4,19,1,6,18,4,13,9,10,6,2,10,9,6,4,15,13,10,3,3,22,5,2,9,9,8,6,1,10,4,9,3,10,7,1,0,10,2,10,9,19,18,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,0,1,0,0,4,1,0,0,0,0,5,0,1,1,1,1,0,0,2,1,0,0,1,0,0,4,0,0,1,0,1,0,1,0,0,1,2,2,0,4,2,2,2,0,0,1,0,0,1,0,0,0,2,1,0,2,3,1,0,1,4,0,0,0,0,1,0,0,1,1,2,1,1,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,10,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,4,8,7,5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,9,21,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [41]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,17,6,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,9,21]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2,9,3,2,0,11,3,0,7,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,35]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,2,3,5,2,0,0,7,9,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [6,15,0,0,7,5,4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,3,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [25,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,7,1,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [3,6,16,3,11]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [35]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [34]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,2,1,1,5,2,0,0,7,5,4,1]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [3,14,0,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [3,2,16,3,3]
noncomputable def av027 := keep p027 av007
def p028 : List ℕ := [3,34,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,22,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,0,1,1,1,3,3,0,0,5,5,3,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,16,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,9,5,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,1,0,3,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,5,3,6,1]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [0,6,19,2,1]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [0,7,9,9,2,1,4,6]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [42]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [6,2,1,1,3,3,0,0,5,5,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,0,19,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,19,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [23]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [1,0,2,0,7,2,3]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [5,15,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,0,1,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,7,9,2,1,5,1,1,3,0,1,2]
noncomputable def av050 := keep p050 av039
def p051 : List ℕ := [0,0,3,0,0,1,0,0,3,2,5,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,9,23,10]
noncomputable def av053 := keep p053 av006
def p054 : List ℕ := [3,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13,2,11,3,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,16,0,1,0,3,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [35]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,0,2,1,2,0,6,2,0,0,9,11,1]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [1,12,0,2,4,5,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,8,16]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [20,26]
noncomputable def av061 := keep p061 av006
def p062 : List ℕ := [2,9,34]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,10,2,15,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,3,9,2,4,11,2,0,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21,0,2,6,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,18,1,6,2,7,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [6,0,2,3,3,1,2,0,0,0,2,0,3,0,4,4,1]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [17,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [26,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,0,15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,0,3,5,0,1,1]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [8,2,14,1,10,10,1]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [3,19,2,5,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,27,5]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [0,9,12,2,13,2,4,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,16,5,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,6,0,2,1,2,4,4,0,0,8,0,5,4,1]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [1,3,2,10,3,15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,4,7,9,2,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,3,2,0,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [6,7,4,1,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,7,0,1,4,9]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,4,4,1,15]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,9,20,1,0,17,9]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [1,0,5,0,2,0,1,2,0,4,2,0,1,0,3,0,6,0,5,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [26]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,8,2,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,5,1,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,2,5,4,0,6,8,2]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [9,0,2,1,2,6,17,6,4]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [2,7,1,0,0,11,3,0,4,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,0,2,7,2,2,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,31]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,0,1,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,4,0,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,3,0,3,2]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [6,10,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,0,2,5,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [1,9,10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,7]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [1,9]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [3,1,1]
noncomputable def av113 := keep p113 av104
def p114 : List ℕ := [4,13,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,7]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [20]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [12]
noncomputable def av118 := keep p118 av097
def p119 : List ℕ := [13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,4,16,0]
noncomputable def av120 := keep p120 av096
def p121 : List ℕ := [1,0,13,7,16]
noncomputable def av121 := keep p121 av095
def p122 : List ℕ := [1,0,3,6,0,3,12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,4,9,2,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,11,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,4,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [1,3,0,1,2,11]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [16]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,2,7,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,6,9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,3,3]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [5,0]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [17]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,0,0,1,3,1,2,5]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [6]
noncomputable def av140 := keep p140 av128
def p141 : List ℕ := [11,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,4,0,1,0,2,0,8,3,3,1]
noncomputable def av143 := keep p143 av121
def p144 : List ℕ := [5,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,6]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,2,12,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,1,11,1]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [10,2,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,3,12]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [1,5,10]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,3,13]
noncomputable def av152 := keep p152 av143
def p153 : List ℕ := [5,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,0,4,7,2,2,4]
noncomputable def av154 := keep p154 av094
def p155 : List ℕ := [9,0,1,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,15,5]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [9,0,17]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [1,5,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,5,0,13]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [7,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [16]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [6,1,5,3]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [3,6]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8,2,14]
noncomputable def av167 := keep p167 av160
def p168 : List ℕ := [6,17]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [8]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,2,2,0,11,1]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [10,3]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [3,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8,1,2,0,14,0,0]
noncomputable def av175 := keep p175 av159
def p176 : List ℕ := [15]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,2,2,2,0,10]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,3,1,3,0,1,1,0,1,2,0,0,16,0]
noncomputable def av178 := keep p178 av093
def p179 : List ℕ := [1,6,8,1,1,0,1,3,0,7]
noncomputable def av179 := keep p179 av092
def p180 : List ℕ := [1,6,9,2,19]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11,15,9,3]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [1,0,5,1,7,1,0,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,6,5,1,11]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [21]
noncomputable def av184 := keep p184 av183
end State
namespace L000
def region : Geom := ⟨80,16,200,202,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,32775191),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42199018 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,400,404,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,523264),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,66328599),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45861846 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,400,404,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,66067479),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43180250 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,100,101,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,7164),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,4092),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40309328 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,808,812,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32540695),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41423546 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,808,812,584,592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,522240),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,523787),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41423546 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,406,408,288,296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44932316 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,406,408,288,296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,96),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960),(1,8184),(1,523264),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,1568267),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45134472 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,808,812,576,584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41794524 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1624,1632,1152,1160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46422920 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3248,3256,2304,2320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49073200 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3256,3264,2304,2320,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49470802 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3256,3264,2304,2320,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50529716 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1624,1632,1160,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44580426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1616,1624,1168,1176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,519691),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45150466 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1616,1624,1176,1184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072729111),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46131698 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1616,1624,1176,1184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47112930 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,3248,3256,2336,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47262274 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,3248,3256,2352,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47609520 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1628,1632,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,96),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45553980 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1616,1628,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,262088),(1,8184),(1,522240),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47834566 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,13024,13048,9216,9280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,7866391),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54559970 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,13048,13056,9216,9280,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54057870 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,13048,13056,9216,9280,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55850210 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3256,3264,2304,2320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,3152919),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55130788 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3256,3264,2320,2336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50173036 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3256,3264,2320,2336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,1048075),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50173036 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,404,408,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,522240),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48703994 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,808,812,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48967004 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,3248,3256,2336,2352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,1568267),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52455724 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3248,3256,2352,2368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,114432),(1,4080),(1,2032),(1,16344),(1,1072729111),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51116626 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3248,3256,2352,2368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51116626 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3256,3264,2336,2352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50031518 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3256,3264,2352,2368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50031518 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3256,3264,2336,2352,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(28,96),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54210960 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3256,3264,2336,2352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,33032215),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,1568267),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55040476 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3256,3264,2352,2368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072990231),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53893342 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1624,1628,1168,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50418164 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,3256,3260,2336,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,1568267),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55258686 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,3260,3264,2336,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,1043979),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55650692 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,808,812,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,262088),(1,8184),(1,523264),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41710180 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,808,812,592,600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072729111),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45181302 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,808,812,592,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072990231),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46240216 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,808,812,600,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,519691),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39755080 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,406,408,296,304,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42680462 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,812,814,592,608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,81664),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,5116),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,1568267),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46194562 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,814,816,592,608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44277858 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,808,812,592,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,33032215),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49317832 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,808,812,592,600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,1568267),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50125740 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3248,3256,2368,2384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50599620 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3248,3256,2368,2384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073481751),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53226906 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,3256,3264,2368,2384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072700439),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32770071),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51990856 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1624,1632,1192,1200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47950344 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,808,812,600,608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,262088),(1,8184),(1,523264),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44832312 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,812,816,600,608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073223703),(1,262088),(1,8184),(1,523264),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,7164),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42154386 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1616,1624,1184,1208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073224727),(1,262088),(1,8184),(1,523264),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,32774167),(1,7164),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1568267),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45305804 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1616,1624,1208,1216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523264),(1,31744),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,32513047),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48773742 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1624,1628,1184,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072962583),(1,262088),(1,8184),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52068150 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,3256,3264,2368,2384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073518615),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,33064983),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53431732 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,3256,3264,2384,2400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,33032215),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49768904 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,812,816,600,608,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8184),(1,523264),(1,31744),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,32770071),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48608586 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,812,816,600,608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,523264),(1,31744),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,32770071),(1,8172),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50360418 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,204,206,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8168),(1,523264),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,3147796),(1,1020),(1,254),(1,8160),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,4189707),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45661768 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,408,412,288,292,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48506526 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,408,412,292,296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,96),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48206714 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,32,204,206,148,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,130816),(1,98048),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,19922948),(1,2044),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,12578315),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43783624 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,204,206,148,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1016),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43783624 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,103,104,72,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1039360),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,7144),(1,254),(1,8160),(1,480),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,33549835),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48262650 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,64,103,104,72,76,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,1050626),(1,1000),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8160),(1,2044),(1,16376),(1,4189707),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48262650 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,64,103,104,72,76,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,128),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,11536390),(1,1000),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,4189707),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48262650 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,6528,6544,4608,4624,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53409580 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,13056,13072,9216,9248,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56289602 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,13072,13088,9216,9248,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54468494 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,6528,6544,4624,4640,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52885342 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3272,3280,2304,2320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50891434 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,6528,6536,4608,4640,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57628200 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,6528,6536,4608,4640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56995164 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,13072,13088,9216,9248,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56465986 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,13072,13088,9216,9248,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57295502 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,26144,26160,18432,18496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3705879),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57805084 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,26160,26176,18432,18496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,64),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57805084 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,13072,13088,9248,9280,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54120640 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,13072,13088,9248,9280,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55941748 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,13088,13104,9216,9248,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54983446 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,13088,13104,9216,9248,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56804554 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,13104,13120,9216,9248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53924532 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,6544,6560,4624,4640,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53550236 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1632,1640,1160,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49518790 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1632,1640,1160,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50414524 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,820,824,576,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50609818 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,13056,13080,9216,9280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,262088),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,3938327),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56772290 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,64,52320,52344,36864,37120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,160),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,262088),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57875158 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,128,52344,52352,36864,37120,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57875158 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,128,52344,52352,36864,37120,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,8160),(1,522240),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,3938327),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57875158 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,3264,3272,2304,2320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56006042 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,32,3264,3272,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073252375),(1,262088),(1,8168),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,33069079),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54699104 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,13088,13104,9216,9248,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58389776 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,13088,13104,9216,9248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,262088),(1,8160),(1,514048),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,3673111),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58749622 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,13088,13104,9248,9280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56526440 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,6544,6552,4608,4640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3938327),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57865538 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,13104,13120,9216,9248,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56683674 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,13104,13120,9216,9248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,96),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58353066 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,64,13104,13120,9248,9280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55178204 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,6552,6560,4608,4640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,160),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58086026 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6552,6560,4608,4640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3934231),(1,1004),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58086026 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3272,3280,2320,2336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3148823),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53171542 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3272,3280,2320,2336,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8176),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55211688 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3272,3280,2320,2336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8176),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3934231),(1,1000),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56051564 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,13120,13128,9216,9280,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54524746 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,13120,13128,9216,9280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55583660 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,13128,13152,9216,9280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54524746 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,6560,6576,4608,4624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57032190 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,6560,6576,4624,4640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,1016),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54467806 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,3280,3288,2320,2336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52855910 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3280,3288,2320,2336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1000),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54337104 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1644,1648,1152,1168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1000),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51523540 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1644,1648,1152,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,160),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52855910 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,512,816,824,584,588,96,111⟩
noncomputable def hor := R19Ten.Physical.table [(28,96),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49952608 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,512,816,824,584,588,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(28,96),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50288052 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,816,824,588,592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49746808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,6528,6544,4672,4688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073485847),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32770071),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54003158 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,6528,6544,4688,4704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54003158 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,3264,3272,2352,2368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52944244 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,3264,3272,2352,2368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54003158 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,3264,3272,2336,2352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,33327127),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,6140),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56840924 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,3264,3272,2352,2368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,33294359),(1,1004),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55171532 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1636,1640,1168,1184,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52745662 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1636,1640,1168,1184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53391424 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3272,3280,2336,2352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,96),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54650540 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,6544,6552,4672,4704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,1000),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58060266 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,6552,6560,4672,4704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56390874 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,3272,3280,2352,2368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049730 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,3272,3280,2352,2368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049730 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,820,824,584,592,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51132024 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,3280,3284,2336,2368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1000),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54246076 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3284,3296,2336,2368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,1000),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51281098 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,16,206,208,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,32760),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50493632 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40,32,102,104,74,76,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1004),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46419646 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,3264,3272,2368,2384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52661396 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,3264,3272,2368,2384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,1000),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53720310 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,32,3272,3328,2368,2384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,522240),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1000),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49847832 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,408,416,298,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523264),(1,31744),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,7144),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46629758 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L141
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35379552 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35379552 36540072 = true) ∧ (PieceTen.feeOK ⟨40,8,100,101,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36540072 40309328 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,72,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40309328 42199018 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,148,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 42199018 43180250 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 43180250 45861846 = true) ∧ (PieceTen.feeOK ⟨40,8,101,102,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 36540072 37046854 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,144,148,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 37046854 41211344 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,144,148,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 41211344 41423546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35379552 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35379552 36540072 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,101,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36540072 40309328 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,101,72,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40309328 42199018 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,148,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 42199018 43180250 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,404,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 43180250 45861846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,101,102,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 36540072 37046854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,202,204,144,148,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 37046854 41211344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,202,204,144,148,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 41211344 41423546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,406,408,288,296,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 41423546 44932316 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,288,296,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 44932316 45134472 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av007 41211344 41794524 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,576,584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 41794524 44048368 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1152,1160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 44048368 45890862 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1152,1160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 45890862 46422920 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1152,1160,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av013 45890862 47033054 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,2304,2320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 47033054 49073200 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,2304,2320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av015 47033054 49470802 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,2304,2320,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p018 State.av017 49470802 50529716 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1160,1168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av012 44048368 44580426 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av007 41211344 45150466 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1176,1184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 45150466 46131698 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1176,1184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 46131698 47112930 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av007 41211344 44920944 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1628,1168,1184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 44920944 47262274 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,406,408,288,296,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 41423546 44932316 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,406,408,288,296,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 44932316 45134472 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,404,408,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av007 41211344 41794524 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,812,816,576,584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 41794524 44048368 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1152,1160,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 44048368 45890862 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1152,1160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 45890862 46422920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1152,1160,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av013 45890862 47033054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,2304,2320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 47033054 49073200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,2304,2320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av015 47033054 49470802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,2304,2320,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p018 State.av017 49470802 50529716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1160,1168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av012 44048368 44580426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,808,812,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av007 41211344 45150466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1176,1184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 45150466 46131698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1176,1184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 46131698 47112930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,812,816,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av007 41211344 44920944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1624,1628,1168,1184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 44920944 47262274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3248,3256,2352,2368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 47262274 47609520 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,1168,1184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av023 44920944 45553980 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av007 41211344 43704088 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 43704088 45183942 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1628,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 45183942 47834566 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 45183942 50173036 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,2304,2320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 50173036 52121666 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 52121666 52513672 = true) ∧ (PieceTen.feeOK ⟨5120,64,13024,13048,9216,9280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 52513672 54559970 = true) ∧ (PieceTen.feeOK ⟨5120,64,13048,13056,9216,9280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av032 52513672 54057870 = true) ∧ (PieceTen.feeOK ⟨5120,128,13048,13056,9216,9280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p035 State.av034 54057870 55850210 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av031 52121666 55130788 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av028 45183942 48703994 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av027 43704088 48967004 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av027 43704088 44328150 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,584,592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 44328150 47887004 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,2352,2368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 47262274 47609520 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,1168,1184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av023 44920944 45553980 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,202,204,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av007 41211344 43704088 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,404,408,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 43704088 45183942 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1616,1628,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 45183942 47834566 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 45183942 50173036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,2304,2320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 50173036 52121666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 52121666 52513672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,13024,13048,9216,9280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 52513672 54559970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,13048,13056,9216,9280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av032 52513672 54057870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,13048,13056,9216,9280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p035 State.av034 54057870 55850210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av031 52121666 55130788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,404,408,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av028 45183942 48703994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,808,812,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av027 43704088 48967004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,812,816,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av027 43704088 44328150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,812,816,584,592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 44328150 47887004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1624,1628,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 47887004 50135394 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3256,2336,2352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 50135394 52455724 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,2352,2368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av041 50135394 51116626 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,2352,2368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av041 50135394 51116626 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av040 47887004 50031518 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1168,1184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 50031518 52389852 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 52389852 54210960 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,2336,2352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 54210960 55040476 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,2352,2368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av046 52389852 53893342 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av039 44328150 50418164 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 50418164 55258686 = true) ∧ (PieceTen.feeOK ⟨1280,32,3260,3264,2336,2368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 55258686 55650692 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,148,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av006 37046854 38819608 = true) ∧ (PieceTen.feeOK ⟨160,16,404,406,296,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 38819608 39755080 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,592,600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 39755080 41710180 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 41710180 45181302 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1624,1628,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 47887004 50135394 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,2336,2352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 50135394 52455724 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,2352,2368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av041 50135394 51116626 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,2352,2368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av041 50135394 51116626 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av040 47887004 50031518 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1168,1184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 50031518 52389852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 52389852 54210960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,2336,2352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 54210960 55040476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,2352,2368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av046 52389852 53893342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,812,816,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av039 44328150 50418164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 50418164 55258686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,3260,3264,2336,2368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 55258686 55650692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,202,204,148,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av006 37046854 38819608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,404,406,296,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 38819608 39755080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,808,812,592,600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 39755080 41710180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,808,812,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 41710180 45181302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,808,812,592,600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av056 45181302 46240216 = true) ∧ (PieceTen.feeOK ⟨160,16,406,408,296,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av053 38819608 42680462 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,296,304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av058 42680462 44277858 = true) ∧ (PieceTen.feeOK ⟨320,64,812,814,592,608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av059 44277858 46194562 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,148,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av006 37046854 38061404 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,148,152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 38061404 39746884 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,296,300,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 39746884 42180488 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 42180488 46970156 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,592,600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 46970156 49317832 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,592,600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av064 46970156 50125740 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av063 42180488 47950344 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1184,1192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 47950344 49204110 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3256,2368,2384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 49204110 50599620 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 50599620 53226906 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,2368,2384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av068 49204110 51990856 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,808,812,592,600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av056 45181302 46240216 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,406,408,296,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av053 38819608 42680462 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,406,408,296,304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av058 42680462 44277858 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,812,814,592,608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av059 44277858 46194562 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,202,204,148,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av006 37046854 38061404 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,32,202,204,148,152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 38061404 39746884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,404,408,296,300,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 39746884 42180488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,808,812,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 42180488 46970156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,808,812,592,600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 46970156 49317832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,808,812,592,600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av064 46970156 50125740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,812,816,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av063 42180488 47950344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1184,1192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 47950344 49204110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,2368,2384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 49204110 50599620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 50599620 53226906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,2368,2384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av068 49204110 51990856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,404,408,300,304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av062 39746884 42154386 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,600,608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 42154386 44832312 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,148,152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av061 38061404 40101736 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,296,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 40101736 45305804 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1208,1216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 45305804 48773742 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,296,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av074 40101736 45517828 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 45517828 47501676 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1628,1184,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 47501676 52068150 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,1184,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av078 47501676 49768904 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,2368,2384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 49768904 53431732 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,600,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av077 45517828 47975550 = true) ∧ (PieceTen.feeOK ⟨320,128,812,816,600,608,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 47975550 48608586 = true) ∧ (PieceTen.feeOK ⟨320,128,812,816,600,608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av082 47975550 50360418 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p085 State.av000 35379552 37584292 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,404,408,300,304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av062 39746884 42154386 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,808,812,600,608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 42154386 44832312 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,32,202,204,148,152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av061 38061404 40101736 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,404,406,296,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 40101736 45305804 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1208,1216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 45305804 48773742 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,406,408,296,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av074 40101736 45517828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,812,816,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 45517828 47501676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1624,1628,1184,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 47501676 52068150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,1184,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av078 47501676 49768904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,2368,2384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 49768904 53431732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,812,816,600,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av077 45517828 47975550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,128,812,816,600,608,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 47975550 48608586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,128,812,816,600,608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av082 47975550 50360418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20,8,51,52,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p085 State.av000 35379552 37584292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,51,52,36,38,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 37584292 43164120 = true) ∧ (PieceTen.feeOK ⟨40,16,102,103,72,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 43164120 43783624 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 43783624 45661768 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 45661768 48206714 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 48206714 48506526 = true) ∧ (PieceTen.feeOK ⟨40,16,103,104,72,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av086 43164120 48262650 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,36,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av085 37584292 41276138 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 41276138 46008406 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 46008406 46549422 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 46549422 46933578 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 46933578 48449118 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 48449118 48885754 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1152,1160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 48885754 49387944 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1152,1160,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 49387944 50891434 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 50891434 52885342 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,4608,4624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 52885342 53409580 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨20,16,51,52,36,38,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 37584292 43164120 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,102,103,72,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 43164120 43783624 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,204,206,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 43783624 45661768 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,32,204,206,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 45661768 48206714 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,408,412,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 48206714 48506526 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,103,104,72,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av086 43164120 48262650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20,16,51,52,36,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av085 37584292 41276138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,16,102,104,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 41276138 46008406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,16,204,206,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 46008406 46549422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,408,412,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 46549422 46933578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,408,412,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 46933578 48449118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,816,820,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 48449118 48885754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1152,1160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 48885754 49387944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1152,1160,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 49387944 50891434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 50891434 52885342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,4608,4624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 52885342 53409580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6528,6544,4608,4624,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av101 53409580 54468494 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13072,9216,9248,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 54468494 56289602 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av098 49387944 51791096 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 51791096 53487604 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6536,4608,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 53487604 56995164 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6536,4608,4640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 56995164 57628200 = true) ∧ (PieceTen.feeOK ⟨2560,64,6536,6544,4608,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av105 53487604 54120640 = true) ∧ (PieceTen.feeOK ⟨5120,64,13072,13088,9216,9248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 54120640 56465986 = true) ∧ (PieceTen.feeOK ⟨5120,256,13072,13088,9216,9248,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p110 State.av109 56465986 57295502 = true) ∧ (PieceTen.feeOK ⟨5120,128,13072,13088,9216,9248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p111 State.av109 56465986 57805084 = true) ∧ (PieceTen.feeOK ⟨5120,128,13072,13088,9248,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p112 State.av108 54120640 55941748 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av104 51791096 52762700 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,4608,4624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 52762700 53924532 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13104,9216,9248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 53924532 54983446 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13104,9216,9248,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p116 State.av115 54983446 56804554 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,4624,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av113 52762700 53550236 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,4608,4624,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av101 53409580 54468494 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13072,9216,9248,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 54468494 56289602 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av098 49387944 51791096 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 51791096 53487604 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6536,4608,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 53487604 56995164 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6536,4608,4640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 56995164 57628200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,6536,6544,4608,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av105 53487604 54120640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,64,13072,13088,9216,9248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 54120640 56465986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,13072,13088,9216,9248,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p110 State.av109 56465986 57295502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,13072,13088,9216,9248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p111 State.av109 56465986 57805084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,13072,13088,9248,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p112 State.av108 54120640 55941748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,2304,2320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av104 51791096 52762700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,4608,4624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 52762700 53924532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13104,9216,9248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 53924532 54983446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13104,9216,9248,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p116 State.av115 54983446 56804554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,4624,4640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av113 52762700 53550236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1632,1640,1160,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av097 48885754 49518790 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1160,1168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 49518790 50414524 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av096 48449118 50609818 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av095 46933578 47686224 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 47686224 50952200 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1636,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 50952200 54307098 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3272,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 54307098 56006042 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 56006042 56772290 = true) ∧ (PieceTen.feeOK ⟨5120,64,13080,13088,9216,9280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 56772290 57875158 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3272,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av123 54307098 54699104 = true) ∧ (PieceTen.feeOK ⟨640,32,1636,1640,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av122 50952200 52538506 = true) ∧ (PieceTen.feeOK ⟨1280,32,3272,3280,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 52538506 53597420 = true) ∧ (PieceTen.feeOK ⟨2560,32,6544,6552,4608,4640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 53597420 55893404 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6552,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 55893404 56526440 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13104,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 56526440 58389776 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13104,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 58389776 58749622 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1160,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av097 48885754 49518790 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1160,1168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 49518790 50414524 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,820,824,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av096 48449118 50609818 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,408,412,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av095 46933578 47686224 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,816,820,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 47686224 50952200 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,1632,1636,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 50952200 54307098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3272,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 54307098 56006042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 56006042 56772290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,64,13080,13088,9216,9280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 56772290 57875158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3272,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av123 54307098 54699104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,1636,1640,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av122 50952200 52538506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,32,3272,3280,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 52538506 53597420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,32,6544,6552,4608,4640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 53597420 55893404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6552,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 55893404 56526440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13104,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 56526440 58389776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13104,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 58389776 58749622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6544,6552,4608,4640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av130 55893404 57865538 = true) ∧ (PieceTen.feeOK ⟨2560,32,6552,6560,4608,4640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av129 53597420 54390668 = true) ∧ (PieceTen.feeOK ⟨2560,64,6552,6560,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 54390668 55178204 = true) ∧ (PieceTen.feeOK ⟨5120,64,13104,13120,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 55178204 56683674 = true) ∧ (PieceTen.feeOK ⟨5120,128,13104,13120,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 56683674 58353066 = true) ∧ (PieceTen.feeOK ⟨2560,64,6552,6560,4608,4640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p139 State.av135 54390668 58086026 = true) ∧ (PieceTen.feeOK ⟨1280,32,3272,3280,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av128 52538506 53171542 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 53171542 55211688 = true) ∧ (PieceTen.feeOK ⟨1280,128,3272,3280,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 55211688 56051564 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av121 47686224 50904592 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1644,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 50904592 52236962 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 52236962 53381560 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 53381560 54524746 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13128,9216,9280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 54524746 55583660 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av145 53381560 54467806 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,4608,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 54467806 57032190 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6552,4608,4640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av130 55893404 57865538 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,32,6552,6560,4608,4640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av129 53597420 54390668 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,6552,6560,4608,4640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 54390668 55178204 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,64,13104,13120,9216,9248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 55178204 56683674 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,13104,13120,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 56683674 58353066 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,6552,6560,4608,4640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p139 State.av135 54390668 58086026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,3272,3280,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av128 52538506 53171542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 53171542 55211688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,3272,3280,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 55211688 56051564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,820,824,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av121 47686224 50904592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,1640,1644,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 50904592 52236962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,2304,2320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 52236962 53381560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 53381560 54524746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13128,9216,9280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 54524746 55583660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av145 53381560 54467806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,4608,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 54467806 57032190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3280,3288,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av144 52236962 52855910 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 52855910 54337104 = true) ∧ (PieceTen.feeOK ⟨640,32,1644,1648,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av143 50904592 51523540 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 51523540 52855910 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av094 46549422 48064962 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,292,296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 48064962 49568452 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,584,588,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 49568452 49952608 = true) ∧ (PieceTen.feeOK ⟨320,512,816,824,584,588,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p157 State.av156 49952608 50288052 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,588,592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av155 49568452 49746808 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p159 State.av154 48064962 48885020 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 48885020 50716226 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1636,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 50716226 52150996 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,1168,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 52150996 52944244 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,2336,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 52944244 54003158 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,2352,2368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av162 52944244 54003158 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,1168,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av161 52150996 55171532 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,2320,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av144 52236962 52855910 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 52855910 54337104 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av143 50904592 51523540 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 51523540 52855910 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,408,412,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av094 46549422 48064962 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,32,408,412,292,296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 48064962 49568452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,816,824,584,588,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 49568452 49952608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,512,816,824,584,588,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p157 State.av156 49952608 50288052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,32,816,824,588,592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av155 49568452 49746808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,32,408,412,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p159 State.av154 48064962 48885020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,32,816,820,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 48885020 50716226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,1632,1636,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 50716226 52150996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,1168,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 52150996 52944244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,2336,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 52944244 54003158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,2352,2368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av162 52944244 54003158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,1168,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av161 52150996 55171532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3264,3272,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 55171532 56840924 = true) ∧ (PieceTen.feeOK ⟨640,32,1636,1640,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av160 50716226 52297010 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,1168,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 52297010 52745662 = true) ∧ (PieceTen.feeOK ⟨640,128,1636,1640,1168,1184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 52745662 53391424 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,1168,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av167 52297010 54049730 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 54049730 54350728 = true) ∧ (PieceTen.feeOK ⟨1280,128,3272,3280,2336,2352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 54350728 54650540 = true) ∧ (PieceTen.feeOK ⟨1280,128,3272,3280,2336,2352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av171 54350728 56390874 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6552,4672,4704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p174 State.av173 56390874 58060266 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av159 48885020 51132024 = true) ∧ (PieceTen.feeOK ⟨320,128,820,824,584,592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av175 51132024 51281098 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3284,2336,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p177 State.av176 51281098 54246076 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av093 46008406 50493632 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av092 41276138 44150078 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,74,76,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 44150078 46419646 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,74,76,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av179 44150078 46629758 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 55171532 56840924 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,32,1636,1640,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av160 50716226 52297010 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,1168,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 52297010 52745662 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,128,1636,1640,1168,1184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 52745662 53391424 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,1168,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av167 52297010 54049730 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 54049730 54350728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,128,3272,3280,2336,2352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 54350728 54650540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,128,3272,3280,2336,2352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av171 54350728 56390874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6552,4672,4704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p174 State.av173 56390874 58060266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,32,820,824,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av159 48885020 51132024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,128,820,824,584,592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av175 51132024 51281098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3284,2336,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p177 State.av176 51281098 54246076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨80,16,206,208,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av093 46008406 50493632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,16,102,104,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av092 41276138 44150078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40,32,102,104,74,76,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 44150078 46419646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40,32,102,104,74,76,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av179 44150078 46629758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,408,416,296,298,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 46629758 49847832 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3272,2368,2384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 49847832 52661396 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 52661396 53720310 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨160,32,408,416,296,298,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 46629758 49847832 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3272,2368,2384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 49847832 52661396 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 52661396 53720310 = true := And.right (And.right (G012.all))
end F184
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,144,148,2,3⟩ State.av003 42199018 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,296,300,2,3⟩ State.av005 45861846 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,296,300,2,3⟩ State.av004 43180250 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,300,304,2,3⟩ State.av004 43180250 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,148,152,2,3⟩ State.av004 43180250 := PieceTen.cutY 2 (by decide) 300 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,148,152,2,3⟩ State.av003 42199018 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,72,76,2,3⟩ State.av003 42199018 := PieceTen.cutY 2 (by decide) 148 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,72,76,2,3⟩ State.av002 40309328 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,72,76,3,4⟩ State.av002 40309328 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,101,72,76,1,2⟩ State.av002 40309328 := PieceTen.cutT 2 (by decide) 3 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,101,72,76,1,2⟩ State.av001 36540072 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,576,584,4,5⟩ State.av008 41423546 := L004.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,584,592,4,5⟩ State.av008 41423546 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,288,296,4,5⟩ State.av008 41423546 := PieceTen.cutY 2 (by decide) 584 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,288,296,8,9⟩ State.av009 44932316 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,288,296,9,10⟩ State.av010 45134472 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,288,296,9,10⟩ State.av009 44932316 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,288,296,4,5⟩ State.av009 44932316 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,288,296,4,5⟩ State.av008 41423546 := PieceTen.fee F009.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,144,148,4,5⟩ State.av008 41423546 := PieceTen.cutX 2 (by decide) 406 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,144,148,4,5⟩ State.av007 41211344 := PieceTen.fee F008.valid n0021
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,576,584,5,6⟩ State.av011 41794524 := L008.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1152,1160,10,11⟩ State.av014 46422920 := L009.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1152,1160,10,11⟩ State.av013 45890862 := PieceTen.fee F014.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2304,2320,11,12⟩ State.av016 49073200 := L010.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2304,2320,11,12⟩ State.av015 47033054 := PieceTen.fee F016.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2304,2320,22,23⟩ State.av017 49470802 := L011.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2304,2320,23,24⟩ State.av018 50529716 := L012.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2304,2320,23,24⟩ State.av017 49470802 := PieceTen.fee F018.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2304,2320,11,12⟩ State.av017 49470802 := PieceTen.cutT 2 (by decide) 23 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2304,2320,11,12⟩ State.av015 47033054 := PieceTen.fee F017.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1152,1160,11,12⟩ State.av015 47033054 := PieceTen.cutX 2 (by decide) 3256 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1152,1160,11,12⟩ State.av013 45890862 := PieceTen.fee F015.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1152,1160,5,6⟩ State.av013 45890862 := PieceTen.cutT 2 (by decide) 11 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1152,1160,5,6⟩ State.av012 44048368 := PieceTen.fee F013.valid n0037
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1160,1168,5,6⟩ State.av019 44580426 := L013.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1160,1168,5,6⟩ State.av012 44048368 := PieceTen.fee F019.valid n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,576,584,5,6⟩ State.av012 44048368 := PieceTen.cutY 2 (by decide) 1160 n0036 n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,576,584,5,6⟩ State.av011 41794524 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,288,292,5,6⟩ State.av011 41794524 := PieceTen.cutX 2 (by decide) 812 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,288,292,5,6⟩ State.av007 41211344 := PieceTen.fee F011.valid n0032
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1168,1176,5,6⟩ State.av020 45150466 := L014.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1176,1184,10,11⟩ State.av021 46131698 := L015.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1176,1184,11,12⟩ State.av022 47112930 := L016.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1176,1184,11,12⟩ State.av021 46131698 := PieceTen.fee F022.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1176,1184,5,6⟩ State.av021 46131698 := PieceTen.cutT 2 (by decide) 11 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1176,1184,5,6⟩ State.av020 45150466 := PieceTen.fee F021.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,584,592,5,6⟩ State.av020 45150466 := PieceTen.cutY 2 (by decide) 1176 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,584,592,5,6⟩ State.av007 41211344 := PieceTen.fee F020.valid n0053
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,2336,2352,5,6⟩ State.av024 47262274 := L017.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,2352,2368,5,6⟩ State.av025 47609520 := L018.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,2352,2368,5,6⟩ State.av024 47262274 := PieceTen.fee F025.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,1168,1184,5,6⟩ State.av024 47262274 := PieceTen.cutY 2 (by decide) 2352 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,1168,1184,5,6⟩ State.av023 44920944 := PieceTen.fee F024.valid n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1168,1184,5,6⟩ State.av026 45553980 := L019.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1168,1184,5,6⟩ State.av023 44920944 := PieceTen.fee F026.valid n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,584,592,5,6⟩ State.av023 44920944 := PieceTen.cutX 2 (by decide) 1628 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,584,592,5,6⟩ State.av007 41211344 := PieceTen.fee F023.valid n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,292,296,5,6⟩ State.av007 41211344 := PieceTen.cutX 2 (by decide) 812 n0052 n0060
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,144,148,5,6⟩ State.av007 41211344 := PieceTen.cutY 2 (by decide) 292 n0031 n0051
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,144,148,2,3⟩ State.av007 41211344 := PieceTen.cutT 2 (by decide) 5 n0020 n0030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1628,1152,1168,6,7⟩ State.av029 47834566 := L020.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1628,1152,1168,6,7⟩ State.av028 45183942 := PieceTen.fee F029.valid n0075
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,13024,13048,9216,9280,12,13⟩ State.av033 54559970 := L021.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,13024,13048,9216,9280,12,13⟩ State.av032 52513672 := PieceTen.fee F033.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,13048,13056,9216,9280,24,25⟩ State.av034 54057870 := L022.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,13048,13056,9216,9280,25,26⟩ State.av035 55850210 := L023.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,13048,13056,9216,9280,25,26⟩ State.av034 54057870 := PieceTen.fee F035.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,13048,13056,9216,9280,12,13⟩ State.av034 54057870 := PieceTen.cutT 2 (by decide) 25 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,13048,13056,9216,9280,12,13⟩ State.av032 52513672 := PieceTen.fee F034.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2304,2320,12,13⟩ State.av032 52513672 := PieceTen.cutX 4 (by decide) 13048 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2304,2320,12,13⟩ State.av031 52121666 := PieceTen.fee F032.valid n0081
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2304,2320,13,14⟩ State.av036 55130788 := L024.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2304,2320,13,14⟩ State.av031 52121666 := PieceTen.fee F036.valid n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,2304,2320,6,7⟩ State.av031 52121666 := PieceTen.cutT 2 (by decide) 13 n0080 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,2304,2320,6,7⟩ State.av030 50173036 := PieceTen.fee F031.valid n0079
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2320,2336,12,13⟩ State.av030 50173036 := L025.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2320,2336,13,14⟩ State.av030 50173036 := L026.paid State.av030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,2320,2336,6,7⟩ State.av030 50173036 := PieceTen.cutT 2 (by decide) 13 n0092 n0093
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1152,1168,6,7⟩ State.av030 50173036 := PieceTen.cutY 2 (by decide) 2320 n0078 n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1152,1168,6,7⟩ State.av028 45183942 := PieceTen.fee F030.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,288,292,6,7⟩ State.av028 45183942 := PieceTen.cutX 4 (by decide) 1628 n0074 n0076
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,288,292,7,8⟩ State.av037 48703994 := L027.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,288,292,7,8⟩ State.av028 45183942 := PieceTen.fee F037.valid n0095
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,288,292,3,4⟩ State.av028 45183942 := PieceTen.cutT 2 (by decide) 7 n0073 n0094
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,288,292,3,4⟩ State.av027 43704088 := PieceTen.fee F028.valid n0072
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,584,592,3,4⟩ State.av038 48967004 := L028.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,584,592,3,4⟩ State.av027 43704088 := PieceTen.fee F038.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,2336,2352,6,7⟩ State.av042 52455724 := L029.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,2336,2352,6,7⟩ State.av041 50135394 := PieceTen.fee F042.valid n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2352,2368,12,13⟩ State.av043 51116626 := L030.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2352,2368,12,13⟩ State.av041 50135394 := PieceTen.fee F043.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2352,2368,13,14⟩ State.av044 51116626 := L031.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2352,2368,13,14⟩ State.av041 50135394 := PieceTen.fee F044.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,2352,2368,6,7⟩ State.av041 50135394 := PieceTen.cutT 2 (by decide) 13 n0108 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,1168,1184,6,7⟩ State.av041 50135394 := PieceTen.cutY 2 (by decide) 2352 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,1168,1184,6,7⟩ State.av040 47887004 := PieceTen.fee F041.valid n0104
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2336,2352,12,13⟩ State.av045 50031518 := L032.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2352,2368,12,13⟩ State.av045 50031518 := L033.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1168,1184,12,13⟩ State.av045 50031518 := PieceTen.cutY 2 (by decide) 2352 n0115 n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2336,2352,26,27⟩ State.av047 54210960 := L034.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2336,2352,27,28⟩ State.av048 55040476 := L035.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2336,2352,27,28⟩ State.av047 54210960 := PieceTen.fee F048.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2336,2352,13,14⟩ State.av047 54210960 := PieceTen.cutT 2 (by decide) 27 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2336,2352,13,14⟩ State.av046 52389852 := PieceTen.fee F047.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2352,2368,13,14⟩ State.av049 53893342 := L036.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2352,2368,13,14⟩ State.av046 52389852 := PieceTen.fee F049.valid n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1168,1184,13,14⟩ State.av046 52389852 := PieceTen.cutY 2 (by decide) 2352 n0119 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1168,1184,13,14⟩ State.av045 50031518 := PieceTen.fee F046.valid n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1168,1184,6,7⟩ State.av045 50031518 := PieceTen.cutT 2 (by decide) 13 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1168,1184,6,7⟩ State.av040 47887004 := PieceTen.fee F045.valid n0113
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,584,592,6,7⟩ State.av040 47887004 := PieceTen.cutX 2 (by decide) 1628 n0103 n0112
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,584,592,6,7⟩ State.av039 44328150 := PieceTen.fee F040.valid n0102
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,1168,1184,7,8⟩ State.av050 50418164 := L037.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3260,2336,2368,7,8⟩ State.av051 55258686 := L038.paid State.av051
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,3260,3264,2336,2368,7,8⟩ State.av052 55650692 := L039.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,3260,3264,2336,2368,7,8⟩ State.av051 55258686 := PieceTen.fee F052.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1168,1184,7,8⟩ State.av051 55258686 := PieceTen.cutX 2 (by decide) 3260 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1168,1184,7,8⟩ State.av050 50418164 := PieceTen.fee F051.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,584,592,7,8⟩ State.av050 50418164 := PieceTen.cutX 2 (by decide) 1628 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,584,592,7,8⟩ State.av039 44328150 := PieceTen.fee F050.valid n0127
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,584,592,3,4⟩ State.av039 44328150 := PieceTen.cutT 2 (by decide) 7 n0101 n0126
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,584,592,3,4⟩ State.av027 43704088 := PieceTen.fee F039.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,292,296,3,4⟩ State.av027 43704088 := PieceTen.cutX 2 (by decide) 812 n0097 n0099
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,144,148,3,4⟩ State.av027 43704088 := PieceTen.cutY 2 (by decide) 292 n0071 n0096
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,144,148,3,4⟩ State.av007 41211344 := PieceTen.fee F027.valid n0070
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,144,148,1,2⟩ State.av007 41211344 := PieceTen.cutT 2 (by decide) 3 n0019 n0069
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,144,148,1,2⟩ State.av006 37046854 := PieceTen.fee F007.valid n0018
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,592,600,4,5⟩ State.av055 41710180 := L040.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,592,600,10,11⟩ State.av056 45181302 := L041.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,592,600,11,12⟩ State.av057 46240216 := L042.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,592,600,11,12⟩ State.av056 45181302 := PieceTen.fee F057.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,592,600,5,6⟩ State.av056 45181302 := PieceTen.cutT 2 (by decide) 11 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,592,600,5,6⟩ State.av055 41710180 := PieceTen.fee F056.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,592,600,2,3⟩ State.av055 41710180 := PieceTen.cutT 2 (by decide) 5 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,592,600,2,3⟩ State.av054 39755080 := PieceTen.fee F055.valid n0140
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,600,608,2,3⟩ State.av054 39755080 := L043.paid State.av054
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,296,304,2,3⟩ State.av054 39755080 := PieceTen.cutY 2 (by decide) 600 n0139 n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,296,304,2,3⟩ State.av053 38819608 := PieceTen.fee F054.valid n0138
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,296,304,8,11⟩ State.av058 42680462 := L044.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,592,608,11,12⟩ State.av060 46194562 := L045.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,592,608,11,12⟩ State.av059 44277858 := PieceTen.fee F060.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,592,608,11,12⟩ State.av059 44277858 := L046.paid State.av059
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,296,304,11,12⟩ State.av059 44277858 := PieceTen.cutX 2 (by decide) 814 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,296,304,11,12⟩ State.av058 42680462 := PieceTen.fee F059.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,296,304,2,3⟩ State.av058 42680462 := PieceTen.cutT 4 (by decide) 11 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,296,304,2,3⟩ State.av053 38819608 := PieceTen.fee F058.valid n0149
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,148,152,2,3⟩ State.av053 38819608 := PieceTen.cutX 2 (by decide) 406 n0137 n0148
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,148,152,2,3⟩ State.av006 37046854 := PieceTen.fee F053.valid n0136
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,592,600,12,13⟩ State.av065 49317832 := L047.paid State.av065
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,592,600,12,13⟩ State.av064 46970156 := PieceTen.fee F065.valid n0165
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,592,600,13,14⟩ State.av066 50125740 := L048.paid State.av066
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,592,600,13,14⟩ State.av064 46970156 := PieceTen.fee F066.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,592,600,6,7⟩ State.av064 46970156 := PieceTen.cutT 2 (by decide) 13 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,592,600,6,7⟩ State.av063 42180488 := PieceTen.fee F064.valid n0163
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2368,2384,12,13⟩ State.av069 50599620 := L049.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2368,2384,13,14⟩ State.av070 53226906 := L050.paid State.av070
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2368,2384,13,14⟩ State.av069 50599620 := PieceTen.fee F070.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,2368,2384,6,7⟩ State.av069 50599620 := PieceTen.cutT 2 (by decide) 13 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,2368,2384,6,7⟩ State.av068 49204110 := PieceTen.fee F069.valid n0173
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,2368,2384,6,7⟩ State.av071 51990856 := L051.paid State.av071
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,2368,2384,6,7⟩ State.av068 49204110 := PieceTen.fee F071.valid n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1184,1192,6,7⟩ State.av068 49204110 := PieceTen.cutX 2 (by decide) 3256 n0172 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1184,1192,6,7⟩ State.av067 47950344 := PieceTen.fee F068.valid n0171
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1192,1200,6,7⟩ State.av067 47950344 := L052.paid State.av067
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,592,600,6,7⟩ State.av067 47950344 := PieceTen.cutY 2 (by decide) 1192 n0170 n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,592,600,6,7⟩ State.av063 42180488 := PieceTen.fee F067.valid n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,296,300,6,7⟩ State.av063 42180488 := PieceTen.cutX 2 (by decide) 812 n0162 n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,296,300,6,7⟩ State.av062 39746884 := PieceTen.fee F063.valid n0161
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,600,608,6,7⟩ State.av073 44832312 := L053.paid State.av073
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,600,608,6,7⟩ State.av072 42154386 := PieceTen.fee F073.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,600,608,6,7⟩ State.av072 42154386 := L054.paid State.av072
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,300,304,6,7⟩ State.av072 42154386 := PieceTen.cutX 2 (by decide) 812 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,300,304,6,7⟩ State.av062 39746884 := PieceTen.fee F072.valid n0181
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,6,7⟩ State.av062 39746884 := PieceTen.cutY 2 (by decide) 300 n0160 n0180
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,6,7⟩ State.av061 38061404 := PieceTen.fee F062.valid n0159
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1184,1208,7,8⟩ State.av075 45305804 := L055.paid State.av075
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1208,1216,7,8⟩ State.av076 48773742 := L056.paid State.av076
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1208,1216,7,8⟩ State.av075 45305804 := PieceTen.fee F076.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,296,304,7,8⟩ State.av075 45305804 := PieceTen.cutY 4 (by decide) 1208 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,296,304,7,8⟩ State.av074 40101736 := PieceTen.fee F075.valid n0188
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,1184,1200,7,8⟩ State.av079 52068150 := L057.paid State.av079
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,1184,1200,7,8⟩ State.av078 47501676 := PieceTen.fee F079.valid n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,2368,2384,7,8⟩ State.av081 53431732 := L058.paid State.av081
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,2368,2384,7,8⟩ State.av080 49768904 := PieceTen.fee F081.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,2384,2400,7,8⟩ State.av080 49768904 := L059.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1184,1200,7,8⟩ State.av080 49768904 := PieceTen.cutY 2 (by decide) 2384 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1184,1200,7,8⟩ State.av078 47501676 := PieceTen.fee F080.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,592,600,7,8⟩ State.av078 47501676 := PieceTen.cutX 2 (by decide) 1628 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,592,600,7,8⟩ State.av077 45517828 := PieceTen.fee F078.valid n0195
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,600,608,28,31⟩ State.av083 48608586 := L060.paid State.av083
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,600,608,28,31⟩ State.av082 47975550 := PieceTen.fee F083.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,600,608,31,32⟩ State.av084 50360418 := L061.paid State.av084
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,600,608,31,32⟩ State.av082 47975550 := PieceTen.fee F084.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,600,608,7,8⟩ State.av082 47975550 := PieceTen.cutT 4 (by decide) 31 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,600,608,7,8⟩ State.av077 45517828 := PieceTen.fee F082.valid n0204
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,296,304,7,8⟩ State.av077 45517828 := PieceTen.cutY 2 (by decide) 600 n0194 n0203
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,296,304,7,8⟩ State.av074 40101736 := PieceTen.fee F077.valid n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,7,8⟩ State.av074 40101736 := PieceTen.cutX 2 (by decide) 406 n0187 n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,7,8⟩ State.av061 38061404 := PieceTen.fee F074.valid n0186
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,148,152,3,4⟩ State.av061 38061404 := PieceTen.cutT 2 (by decide) 7 n0158 n0185
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,148,152,3,4⟩ State.av006 37046854 := PieceTen.fee F061.valid n0157
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,148,152,1,2⟩ State.av006 37046854 := PieceTen.cutT 2 (by decide) 3 n0135 n0156
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,101,102,72,76,1,2⟩ State.av006 37046854 := PieceTen.cutY 2 (by decide) 148 n0017 n0134
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,101,102,72,76,1,2⟩ State.av001 36540072 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,36,38,1,2⟩ State.av001 36540072 := PieceTen.cutX 2 (by decide) 101 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,36,38,1,2⟩ State.av000 35379552 := PieceTen.fee F001.valid n0003
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,144,148,4,5⟩ State.av088 45661768 := L062.paid State.av088
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,288,292,5,6⟩ State.av090 48506526 := L063.paid State.av090
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,288,292,5,6⟩ State.av089 48206714 := PieceTen.fee F090.valid n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,292,296,5,6⟩ State.av089 48206714 := L064.paid State.av089
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,144,148,5,6⟩ State.av089 48206714 := PieceTen.cutY 2 (by decide) 292 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,144,148,5,6⟩ State.av088 45661768 := PieceTen.fee F089.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,144,148,2,3⟩ State.av088 45661768 := PieceTen.cutT 2 (by decide) 5 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,144,148,2,3⟩ State.av087 43783624 := PieceTen.fee F088.valid n0216
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,148,152,4,5⟩ State.av087 43783624 := L065.paid State.av087
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,148,152,5,6⟩ State.av087 43783624 := L066.paid State.av087
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,148,152,2,3⟩ State.av087 43783624 := PieceTen.cutT 2 (by decide) 5 n0224 n0225
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,72,76,2,3⟩ State.av087 43783624 := PieceTen.cutY 2 (by decide) 148 n0215 n0223
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,72,76,2,3⟩ State.av086 43164120 := PieceTen.fee F087.valid n0214
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,72,76,4,5⟩ State.av091 48262650 := L067.paid State.av091
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,64,103,104,72,76,10,11⟩ State.av091 48262650 := L068.paid State.av091
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,64,103,104,72,76,11,12⟩ State.av091 48262650 := L069.paid State.av091
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,72,76,5,6⟩ State.av091 48262650 := PieceTen.cutT 2 (by decide) 11 n0230 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,72,76,2,3⟩ State.av091 48262650 := PieceTen.cutT 2 (by decide) 5 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,72,76,2,3⟩ State.av086 43164120 := PieceTen.fee F091.valid n0227
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,36,38,2,3⟩ State.av086 43164120 := PieceTen.cutX 2 (by decide) 103 n0213 n0226
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,36,38,2,3⟩ State.av085 37584292 := PieceTen.fee F086.valid n0212
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,4608,4624,24,25⟩ State.av101 53409580 := L070.paid State.av101
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13072,9216,9248,25,26⟩ State.av103 56289602 := L071.paid State.av103
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13072,9216,9248,25,26⟩ State.av102 54468494 := PieceTen.fee F103.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,13072,13088,9216,9248,25,26⟩ State.av102 54468494 := L072.paid State.av102
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,4608,4624,25,26⟩ State.av102 54468494 := PieceTen.cutX 2 (by decide) 13072 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,4608,4624,25,26⟩ State.av101 53409580 := PieceTen.fee F102.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6544,4608,4624,12,13⟩ State.av101 53409580 := PieceTen.cutT 2 (by decide) 25 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6544,4608,4624,12,13⟩ State.av100 52885342 := PieceTen.fee F101.valid n0251
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6544,4624,4640,12,13⟩ State.av100 52885342 := L073.paid State.av100
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2304,2320,12,13⟩ State.av100 52885342 := PieceTen.cutY 2 (by decide) 4624 n0250 n0258
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2304,2320,12,13⟩ State.av099 50891434 := PieceTen.fee F100.valid n0249
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2304,2320,12,13⟩ State.av099 50891434 := L074.paid State.av099
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1152,1160,12,13⟩ State.av099 50891434 := PieceTen.cutX 2 (by decide) 3272 n0248 n0259
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1152,1160,12,13⟩ State.av098 49387944 := PieceTen.fee F099.valid n0247
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6536,4608,4640,26,27⟩ State.av107 57628200 := L075.paid State.av107
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6536,4608,4640,26,27⟩ State.av106 56995164 := PieceTen.fee F107.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6536,4608,4640,27,28⟩ State.av106 56995164 := L076.paid State.av106
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6536,4608,4640,13,14⟩ State.av106 56995164 := PieceTen.cutT 2 (by decide) 27 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6536,4608,4640,13,14⟩ State.av105 53487604 := PieceTen.fee F106.valid n0265
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,13072,13088,9216,9248,52,53⟩ State.av109 56465986 := L077.paid State.av109
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,13072,13088,9216,9248,53,54⟩ State.av110 57295502 := L078.paid State.av110
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,256,13072,13088,9216,9248,53,54⟩ State.av109 56465986 := PieceTen.fee F110.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,13072,13088,9216,9248,26,27⟩ State.av109 56465986 := PieceTen.cutT 2 (by decide) 53 n0274 n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,128,26144,26160,18432,18496,27,28⟩ State.av111 57805084 := L079.paid State.av111
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,26160,26176,18432,18496,27,28⟩ State.av111 57805084 := L080.paid State.av111
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,13072,13088,9216,9248,27,28⟩ State.av111 57805084 := PieceTen.cutX 2 (by decide) 26160 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,13072,13088,9216,9248,27,28⟩ State.av109 56465986 := PieceTen.fee F111.valid n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,64,13072,13088,9216,9248,13,14⟩ State.av109 56465986 := PieceTen.cutT 2 (by decide) 27 n0273 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,64,13072,13088,9216,9248,13,14⟩ State.av108 54120640 := PieceTen.fee F109.valid n0272
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,13072,13088,9248,9280,26,27⟩ State.av108 54120640 := L081.paid State.av108
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,13072,13088,9248,9280,27,28⟩ State.av112 55941748 := L082.paid State.av112
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,13072,13088,9248,9280,27,28⟩ State.av108 54120640 := PieceTen.fee F112.valid n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,64,13072,13088,9248,9280,13,14⟩ State.av108 54120640 := PieceTen.cutT 2 (by decide) 27 n0282 n0283
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,6536,6544,4608,4640,13,14⟩ State.av108 54120640 := PieceTen.cutY 2 (by decide) 9248 n0271 n0281
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,6536,6544,4608,4640,13,14⟩ State.av105 53487604 := PieceTen.fee F108.valid n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2304,2320,13,14⟩ State.av105 53487604 := PieceTen.cutX 2 (by decide) 6536 n0264 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2304,2320,13,14⟩ State.av104 51791096 := PieceTen.fee F105.valid n0263
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,13088,13104,9216,9248,52,55⟩ State.av115 54983446 := L083.paid State.av115
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,256,13088,13104,9216,9248,55,56⟩ State.av116 56804554 := L084.paid State.av116
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,256,13088,13104,9216,9248,55,56⟩ State.av115 54983446 := PieceTen.fee F116.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13104,9216,9248,13,14⟩ State.av115 54983446 := PieceTen.cutT 4 (by decide) 55 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13104,9216,9248,13,14⟩ State.av114 53924532 := PieceTen.fee F115.valid n0290
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,13104,13120,9216,9248,13,14⟩ State.av114 53924532 := L085.paid State.av114
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,4608,4624,13,14⟩ State.av114 53924532 := PieceTen.cutX 2 (by decide) 13104 n0289 n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,4608,4624,13,14⟩ State.av113 52762700 := PieceTen.fee F114.valid n0288
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,4624,4640,13,14⟩ State.av117 53550236 := L086.paid State.av117
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,4624,4640,13,14⟩ State.av113 52762700 := PieceTen.fee F117.valid n0296
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2304,2320,13,14⟩ State.av113 52762700 := PieceTen.cutY 2 (by decide) 4624 n0287 n0295
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2304,2320,13,14⟩ State.av104 51791096 := PieceTen.fee F113.valid n0286
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1152,1160,13,14⟩ State.av104 51791096 := PieceTen.cutX 2 (by decide) 3272 n0262 n0285
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1152,1160,13,14⟩ State.av098 49387944 := PieceTen.fee F104.valid n0261
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1152,1160,6,7⟩ State.av098 49387944 := PieceTen.cutT 2 (by decide) 13 n0246 n0260
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1152,1160,6,7⟩ State.av097 48885754 := PieceTen.fee F098.valid n0245
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1160,1168,12,13⟩ State.av118 49518790 := L087.paid State.av118
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1160,1168,13,14⟩ State.av119 50414524 := L088.paid State.av119
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1160,1168,13,14⟩ State.av118 49518790 := PieceTen.fee F119.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1160,1168,6,7⟩ State.av118 49518790 := PieceTen.cutT 2 (by decide) 13 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1160,1168,6,7⟩ State.av097 48885754 := PieceTen.fee F118.valid n0298
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,576,584,6,7⟩ State.av097 48885754 := PieceTen.cutY 2 (by decide) 1160 n0244 n0297
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,576,584,6,7⟩ State.av096 48449118 := PieceTen.fee F097.valid n0243
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,576,584,6,7⟩ State.av120 50609818 := L089.paid State.av120
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,576,584,6,7⟩ State.av096 48449118 := PieceTen.fee F120.valid n0303
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,288,292,6,7⟩ State.av096 48449118 := PieceTen.cutX 2 (by decide) 820 n0242 n0302
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,288,292,6,7⟩ State.av095 46933578 := PieceTen.fee F096.valid n0241
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13080,9216,9280,14,15⟩ State.av125 56772290 := L090.paid State.av125
theorem n0317 : PieceTen.Good Runs10.All.table ⟨20480,64,52320,52344,36864,37120,14,15⟩ State.av126 57875158 := L091.paid State.av126
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20480,128,52344,52352,36864,37120,28,29⟩ State.av126 57875158 := L092.paid State.av126
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20480,128,52344,52352,36864,37120,29,30⟩ State.av126 57875158 := L093.paid State.av126
theorem n0318 : PieceTen.Good Runs10.All.table ⟨20480,64,52344,52352,36864,37120,14,15⟩ State.av126 57875158 := PieceTen.cutT 2 (by decide) 29 n0319 n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,13080,13088,9216,9280,14,15⟩ State.av126 57875158 := PieceTen.cutX 4 (by decide) 52344 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,13080,13088,9216,9280,14,15⟩ State.av125 56772290 := PieceTen.fee F126.valid n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2304,2320,14,15⟩ State.av125 56772290 := PieceTen.cutX 4 (by decide) 13080 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2304,2320,14,15⟩ State.av124 56006042 := PieceTen.fee F125.valid n0313
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2304,2320,15,16⟩ State.av124 56006042 := L094.paid State.av124
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,2304,2320,7,8⟩ State.av124 56006042 := PieceTen.cutT 2 (by decide) 15 n0312 n0321
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,2304,2320,7,8⟩ State.av123 54307098 := PieceTen.fee F124.valid n0311
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,2320,2336,7,8⟩ State.av127 54699104 := L095.paid State.av127
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,2320,2336,7,8⟩ State.av123 54307098 := PieceTen.fee F127.valid n0323
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1636,1152,1168,7,8⟩ State.av123 54307098 := PieceTen.cutY 2 (by decide) 2320 n0310 n0322
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1636,1152,1168,7,8⟩ State.av122 50952200 := PieceTen.fee F123.valid n0309
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13104,9216,9248,28,29⟩ State.av132 58389776 := L096.paid State.av132
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13104,9216,9248,29,30⟩ State.av133 58749622 := L097.paid State.av133
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13104,9216,9248,29,30⟩ State.av132 58389776 := PieceTen.fee F133.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13104,9216,9248,14,15⟩ State.av132 58389776 := PieceTen.cutT 2 (by decide) 29 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13104,9216,9248,14,15⟩ State.av131 56526440 := PieceTen.fee F132.valid n0333
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13104,9248,9280,14,15⟩ State.av131 56526440 := L098.paid State.av131
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6552,4608,4640,14,15⟩ State.av131 56526440 := PieceTen.cutY 2 (by decide) 9248 n0332 n0337
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6552,4608,4640,14,15⟩ State.av130 55893404 := PieceTen.fee F131.valid n0331
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6552,4608,4640,15,16⟩ State.av134 57865538 := L099.paid State.av134
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6552,4608,4640,15,16⟩ State.av130 55893404 := PieceTen.fee F134.valid n0339
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,32,6544,6552,4608,4640,7,8⟩ State.av130 55893404 := PieceTen.cutT 2 (by decide) 15 n0330 n0338
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,32,6544,6552,4608,4640,7,8⟩ State.av129 53597420 := PieceTen.fee F130.valid n0329
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,128,13104,13120,9216,9248,28,29⟩ State.av137 56683674 := L100.paid State.av137
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,128,13104,13120,9216,9248,29,30⟩ State.av138 58353066 := L101.paid State.av138
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,128,13104,13120,9216,9248,29,30⟩ State.av137 56683674 := PieceTen.fee F138.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,64,13104,13120,9216,9248,14,15⟩ State.av137 56683674 := PieceTen.cutT 2 (by decide) 29 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,64,13104,13120,9216,9248,14,15⟩ State.av136 55178204 := PieceTen.fee F137.valid n0345
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,13104,13120,9248,9280,14,15⟩ State.av136 55178204 := L102.paid State.av136
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,6552,6560,4608,4640,14,15⟩ State.av136 55178204 := PieceTen.cutY 2 (by decide) 9248 n0344 n0349
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,64,6552,6560,4608,4640,14,15⟩ State.av135 54390668 := PieceTen.fee F136.valid n0343
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,128,6552,6560,4608,4640,30,31⟩ State.av139 58086026 := L103.paid State.av139
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,6552,6560,4608,4640,31,32⟩ State.av139 58086026 := L104.paid State.av139
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,6552,6560,4608,4640,15,16⟩ State.av139 58086026 := PieceTen.cutT 2 (by decide) 31 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,6552,6560,4608,4640,15,16⟩ State.av135 54390668 := PieceTen.fee F139.valid n0351
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,32,6552,6560,4608,4640,7,8⟩ State.av135 54390668 := PieceTen.cutT 2 (by decide) 15 n0342 n0350
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,32,6552,6560,4608,4640,7,8⟩ State.av129 53597420 := PieceTen.fee F135.valid n0341
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,2304,2320,7,8⟩ State.av129 53597420 := PieceTen.cutX 2 (by decide) 6552 n0328 n0340
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,2304,2320,7,8⟩ State.av128 52538506 := PieceTen.fee F129.valid n0327
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2320,2336,14,15⟩ State.av140 53171542 := L105.paid State.av140
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2320,2336,30,31⟩ State.av141 55211688 := L106.paid State.av141
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2320,2336,31,32⟩ State.av142 56051564 := L107.paid State.av142
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2320,2336,31,32⟩ State.av141 55211688 := PieceTen.fee F142.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2320,2336,15,16⟩ State.av141 55211688 := PieceTen.cutT 2 (by decide) 31 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2320,2336,15,16⟩ State.av140 53171542 := PieceTen.fee F141.valid n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,2320,2336,7,8⟩ State.av140 53171542 := PieceTen.cutT 2 (by decide) 15 n0356 n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,2320,2336,7,8⟩ State.av128 52538506 := PieceTen.fee F140.valid n0355
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,1636,1640,1152,1168,7,8⟩ State.av128 52538506 := PieceTen.cutY 2 (by decide) 2320 n0326 n0354
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,1636,1640,1152,1168,7,8⟩ State.av122 50952200 := PieceTen.fee F128.valid n0325
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,576,584,7,8⟩ State.av122 50952200 := PieceTen.cutX 2 (by decide) 1636 n0308 n0324
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,576,584,7,8⟩ State.av121 47686224 := PieceTen.fee F122.valid n0307
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13128,9216,9280,28,29⟩ State.av146 54524746 := L108.paid State.av146
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13128,9216,9280,29,30⟩ State.av147 55583660 := L109.paid State.av147
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,128,13120,13128,9216,9280,29,30⟩ State.av146 54524746 := PieceTen.fee F147.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,64,13120,13128,9216,9280,14,15⟩ State.av146 54524746 := PieceTen.cutT 2 (by decide) 29 n0371 n0372
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,64,13128,13152,9216,9280,14,15⟩ State.av146 54524746 := L110.paid State.av146
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,2304,2320,14,15⟩ State.av146 54524746 := PieceTen.cutX 4 (by decide) 13128 n0370 n0374
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,2304,2320,14,15⟩ State.av145 53381560 := PieceTen.fee F146.valid n0369
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,4608,4624,15,16⟩ State.av149 57032190 := L111.paid State.av149
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,4608,4624,15,16⟩ State.av148 54467806 := PieceTen.fee F149.valid n0378
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,4624,4640,15,16⟩ State.av148 54467806 := L112.paid State.av148
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,2304,2320,15,16⟩ State.av148 54467806 := PieceTen.cutY 2 (by decide) 4624 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,2304,2320,15,16⟩ State.av145 53381560 := PieceTen.fee F148.valid n0376
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,2304,2320,7,8⟩ State.av145 53381560 := PieceTen.cutT 2 (by decide) 15 n0368 n0375
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,2304,2320,7,8⟩ State.av144 52236962 := PieceTen.fee F145.valid n0367
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,2320,2336,14,15⟩ State.av150 52855910 := L113.paid State.av150
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,2320,2336,15,16⟩ State.av151 54337104 := L114.paid State.av151
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,2320,2336,15,16⟩ State.av150 52855910 := PieceTen.fee F151.valid n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,2320,2336,7,8⟩ State.av150 52855910 := PieceTen.cutT 2 (by decide) 15 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,2320,2336,7,8⟩ State.av144 52236962 := PieceTen.fee F150.valid n0381
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1152,1168,7,8⟩ State.av144 52236962 := PieceTen.cutY 2 (by decide) 2320 n0366 n0380
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1152,1168,7,8⟩ State.av143 50904592 := PieceTen.fee F144.valid n0365
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1152,1168,14,15⟩ State.av152 51523540 := L115.paid State.av152
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1152,1168,15,16⟩ State.av153 52855910 := L116.paid State.av153
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1152,1168,15,16⟩ State.av152 51523540 := PieceTen.fee F153.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1152,1168,7,8⟩ State.av152 51523540 := PieceTen.cutT 2 (by decide) 15 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1152,1168,7,8⟩ State.av143 50904592 := PieceTen.fee F152.valid n0386
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,576,584,7,8⟩ State.av143 50904592 := PieceTen.cutX 2 (by decide) 1644 n0364 n0385
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,576,584,7,8⟩ State.av121 47686224 := PieceTen.fee F143.valid n0363
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,288,292,7,8⟩ State.av121 47686224 := PieceTen.cutX 2 (by decide) 820 n0306 n0362
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,288,292,7,8⟩ State.av095 46933578 := PieceTen.fee F121.valid n0305
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,288,292,3,4⟩ State.av095 46933578 := PieceTen.cutT 2 (by decide) 7 n0240 n0304
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,288,292,3,4⟩ State.av094 46549422 := PieceTen.fee F095.valid n0239
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,512,816,824,584,588,96,111⟩ State.av156 49952608 := L117.paid State.av156
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,512,816,824,584,588,111,112⟩ State.av157 50288052 := L118.paid State.av157
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,512,816,824,584,588,111,112⟩ State.av156 49952608 := PieceTen.fee F157.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,584,588,6,7⟩ State.av156 49952608 := PieceTen.cutT 16 (by decide) 111 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,584,588,6,7⟩ State.av155 49568452 := PieceTen.fee F156.valid n0395
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,588,592,6,7⟩ State.av158 49746808 := L119.paid State.av158
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,588,592,6,7⟩ State.av155 49568452 := PieceTen.fee F158.valid n0400
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,292,296,6,7⟩ State.av155 49568452 := PieceTen.cutY 2 (by decide) 588 n0394 n0399
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,292,296,6,7⟩ State.av154 48064962 := PieceTen.fee F155.valid n0393
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6544,4672,4688,14,15⟩ State.av163 54003158 := L120.paid State.av163
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6544,4688,4704,14,15⟩ State.av163 54003158 := L121.paid State.av163
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2336,2352,14,15⟩ State.av163 54003158 := PieceTen.cutY 2 (by decide) 4688 n0411 n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2336,2352,14,15⟩ State.av162 52944244 := PieceTen.fee F163.valid n0410
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,2352,2368,28,29⟩ State.av162 52944244 := L122.paid State.av162
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,2352,2368,29,30⟩ State.av164 54003158 := L123.paid State.av164
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,2352,2368,29,30⟩ State.av162 52944244 := PieceTen.fee F164.valid n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2352,2368,14,15⟩ State.av162 52944244 := PieceTen.cutT 2 (by decide) 29 n0414 n0415
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1168,1184,14,15⟩ State.av162 52944244 := PieceTen.cutY 2 (by decide) 2352 n0409 n0413
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1168,1184,14,15⟩ State.av161 52150996 := PieceTen.fee F162.valid n0408
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2336,2352,15,16⟩ State.av166 56840924 := L124.paid State.av166
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2336,2352,15,16⟩ State.av165 55171532 := PieceTen.fee F166.valid n0420
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2352,2368,15,16⟩ State.av165 55171532 := L125.paid State.av165
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1168,1184,15,16⟩ State.av165 55171532 := PieceTen.cutY 2 (by decide) 2352 n0419 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1168,1184,15,16⟩ State.av161 52150996 := PieceTen.fee F165.valid n0418
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1636,1168,1184,7,8⟩ State.av161 52150996 := PieceTen.cutT 2 (by decide) 15 n0407 n0417
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1636,1168,1184,7,8⟩ State.av160 50716226 := PieceTen.fee F161.valid n0406
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,1168,1184,28,29⟩ State.av168 52745662 := L126.paid State.av168
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,1168,1184,29,30⟩ State.av169 53391424 := L127.paid State.av169
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,128,1636,1640,1168,1184,29,30⟩ State.av168 52745662 := PieceTen.fee F169.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1168,1184,14,15⟩ State.av168 52745662 := PieceTen.cutT 2 (by decide) 29 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1168,1184,14,15⟩ State.av167 52297010 := PieceTen.fee F168.valid n0425
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2336,2352,30,31⟩ State.av172 54650540 := L128.paid State.av172
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2336,2352,30,31⟩ State.av171 54350728 := PieceTen.fee F172.valid n0434
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,6544,6552,4672,4704,31,32⟩ State.av174 58060266 := L129.paid State.av174
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,128,6544,6552,4672,4704,31,32⟩ State.av173 56390874 := PieceTen.fee F174.valid n0438
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,128,6552,6560,4672,4704,31,32⟩ State.av173 56390874 := L130.paid State.av173
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2336,2352,31,32⟩ State.av173 56390874 := PieceTen.cutX 2 (by decide) 6552 n0437 n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2336,2352,31,32⟩ State.av171 54350728 := PieceTen.fee F173.valid n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2336,2352,15,16⟩ State.av171 54350728 := PieceTen.cutT 2 (by decide) 31 n0433 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2336,2352,15,16⟩ State.av170 54049730 := PieceTen.fee F171.valid n0432
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2352,2368,30,31⟩ State.av170 54049730 := L131.paid State.av170
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,128,3272,3280,2352,2368,31,32⟩ State.av170 54049730 := L132.paid State.av170
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,2352,2368,15,16⟩ State.av170 54049730 := PieceTen.cutT 2 (by decide) 31 n0441 n0442
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1168,1184,15,16⟩ State.av170 54049730 := PieceTen.cutY 2 (by decide) 2352 n0431 n0440
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1168,1184,15,16⟩ State.av167 52297010 := PieceTen.fee F170.valid n0430
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,32,1636,1640,1168,1184,7,8⟩ State.av167 52297010 := PieceTen.cutT 2 (by decide) 15 n0424 n0429
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,32,1636,1640,1168,1184,7,8⟩ State.av160 50716226 := PieceTen.fee F167.valid n0423
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,584,592,7,8⟩ State.av160 50716226 := PieceTen.cutX 2 (by decide) 1636 n0405 n0422
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,584,592,7,8⟩ State.av159 48885020 := PieceTen.fee F160.valid n0404
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,128,820,824,584,592,28,31⟩ State.av175 51132024 := L133.paid State.av175
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3284,2336,2368,31,32⟩ State.av177 54246076 := L134.paid State.av177
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3284,2336,2368,31,32⟩ State.av176 51281098 := PieceTen.fee F177.valid n0449
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,3284,3296,2336,2368,31,32⟩ State.av176 51281098 := L135.paid State.av176
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,128,820,824,584,592,31,32⟩ State.av176 51281098 := PieceTen.cutX 4 (by decide) 3284 n0448 n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,128,820,824,584,592,31,32⟩ State.av175 51132024 := PieceTen.fee F176.valid n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,584,592,7,8⟩ State.av175 51132024 := PieceTen.cutT 4 (by decide) 31 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,584,592,7,8⟩ State.av159 48885020 := PieceTen.fee F175.valid n0444
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,292,296,7,8⟩ State.av159 48885020 := PieceTen.cutX 2 (by decide) 820 n0403 n0443
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,292,296,7,8⟩ State.av154 48064962 := PieceTen.fee F159.valid n0402
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,292,296,3,4⟩ State.av154 48064962 := PieceTen.cutT 2 (by decide) 7 n0392 n0401
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,292,296,3,4⟩ State.av094 46549422 := PieceTen.fee F154.valid n0391
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,144,148,3,4⟩ State.av094 46549422 := PieceTen.cutY 2 (by decide) 292 n0238 n0390
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,144,148,3,4⟩ State.av093 46008406 := PieceTen.fee F094.valid n0237
theorem n0452 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,144,148,3,4⟩ State.av178 50493632 := L136.paid State.av178
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,144,148,3,4⟩ State.av093 46008406 := PieceTen.fee F178.valid n0452
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,72,74,3,4⟩ State.av093 46008406 := PieceTen.cutX 2 (by decide) 206 n0236 n0451
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,72,74,3,4⟩ State.av092 41276138 := PieceTen.fee F093.valid n0235
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,74,76,6,7⟩ State.av180 46419646 := L137.paid State.av180
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,74,76,6,7⟩ State.av179 44150078 := PieceTen.fee F180.valid n0456
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2368,2384,14,15⟩ State.av183 52661396 := L138.paid State.av183
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2368,2384,15,16⟩ State.av184 53720310 := L139.paid State.av184
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,2368,2384,15,16⟩ State.av183 52661396 := PieceTen.fee F184.valid n0465
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,2368,2384,7,8⟩ State.av183 52661396 := PieceTen.cutT 2 (by decide) 15 n0463 n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,2368,2384,7,8⟩ State.av182 49847832 := PieceTen.fee F183.valid n0462
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3328,2368,2384,7,8⟩ State.av182 49847832 := L140.paid State.av182
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,296,298,7,8⟩ State.av182 49847832 := PieceTen.cutX 8 (by decide) 3272 n0461 n0466
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,296,298,7,8⟩ State.av181 46629758 := PieceTen.fee F182.valid n0460
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,298,304,7,8⟩ State.av181 46629758 := L141.paid State.av181
theorem n0458 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,74,76,7,8⟩ State.av181 46629758 := PieceTen.cutY 4 (by decide) 298 n0459 n0467
theorem n0457 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,74,76,7,8⟩ State.av179 44150078 := PieceTen.fee F181.valid n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,74,76,3,4⟩ State.av179 44150078 := PieceTen.cutT 2 (by decide) 7 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,74,76,3,4⟩ State.av092 41276138 := PieceTen.fee F179.valid n0454
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,36,38,3,4⟩ State.av092 41276138 := PieceTen.cutY 2 (by decide) 74 n0234 n0453
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,36,38,3,4⟩ State.av085 37584292 := PieceTen.fee F092.valid n0233
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,36,38,1,2⟩ State.av085 37584292 := PieceTen.cutT 2 (by decide) 3 n0211 n0232
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,36,38,1,2⟩ State.av000 35379552 := PieceTen.fee F085.valid n0210
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,18,19,1,2⟩ State.av000 35379552 := PieceTen.cutX 2 (by decide) 51 n0002 n0209
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_18_2
