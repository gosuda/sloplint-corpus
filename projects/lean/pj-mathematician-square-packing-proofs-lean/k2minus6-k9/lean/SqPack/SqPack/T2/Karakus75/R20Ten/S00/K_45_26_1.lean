import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_45_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,7,4,19,0,4,37,0,1,3,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,2,1,16,27,8,3,1,5,1,12,21,5,6,19,5,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,6,4,9,21,3,9,5,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,0,11,0,6,10,30,1,5,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,0,0,1,0,1,0,0,1,0,1,2,3,0,1,0,1,1,4,0,1,0,2,4,0,0,0,1,4,0,0,2,0,0,0,0,1,0,0,0,1,0,0,2,0,0,3,2,1,0,0,0,2,0,6,1,0,2,1,0,0,2,1,1,1,2,3,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,5,7,3,2,0,6,2,10,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,1,3,0,0,3,1,1,0,0,4,1,4,3,0,2,1,0,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,6,0,1,10]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [11,0,8,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,21]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [6,10,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,6,0,13]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [19,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,5,17,7,5]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [5,7,17,12,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,2,1,5,1,0,5,1,9,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,5,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,14,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [10,0,12]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [7,9,4,6]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [19]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,6,0,13]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,27]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [27]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29]
noncomputable def av039 := keep p039 av026
def p040 : List ℕ := [0,14]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,0,19]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,1,1,1,2,0,4,1,0,5,13,2]
noncomputable def av043 := keep p043 av024
def p044 : List ℕ := [8,2,5,2,3,0,1,1,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,15,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,5,0,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [16,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,10,4,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,12,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,0,14]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [33]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [7,2,5,2,2,0,0,1,1,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,3,5,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,16]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [10,4,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9,23]
noncomputable def av059 := keep p059 av024
def p060 : List ℕ := [5,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,11,1,0,5,20]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,3,0,11,8,1,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,11]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [14,16]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,5,7,4,0,18]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [12,0,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [30]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,15]
noncomputable def av069 := keep p069 av059
def p070 : List ℕ := [4,1,4,22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [25]
noncomputable def av072 := keep p072 av023
def p073 : List ℕ := [5,0,1,3,0,4,1,0,0,3,9,9,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,1,0,3,2,6,3,3,1,1,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [18,2,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,8,16,0,1]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [18,11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,2,2,5,4,1,1,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,15]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,4,2,8,2,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,27]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0,2,2,5,3,1,0,0,1,1,0]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [30,4,7,1]
noncomputable def av085 := keep p085 av072
def p086 : List ℕ := [10,2,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,38]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,1,2,4,2,3,15,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,1,3,0,1,7,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,14]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,25]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [6,5,0,9,0,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,4,5]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [12,0,6,2]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [5,1,4,9,11,3]
noncomputable def av097 := keep p097 av087
def p098 : List ℕ := [0,5,7,1,3,18]
noncomputable def av098 := keep p098 av087
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9,28,1]
noncomputable def av100 := keep p100 av086
def p101 : List ℕ := [5,2,6,6,14]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,9,19]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,5,0,9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,16]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,4,5,2]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [21]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,1,12]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [0,1,3,6,3]
noncomputable def av110 := keep p110 av101
def p111 : List ℕ := [23]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,6,6,1,3,11]
noncomputable def av112 := keep p112 av100
def p113 : List ℕ := [4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [30]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,36]
noncomputable def av116 := keep p116 av085
def p117 : List ℕ := [5,1,9,2,4,18]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8,1,2,2,0,4,4,0,0,1,1,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [11,3,0,10,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,2,8,16]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [10,12]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [7,5,0,6,2,0]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [8,0,2,10,16,0]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [7,6,6,16,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,2,5,0,0,9,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6,2,10,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [5,5,0,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,0,5]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [22]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [2,37]
noncomputable def av136 := keep p136 av126
def p137 : List ℕ := [4,1,1,4,2,3,16]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,11,9]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [11,0,9,0]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [0,4,6,1,3]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10,0,5,21,0,5,3,5,0,2]
noncomputable def av143 := keep p143 av000
def p144 : List ℕ := [27]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [18,10,2,7,11]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,6,4,4,1,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [35]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,34]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [12,16,19]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [6,4,3,1,3,13]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,8,7]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [10,4,3,0,11,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,4,4,1,3,0,13,7]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [23]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [10,7,17]
noncomputable def av156 := keep p156 av155
end State
namespace L000
def region : Geom := ⟨640,32,2880,2882,1664,1696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,3220963845),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32883836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,5764,5766,3328,3392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4210819589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292316 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,5766,5768,3328,3392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,603718149),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33613810 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1440,1442,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32661560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,16,5760,5764,3392,3424,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4210819589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33773264 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,16,5760,5764,3424,3456,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4143710725),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34127184 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,2882,2884,1696,1728,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4076601861),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33773264 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1442,1444,832,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(80,2195456517),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32223094 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1442,1444,832,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044512),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32223094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1442,1444,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186432),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32223094 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1442,1444,848,864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4040950277),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33522204 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1442,1444,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4076601861),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33200710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1444,1446,832,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,551289349),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33407148 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2892,2896,1664,1680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,9175557),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34389698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2892,2896,1680,1696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34912576 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2892,2896,1680,1696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34912576 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,722,724,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33035564 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1444,1446,848,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230376 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1444,1446,848,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4040950277),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,6283264),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230376 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5784,5788,3392,3424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4028367365),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35148420 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5784,5788,3424,3456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35148420 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5788,5792,3392,3424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34534420 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,5788,5792,3392,3424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34534420 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5788,5792,3424,3456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34534420 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1446,1448,848,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,261120),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34212926 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,722,724,416,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186208),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31843502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,722,724,424,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,3772514821),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31843502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5792,5796,3328,3360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1045504),(1,8374016),(1,8368096),(1,4186208),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34437818 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5792,5796,3360,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,805831173),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34437818 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,11584,11592,6656,6752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,806093317),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34591906 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,11584,11592,6752,6784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34591906 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5792,5796,3392,3424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34146466 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,5792,5796,3424,3456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34146466 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2898,2900,1664,1696,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33711170 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,5796,5798,3328,3392,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064582 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,5798,5800,3328,3392,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064582 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,5796,5798,3392,3456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33778684 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,5796,5798,3392,3456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33778684 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5798,5800,3392,3456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,5234688),(1,392192),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33390244 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5796,5800,3392,3424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33390244 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5796,5800,3424,3456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,4186112),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33390244 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,2900,2902,1664,1696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524293),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114286 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2900,2902,1664,1696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114286 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2902,2904,1664,1696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190528),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32114286 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2900,2902,1664,1696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32400446 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2902,2904,1664,1696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,524801),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32400446 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2900,2902,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,805831173),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32127314 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,5800,5804,3392,3424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32127314 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,5800,5804,3392,3424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32127314 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5800,5804,3424,3456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32127314 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2902,2904,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66847106),(1,2088960),(1,392192),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32127314 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2902,2904,1696,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2684879365),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,2088960),(1,392192),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32127314 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2904,2912,1664,1672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2904,2912,1672,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29895196 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2896,2900,1664,1680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34339608 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,1024,5792,5796,3360,3392,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35293824 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,1024,5796,5800,3360,3392,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,1880621573),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35293824 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,1024,2896,2900,1680,1696,81,96⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35293824 := PieceTen.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5792,5796,3392,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064582 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5796,5800,3392,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4028105221),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064582 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2896,2900,1696,1712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064582 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5792,5800,3424,3440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,201065922),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064582 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,5792,5800,3424,3440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064582 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5792,5800,3440,3456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064582 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,256,1450,1452,832,848,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33212208 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,256,1450,1452,832,848,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1573381),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34244480 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5800,5804,3392,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32551358 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,5804,5808,3392,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32551358 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,2900,2904,1712,1728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,2684879365),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33054436 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,2900,2904,1712,1728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33054436 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2900,2904,1664,1680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35745670 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2900,2904,1680,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34400662 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2900,2904,1696,1712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32966084 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2900,2904,1712,1728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31555762 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2904,2906,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045504),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32690784 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2906,2908,1664,1696,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31236730 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2906,2908,1664,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31714802 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2904,2908,1696,1712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,805831173),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31655188 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,11616,11620,6784,6848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,392192),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31941348 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,11620,11632,6784,6848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32437442 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2904,2908,1712,1728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878849),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30731542 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2904,2908,1712,1728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30731542 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2908,2912,1664,1680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186432),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30938740 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2908,2912,1680,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29505030 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,5792,5806,3328,3392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(80,269222405),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070578 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,5806,5808,3328,3392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070578 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,724,726,416,424,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32797690 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1448,1450,848,864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,3758883333),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34640698 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,5800,5804,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,4186112),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33676446 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,11608,11616,6784,6816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,270008837),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34675826 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,11608,11616,6816,6848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33676446 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2900,2904,1712,1728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32408574 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2900,2904,1712,1728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32802900 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,1448,1450,848,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,3768320517),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34282628 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1450,1452,848,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34282628 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2904,2908,1664,1680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186208),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33263618 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2904,2908,1664,1680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34001140 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5808,5812,3360,3392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,270008837),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33092078 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5812,5816,3360,3392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32432362 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,5812,5816,3360,3392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33244356 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,5812,5816,3360,3392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1573381),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563016 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2908,2912,1664,1680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30904238 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2908,2912,1680,1696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31660374 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2908,2912,1680,1696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32009428 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11616,11624,6784,6816,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,805831173),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33505254 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11616,11624,6784,6816,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,1573381),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33182966 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,11624,11632,6784,6816,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,805831173),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32921324 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,11624,11632,6784,6816,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32693910 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5808,5816,3408,3424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31860284 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5808,5816,3408,3424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31860284 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,2904,2908,1712,1728,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,133957058),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32407910 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,2904,2908,1712,1728,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32407910 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2904,2908,1712,1728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32180496 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2908,2912,1696,1712,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1074266629),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31959518 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,5816,5820,3392,3424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33061878 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,5820,5824,3392,3424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32245678 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2908,2912,1712,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31908990 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,64,11616,11632,6656,6768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34063406 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,11616,11632,6768,6784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34063406 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,11616,11632,6768,6784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34063406 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2908,2912,1664,1680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,83886080),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31931826 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,2908,2912,1680,1696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32274740 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,256,2908,2912,1680,1696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1573381),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32628152 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2908,2912,1680,1696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32413368 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,5808,5816,3392,3408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,806879749),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32781606 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,5808,5816,3408,3424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32387280 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2904,2908,1696,1712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,1083703813),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,2088960),(1,261120),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34187346 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2908,2912,1696,1712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,537395717),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33104208 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,2908,2912,1696,1712,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,537395717),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33238976 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,2908,2912,1696,1712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,545784325),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33035656 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,2904,2908,1712,1728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32310342 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,2904,2908,1712,1728,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32502108 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,2904,2908,1712,1728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32698994 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,2908,2912,1712,1728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375720 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,2908,2912,1712,1728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32842866 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20,32,91,92,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137238675456),(1,8573157376),(1,6438256640),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,64896),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356894 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1456,1460,832,840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186208),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30712816 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,1456,1460,840,864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,2088960),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30246826 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,1456,1458,832,848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045504),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31508518 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,1458,1460,832,848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190528),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31129856 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,1456,1460,832,840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30067986 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,1456,1460,840,848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31811814 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,5824,5828,3392,3424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052232 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,5824,5828,3392,3424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(80,537395717),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052232 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,5828,5840,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31181054 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,1456,1460,856,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,1879572997),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,8588888087),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31010746 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,32,365,368,208,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137003794432),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1044512),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25548806 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L146
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21751396 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21751396 24183336 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24183336 31003142 = true) ∧ (PieceTen.feeOK ⟨80,16,360,361,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31003142 31814614 = true) ∧ (PieceTen.feeOK ⟨160,16,720,721,416,432,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31814614 32661560 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1442,832,848,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 32661560 32883836 = true) ∧ (PieceTen.feeOK ⟨640,32,2882,2884,1664,1696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32883836 33292316 = true) ∧ (PieceTen.feeOK ⟨1280,32,5766,5768,3328,3392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 33292316 33613810 = true) ∧ (PieceTen.feeOK ⟨320,16,1440,1442,848,864,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 32661560 33773264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21751396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21751396 24183336 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24183336 31003142 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,361,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31003142 31814614 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,720,721,416,432,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31814614 32661560 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1440,1442,832,848,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 32661560 32883836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2882,2884,1664,1696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32883836 33292316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,32,5766,5768,3328,3392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 33292316 33613810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1440,1442,848,864,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 32661560 33773264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,5760,5764,3424,3456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33773264 34127184 = true) ∧ (PieceTen.feeOK ⟨160,16,721,722,416,432,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av003 31814614 32223094 = true) ∧ (PieceTen.feeOK ⟨320,16,1442,1444,848,864,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 32223094 33200710 = true) ∧ (PieceTen.feeOK ⟨320,32,1442,1444,848,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 33200710 33522204 = true) ∧ (PieceTen.feeOK ⟨80,16,361,362,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av002 31003142 31843502 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 31843502 32605778 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 32605778 33035564 = true) ∧ (PieceTen.feeOK ⟨160,64,722,724,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 33035564 33407148 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 33407148 34389698 = true) ∧ (PieceTen.feeOK ⟨640,64,2892,2896,1680,1696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 34389698 34912576 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av014 32605778 33230376 = true) ∧ (PieceTen.feeOK ⟨320,32,1446,1448,848,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 33230376 34212926 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 34212926 34534420 = true) ∧ (PieceTen.feeOK ⟨640,64,2892,2894,1696,1728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 34534420 35148420 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av001 24183336 25785972 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,104,108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 25785972 27477722 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,16,5760,5764,3424,3456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33773264 34127184 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,721,722,416,432,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av003 31814614 32223094 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,1442,1444,848,864,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 32223094 33200710 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1442,1444,848,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 33200710 33522204 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,361,362,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av002 31003142 31843502 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,361,362,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 31843502 32605778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,722,724,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 32605778 33035564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,722,724,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 33035564 33407148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 33407148 34389698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2892,2896,1680,1696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 34389698 34912576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,722,724,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av014 32605778 33230376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1446,1448,848,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 33230376 34212926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 34212926 34534420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2892,2894,1696,1728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 34534420 35148420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,181,182,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av001 24183336 25785972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,181,182,104,108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 25785972 27477722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,64,181,182,104,108,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 27477722 28289650 = true) ∧ (PieceTen.feeOK ⟨80,64,362,363,208,216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 28289650 31925930 = true) ∧ (PieceTen.feeOK ⟨160,64,724,725,416,432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 31925930 32765646 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1449,832,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 32765646 33600730 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2898,1664,1696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 33600730 34207862 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2898,1664,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 34207862 34437818 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2898,1664,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av029 34207862 34591906 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2898,1696,1728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av028 33600730 34146466 = true) ∧ (PieceTen.feeOK ⟨640,64,2898,2900,1664,1696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av027 32765646 33711170 = true) ∧ (PieceTen.feeOK ⟨640,256,2898,2900,1664,1696,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 33711170 34064582 = true) ∧ (PieceTen.feeOK ⟨640,64,2898,2900,1696,1728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av027 32765646 33390244 = true) ∧ (PieceTen.feeOK ⟨1280,128,5796,5798,3392,3456,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 33390244 33778684 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av026 31925930 32114286 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 32114286 32400446 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av026 31925930 32127314 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,208,216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av025 28289650 29349460 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨40,64,181,182,104,108,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 27477722 28289650 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,64,362,363,208,216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 28289650 31925930 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,724,725,416,432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 31925930 32765646 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1448,1449,832,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 32765646 33600730 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2896,2898,1664,1696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 33600730 34207862 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,2896,2898,1664,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 34207862 34437818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2896,2898,1664,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av029 34207862 34591906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2896,2898,1696,1728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av028 33600730 34146466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2898,2900,1664,1696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av027 32765646 33711170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,256,2898,2900,1664,1696,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 33711170 34064582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2898,2900,1696,1728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av027 32765646 33390244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,5796,5798,3392,3456,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 33390244 33778684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av026 31925930 32114286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 32114286 32400446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av026 31925930 32127314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,64,363,364,208,216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av025 28289650 29349460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2904,2912,1664,1672,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 29349460 29816606 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1672,1728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 29349460 29895196 = true) ∧ (PieceTen.feeOK ⟨80,64,362,363,208,216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av024 27477722 30597762 = true) ∧ (PieceTen.feeOK ⟨160,64,724,725,416,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 30597762 33656102 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 33656102 34339608 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2900,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 34339608 35293824 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,848,864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av044 33656102 34064582 = true) ∧ (PieceTen.feeOK ⟨160,64,725,726,416,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av043 30597762 31006242 = true) ∧ (PieceTen.feeOK ⟨160,128,725,726,416,432,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 31006242 32005622 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,832,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 32005622 33212208 = true) ∧ (PieceTen.feeOK ⟨320,256,1450,1452,832,848,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 33212208 34244480 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,848,864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av049 32005622 32551358 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2904,1712,1728,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 32551358 33054436 = true) ∧ (PieceTen.feeOK ⟨160,128,725,726,416,432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av048 31006242 31162466 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,832,848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 31162466 34400662 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2904,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av055 34400662 35745670 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1664,1672,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 29349460 29816606 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1672,1728,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 29349460 29895196 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,64,362,363,208,216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av024 27477722 30597762 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,724,725,416,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 30597762 33656102 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 33656102 34339608 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 34339608 35293824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,848,864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av044 33656102 34064582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,64,725,726,416,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av043 30597762 31006242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,128,725,726,416,432,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 31006242 32005622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,832,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 32005622 33212208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,256,1450,1452,832,848,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av050 33212208 34244480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,848,864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av049 32005622 32551358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1712,1728,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 32551358 33054436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,128,725,726,416,432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av048 31006242 31162466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,832,848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 31162466 34400662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av055 34400662 35745670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1450,1452,848,864,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av054 31162466 31555762 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2904,1696,1712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 31555762 32966084 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,208,216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av024 27477722 28176540 = true) ∧ (PieceTen.feeOK ⟨160,64,726,727,416,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 28176540 29047134 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 29047134 30176920 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2906,1664,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 30176920 32690784 = true) ∧ (PieceTen.feeOK ⟨640,64,2906,2908,1664,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av061 30176920 31236730 = true) ∧ (PieceTen.feeOK ⟨640,128,2906,2908,1664,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 31236730 31714802 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,848,864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av060 29047134 30731542 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1696,1712,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 30731542 31655188 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1696,1712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 31655188 31941348 = true) ∧ (PieceTen.feeOK ⟨2560,128,11620,11632,6784,6848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 31941348 32437442 = true) ∧ (PieceTen.feeOK ⟨160,64,727,728,416,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av059 28176540 29236350 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1664,1680,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 29236350 30938740 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1680,1728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av069 29236350 29505030 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,104,108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av023 25785972 25977884 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,848,864,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av054 31162466 31555762 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1696,1712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 31555762 32966084 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,64,363,364,208,216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av024 27477722 28176540 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,64,726,727,416,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 28176540 29047134 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 29047134 30176920 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2904,2906,1664,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 30176920 32690784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,2906,2908,1664,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av061 30176920 31236730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,2906,2908,1664,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 31236730 31714802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,848,864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av060 29047134 30731542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1696,1712,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 30731542 31655188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1696,1712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 31655188 31941348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,11620,11632,6784,6848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 31941348 32437442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,64,727,728,416,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av059 28176540 29236350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1664,1680,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 29236350 30938740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1680,1728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av069 29236350 29505030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,32,181,182,104,108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av023 25785972 25977884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,362,363,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 25977884 29576960 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 29576960 32797690 = true) ∧ (PieceTen.feeOK ⟨160,128,724,726,416,424,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 32797690 34070578 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,424,432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av073 29576960 30480136 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,424,432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 30480136 31352300 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,848,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 31352300 34640698 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,848,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av077 31352300 32051118 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1696,1712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 32051118 33676446 = true) ∧ (PieceTen.feeOK ⟨2560,64,11608,11616,6784,6816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 33676446 34675826 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1712,1728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av079 32051118 32408574 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2904,1712,1728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 32408574 32802900 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,424,432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av076 30480136 34282628 = true) ∧ (PieceTen.feeOK ⟨80,32,363,364,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av072 25977884 27572266 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,208,216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 27572266 28470364 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 28470364 28566634 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨80,32,362,363,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 25977884 29576960 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,724,726,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 29576960 32797690 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,128,724,726,416,424,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 32797690 34070578 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,724,726,424,432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av073 29576960 30480136 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,64,724,726,424,432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 30480136 31352300 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,848,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 31352300 34640698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,848,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av077 31352300 32051118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1696,1712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 32051118 33676446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,11608,11616,6784,6816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 33676446 34675826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1712,1728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av079 32051118 32408574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1712,1728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 32408574 32802900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,64,724,726,424,432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av076 30480136 34282628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,32,363,364,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av072 25977884 27572266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,64,363,364,208,216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 27572266 28470364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,64,726,728,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 28470364 28566634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1452,1454,832,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 28566634 30604106 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1664,1680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 30604106 33263618 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 33263618 34001140 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av088 30604106 30884352 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5812,3360,3392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 30884352 33092078 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,3360,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av091 30884352 32432362 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,3360,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av091 30884352 32168690 = true) ∧ (PieceTen.feeOK ⟨1280,256,5812,5816,3360,3392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 32168690 33244356 = true) ∧ (PieceTen.feeOK ⟨1280,256,5812,5816,3360,3392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p096 State.av094 32168690 32563016 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1664,1680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av087 28566634 30904238 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av087 28566634 31660374 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 31660374 32009428 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,424,432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av086 28470364 28789220 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,848,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 28789220 30009886 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1696,1712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 30009886 30734606 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3392,3408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 30734606 30877220 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,832,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 28566634 30604106 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1664,1680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 30604106 33263618 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 33263618 34001140 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av088 30604106 30884352 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5812,3360,3392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 30884352 33092078 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,3360,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av091 30884352 32432362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,3360,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av091 30884352 32168690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,256,5812,5816,3360,3392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 32168690 33244356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,256,5812,5816,3360,3392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p096 State.av094 32168690 32563016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1664,1680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av087 28566634 30904238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av087 28566634 31660374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 31660374 32009428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,64,726,728,424,432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av086 28470364 28789220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,848,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 28789220 30009886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1696,1712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 30009886 30734606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3392,3408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 30734606 30877220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11616,11624,6784,6816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 30877220 32445444 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11624,6784,6816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 32445444 33505254 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11624,6784,6816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av104 32445444 33182966 = true) ∧ (PieceTen.feeOK ⟨2560,64,11624,11632,6784,6816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av103 30877220 32693910 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11632,6784,6816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 32693910 32921324 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3408,3424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av102 30734606 31860284 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1712,1728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av101 30009886 32180496 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1712,1728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 32180496 32407910 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,848,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av100 28789220 31908990 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1696,1712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 31908990 31959518 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1696,1712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 31959518 32245678 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,3392,3424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av114 32245678 33061878 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,208,216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av085 27572266 27908954 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 27908954 29517652 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,832,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 29517652 34063406 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,832,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av117 29517652 29926132 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,11616,11624,6784,6816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 30877220 32445444 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11624,6784,6816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 32445444 33505254 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11624,6784,6816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av104 32445444 33182966 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,11624,11632,6784,6816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av103 30877220 32693910 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11632,6784,6816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 32693910 32921324 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3408,3424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av102 30734606 31860284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1712,1728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av101 30009886 32180496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1712,1728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 32180496 32407910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,848,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av100 28789220 31908990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1696,1712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 31908990 31959518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1696,1712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 31959518 32245678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,3392,3424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av114 32245678 33061878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,64,363,364,208,216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av085 27572266 27908954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,64,726,728,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 27908954 29517652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,832,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 29517652 34063406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,832,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av117 29517652 29926132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2908,2912,1664,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 29926132 31931826 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1680,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av119 29926132 30695996 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 30695996 31199074 = true) ∧ (PieceTen.feeOK ⟨640,256,2908,2912,1680,1696,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 31199074 32274740 = true) ∧ (PieceTen.feeOK ⟨640,256,2908,2912,1680,1696,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p124 State.av122 31199074 32628152 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av121 30695996 32413368 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,424,432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av116 27908954 29125908 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,848,856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 29125908 30211852 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1696,1712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 30211852 32387280 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5816,3392,3408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 32387280 32781606 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1696,1712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 32387280 34187346 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1696,1712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av127 30211852 30714930 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1696,1712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 30714930 33104208 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1696,1712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av131 30714930 32682244 = true) ∧ (PieceTen.feeOK ⟨640,256,2908,2912,1696,1712,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 32682244 33238976 = true) ∧ (PieceTen.feeOK ⟨640,256,2908,2912,1696,1712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p135 State.av133 32682244 33035656 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1664,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 29926132 31931826 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1680,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av119 29926132 30695996 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 30695996 31199074 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,256,2908,2912,1680,1696,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 31199074 32274740 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,256,2908,2912,1680,1696,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p124 State.av122 31199074 32628152 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av121 30695996 32413368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,64,726,728,424,432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av116 27908954 29125908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,848,856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 29125908 30211852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1696,1712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 30211852 32387280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,3392,3408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 32387280 32781606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1696,1712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 32387280 34187346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1696,1712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av127 30211852 30714930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1696,1712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 30714930 33104208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1696,1712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av131 30714930 32682244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,256,2908,2912,1696,1712,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 32682244 33238976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,256,2908,2912,1696,1712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p135 State.av133 32682244 33035656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1452,1456,856,864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av126 29125908 29483364 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1712,1728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 29483364 31234676 = true) ∧ (PieceTen.feeOK ⟨640,256,2904,2908,1712,1728,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 31234676 32310342 = true) ∧ (PieceTen.feeOK ⟨640,256,2904,2908,1712,1728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p139 State.av137 31234676 32502108 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1712,1728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av137 31234676 32698994 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1712,1728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av136 29483364 32375720 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1712,1728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 32375720 32842866 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av000 21751396 25356894 = true) ∧ (PieceTen.feeOK ⟨20,32,91,92,52,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 25356894 25548806 = true) ∧ (PieceTen.feeOK ⟨80,32,364,365,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 25548806 27017292 = true) ∧ (PieceTen.feeOK ⟨80,64,364,365,208,216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 27017292 30246826 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,832,840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 30246826 30712816 = true) ∧ (PieceTen.feeOK ⟨80,64,364,365,208,216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av145 27017292 27703052 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 27703052 28175986 = true) ∧ (PieceTen.feeOK ⟨160,128,728,730,416,424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 28175986 31129856 = true) ∧ (PieceTen.feeOK ⟨320,128,1456,1458,832,848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 31129856 31508518 = true) := by decide +kernel
end G009
namespace F136
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,856,864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av126 29125908 29483364 = true := And.left (G009.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1712,1728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 29483364 31234676 = true := And.left (And.right (G009.all))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,256,2904,2908,1712,1728,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 31234676 32310342 = true := And.left (And.right (And.right (G009.all)))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,256,2904,2908,1712,1728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p139 State.av137 31234676 32502108 = true := And.left (And.right (And.right (And.right (G009.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1712,1728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av137 31234676 32698994 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1712,1728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av136 29483364 32375720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1712,1728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 32375720 32842866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨20,16,91,92,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av000 21751396 25356894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨20,32,91,92,52,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 25356894 25548806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,32,364,365,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 25548806 27017292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨80,64,364,365,208,216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 27017292 30246826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,832,840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 30246826 30712816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,64,364,365,208,216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av145 27017292 27703052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,64,728,730,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 27703052 28175986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,128,728,730,416,424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 28175986 31129856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,128,1456,1458,832,848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 31129856 31508518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,728,730,416,424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av149 28175986 30067986 = true) ∧ (PieceTen.feeOK ⟨320,128,1456,1460,840,848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 30067986 31811814 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,424,432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av148 27703052 31010746 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,848,856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 31010746 31181054 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5828,3392,3424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 31181054 32052232 = true) := by decide +kernel
end G010
namespace F152
theorem valid : PieceTen.feeOK ⟨160,128,728,730,416,424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av149 28175986 30067986 = true := And.left (G010.all)
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,128,1456,1460,840,848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 30067986 31811814 = true := And.left (And.right (G010.all))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,64,728,730,424,432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av148 27703052 31010746 = true := And.left (And.right (And.right (G010.all)))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,848,856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 31010746 31181054 = true := And.left (And.right (And.right (And.right (G010.all))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5828,3392,3424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 31181054 32052232 = true := And.right (And.right (And.right (And.right (G010.all))))
end F156
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,1664,1696,2,3⟩ State.av005 32883836 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,32,5764,5766,3328,3392,2,3⟩ State.av006 33292316 := L001.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,5766,5768,3328,3392,2,3⟩ State.av007 33613810 := L002.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,5766,5768,3328,3392,2,3⟩ State.av006 33292316 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2882,2884,1664,1696,2,3⟩ State.av006 33292316 := PieceTen.cutX 2 (by decide) 5766 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2882,2884,1664,1696,2,3⟩ State.av005 32883836 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,832,848,2,3⟩ State.av005 32883836 := PieceTen.cutX 2 (by decide) 2882 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,832,848,2,3⟩ State.av004 32661560 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,832,848,3,4⟩ State.av004 32661560 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1442,832,848,1,2⟩ State.av004 32661560 := PieceTen.cutT 2 (by decide) 3 n0011 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,16,5760,5764,3392,3424,1,2⟩ State.av008 33773264 := L004.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,16,5760,5764,3424,3456,1,2⟩ State.av009 34127184 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,16,5760,5764,3424,3456,1,2⟩ State.av008 33773264 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,2880,2882,1696,1728,1,2⟩ State.av008 33773264 := PieceTen.cutY 2 (by decide) 3424 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,16,2882,2884,1696,1728,1,2⟩ State.av008 33773264 := L006.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1442,848,864,1,2⟩ State.av008 33773264 := PieceTen.cutX 2 (by decide) 2882 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1442,848,864,1,2⟩ State.av004 32661560 := PieceTen.fee F008.valid n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,721,416,432,1,2⟩ State.av004 32661560 := PieceTen.cutY 2 (by decide) 848 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,720,721,416,432,1,2⟩ State.av003 31814614 := PieceTen.fee F004.valid n0009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,832,848,4,5⟩ State.av010 32223094 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,832,848,5,6⟩ State.av010 32223094 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,832,848,2,3⟩ State.av010 32223094 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,832,848,3,4⟩ State.av010 32223094 := L009.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1442,1444,832,848,1,2⟩ State.av010 32223094 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,848,864,2,3⟩ State.av012 33522204 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,848,864,2,3⟩ State.av011 33200710 := PieceTen.fee F012.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,848,864,3,4⟩ State.av011 33200710 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1442,1444,848,864,1,2⟩ State.av011 33200710 := PieceTen.cutT 2 (by decide) 3 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1442,1444,848,864,1,2⟩ State.av010 32223094 := PieceTen.fee F011.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,721,722,416,432,1,2⟩ State.av010 32223094 := PieceTen.cutY 2 (by decide) 848 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,721,722,416,432,1,2⟩ State.av003 31814614 := PieceTen.fee F010.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,208,216,1,2⟩ State.av003 31814614 := PieceTen.cutX 2 (by decide) 721 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,208,216,1,2⟩ State.av002 31003142 := PieceTen.fee F003.valid n0007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,832,848,4,5⟩ State.av016 33407148 := L012.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1664,1680,4,5⟩ State.av017 34389698 := L013.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1680,1696,8,9⟩ State.av018 34912576 := L014.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1680,1696,9,10⟩ State.av018 34912576 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1680,1696,4,5⟩ State.av018 34912576 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1680,1696,4,5⟩ State.av017 34389698 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,832,848,4,5⟩ State.av017 34389698 := PieceTen.cutY 2 (by decide) 1680 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,832,848,4,5⟩ State.av016 33407148 := PieceTen.fee F017.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,416,424,4,5⟩ State.av016 33407148 := PieceTen.cutX 2 (by decide) 1446 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,416,424,4,5⟩ State.av015 33035564 := PieceTen.fee F016.valid n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,416,424,5,6⟩ State.av015 33035564 := L016.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,416,424,2,3⟩ State.av015 33035564 := PieceTen.cutT 2 (by decide) 5 n0045 n0055
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,416,424,2,3⟩ State.av014 32605778 := PieceTen.fee F015.valid n0044
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,848,864,4,5⟩ State.av019 33230376 := L017.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,848,864,5,6⟩ State.av019 33230376 := L018.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,848,864,2,3⟩ State.av019 33230376 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5788,3392,3424,4,5⟩ State.av022 35148420 := L019.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5788,3424,3456,4,5⟩ State.av022 35148420 := L020.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2894,1696,1728,4,5⟩ State.av022 35148420 := PieceTen.cutY 2 (by decide) 3424 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2894,1696,1728,4,5⟩ State.av021 34534420 := PieceTen.fee F022.valid n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,3392,3424,8,9⟩ State.av021 34534420 := L021.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,3392,3424,9,10⟩ State.av021 34534420 := L022.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5788,5792,3392,3424,4,5⟩ State.av021 34534420 := PieceTen.cutT 2 (by decide) 9 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5788,5792,3424,3456,4,5⟩ State.av021 34534420 := L023.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2894,2896,1696,1728,4,5⟩ State.av021 34534420 := PieceTen.cutY 2 (by decide) 3424 n0070 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,848,864,4,5⟩ State.av021 34534420 := PieceTen.cutX 2 (by decide) 2894 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,848,864,4,5⟩ State.av020 34212926 := PieceTen.fee F021.valid n0064
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,848,864,5,6⟩ State.av020 34212926 := L024.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,848,864,2,3⟩ State.av020 34212926 := PieceTen.cutT 2 (by decide) 5 n0063 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,848,864,2,3⟩ State.av019 33230376 := PieceTen.fee F020.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,424,432,2,3⟩ State.av019 33230376 := PieceTen.cutX 2 (by decide) 1446 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,424,432,2,3⟩ State.av014 32605778 := PieceTen.fee F019.valid n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,208,216,2,3⟩ State.av014 32605778 := PieceTen.cutY 2 (by decide) 424 n0043 n0056
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,208,216,2,3⟩ State.av013 31843502 := PieceTen.fee F014.valid n0042
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,416,424,3,4⟩ State.av013 31843502 := L025.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,424,432,3,4⟩ State.av013 31843502 := L026.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,208,216,3,4⟩ State.av013 31843502 := PieceTen.cutY 2 (by decide) 424 n0076 n0077
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,208,216,1,2⟩ State.av013 31843502 := PieceTen.cutT 2 (by decide) 3 n0041 n0075
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,208,216,1,2⟩ State.av002 31003142 := PieceTen.fee F013.valid n0040
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,104,108,1,2⟩ State.av002 31003142 := PieceTen.cutX 2 (by decide) 361 n0006 n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,104,108,1,2⟩ State.av001 24183336 := PieceTen.fee F002.valid n0005
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,3328,3360,8,9⟩ State.av030 34437818 := L027.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,3360,3392,8,9⟩ State.av030 34437818 := L028.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1664,1696,8,9⟩ State.av030 34437818 := PieceTen.cutY 2 (by decide) 3360 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1664,1696,8,9⟩ State.av029 34207862 := PieceTen.fee F030.valid n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,11584,11592,6656,6752,9,10⟩ State.av031 34591906 := L029.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,11584,11592,6752,6784,9,10⟩ State.av031 34591906 := L030.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1664,1696,9,10⟩ State.av031 34591906 := PieceTen.cutY 4 (by decide) 6752 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1664,1696,9,10⟩ State.av029 34207862 := PieceTen.fee F031.valid n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1664,1696,4,5⟩ State.av029 34207862 := PieceTen.cutT 2 (by decide) 9 n0092 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1664,1696,4,5⟩ State.av028 33600730 := PieceTen.fee F029.valid n0091
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5796,3392,3424,4,5⟩ State.av032 34146466 := L031.paid State.av032
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5796,3424,3456,4,5⟩ State.av032 34146466 := L032.paid State.av032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1696,1728,4,5⟩ State.av032 34146466 := PieceTen.cutY 2 (by decide) 3424 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1696,1728,4,5⟩ State.av028 33600730 := PieceTen.fee F032.valid n0101
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1449,832,864,4,5⟩ State.av028 33600730 := PieceTen.cutY 2 (by decide) 1696 n0090 n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1449,832,864,4,5⟩ State.av027 32765646 := PieceTen.fee F028.valid n0089
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,1664,1696,16,19⟩ State.av033 33711170 := L033.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5798,3328,3392,19,20⟩ State.av034 34064582 := L034.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,5798,5800,3328,3392,19,20⟩ State.av034 34064582 := L035.paid State.av034
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,1664,1696,19,20⟩ State.av034 34064582 := PieceTen.cutX 2 (by decide) 5798 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,1664,1696,19,20⟩ State.av033 33711170 := PieceTen.fee F034.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,1664,1696,4,5⟩ State.av033 33711170 := PieceTen.cutT 4 (by decide) 19 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,1664,1696,4,5⟩ State.av027 32765646 := PieceTen.fee F033.valid n0106
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5798,3392,3456,16,17⟩ State.av036 33778684 := L036.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5798,3392,3456,17,18⟩ State.av036 33778684 := L037.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5798,3392,3456,8,9⟩ State.av036 33778684 := PieceTen.cutT 2 (by decide) 17 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5798,3392,3456,8,9⟩ State.av035 33390244 := PieceTen.fee F036.valid n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,5798,5800,3392,3456,8,9⟩ State.av035 33390244 := L038.paid State.av035
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,1696,1728,8,9⟩ State.av035 33390244 := PieceTen.cutX 2 (by decide) 5798 n0115 n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,3392,3424,9,10⟩ State.av035 33390244 := L039.paid State.av035
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,3424,3456,9,10⟩ State.av035 33390244 := L040.paid State.av035
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,1696,1728,9,10⟩ State.av035 33390244 := PieceTen.cutY 2 (by decide) 3424 n0121 n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,1696,1728,4,5⟩ State.av035 33390244 := PieceTen.cutT 2 (by decide) 9 n0114 n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,1696,1728,4,5⟩ State.av027 32765646 := PieceTen.fee F035.valid n0113
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1449,1450,832,864,4,5⟩ State.av027 32765646 := PieceTen.cutY 2 (by decide) 1696 n0105 n0112
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,416,432,4,5⟩ State.av027 32765646 := PieceTen.cutX 2 (by decide) 1449 n0088 n0104
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,416,432,4,5⟩ State.av026 31925930 := PieceTen.fee F027.valid n0087
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2902,1664,1696,16,17⟩ State.av037 32114286 := L041.paid State.av037
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2902,1664,1696,17,18⟩ State.av037 32114286 := L042.paid State.av037
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,1664,1696,8,9⟩ State.av037 32114286 := PieceTen.cutT 2 (by decide) 17 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2902,2904,1664,1696,8,9⟩ State.av037 32114286 := L043.paid State.av037
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,832,848,8,9⟩ State.av037 32114286 := PieceTen.cutX 2 (by decide) 2902 n0127 n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,1664,1696,9,10⟩ State.av038 32400446 := L044.paid State.av038
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2902,2904,1664,1696,9,10⟩ State.av038 32400446 := L045.paid State.av038
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,832,848,9,10⟩ State.av038 32400446 := PieceTen.cutX 2 (by decide) 2902 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,832,848,9,10⟩ State.av037 32114286 := PieceTen.fee F038.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,832,848,4,5⟩ State.av037 32114286 := PieceTen.cutT 2 (by decide) 9 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,832,848,4,5⟩ State.av026 31925930 := PieceTen.fee F037.valid n0125
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,1696,1728,8,9⟩ State.av039 32127314 := L046.paid State.av039
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5804,3392,3424,18,19⟩ State.av039 32127314 := L047.paid State.av039
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5804,3392,3424,19,20⟩ State.av039 32127314 := L048.paid State.av039
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5804,3392,3424,9,10⟩ State.av039 32127314 := PieceTen.cutT 2 (by decide) 19 n0141 n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5804,3424,3456,9,10⟩ State.av039 32127314 := L049.paid State.av039
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,1696,1728,9,10⟩ State.av039 32127314 := PieceTen.cutY 2 (by decide) 3424 n0140 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2902,1696,1728,4,5⟩ State.av039 32127314 := PieceTen.cutT 2 (by decide) 9 n0138 n0139
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,2902,2904,1696,1728,8,9⟩ State.av039 32127314 := L050.paid State.av039
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2902,2904,1696,1728,9,10⟩ State.av039 32127314 := L051.paid State.av039
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2902,2904,1696,1728,4,5⟩ State.av039 32127314 := PieceTen.cutT 2 (by decide) 9 n0145 n0146
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,848,864,4,5⟩ State.av039 32127314 := PieceTen.cutX 2 (by decide) 2902 n0137 n0144
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,848,864,4,5⟩ State.av026 31925930 := PieceTen.fee F039.valid n0136
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,416,432,4,5⟩ State.av026 31925930 := PieceTen.cutY 2 (by decide) 848 n0124 n0135
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,208,216,4,5⟩ State.av026 31925930 := PieceTen.cutX 2 (by decide) 725 n0086 n0123
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,208,216,4,5⟩ State.av025 28289650 := PieceTen.fee F026.valid n0085
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1664,1672,4,5⟩ State.av041 29816606 := L052.paid State.av041
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1664,1672,4,5⟩ State.av040 29349460 := PieceTen.fee F041.valid n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1672,1728,4,5⟩ State.av042 29895196 := L053.paid State.av042
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1672,1728,4,5⟩ State.av040 29349460 := PieceTen.fee F042.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,208,216,4,5⟩ State.av040 29349460 := PieceTen.cutY 8 (by decide) 1672 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,208,216,4,5⟩ State.av025 28289650 := PieceTen.fee F040.valid n0148
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,104,108,4,5⟩ State.av025 28289650 := PieceTen.cutX 2 (by decide) 363 n0084 n0147
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,104,108,4,5⟩ State.av024 27477722 := PieceTen.fee F025.valid n0083
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1664,1680,5,6⟩ State.av045 34339608 := L054.paid State.av045
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,1024,5792,5796,3360,3392,80,81⟩ State.av046 35293824 := L055.paid State.av046
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,1024,5796,5800,3360,3392,80,81⟩ State.av046 35293824 := L056.paid State.av046
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,1024,2896,2900,1680,1696,80,81⟩ State.av046 35293824 := PieceTen.cutX 2 (by decide) 5796 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,1024,2896,2900,1680,1696,81,96⟩ State.av046 35293824 := L057.paid State.av046
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1680,1696,5,6⟩ State.av046 35293824 := PieceTen.cutT 16 (by decide) 81 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1680,1696,5,6⟩ State.av045 34339608 := PieceTen.fee F046.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,832,848,5,6⟩ State.av045 34339608 := PieceTen.cutY 2 (by decide) 1680 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,832,848,5,6⟩ State.av044 33656102 := PieceTen.fee F045.valid n0159
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,3392,3424,10,11⟩ State.av047 34064582 := L058.paid State.av047
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,5796,5800,3392,3424,10,11⟩ State.av047 34064582 := L059.paid State.av047
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1696,1712,10,11⟩ State.av047 34064582 := PieceTen.cutX 2 (by decide) 5796 n0171 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1696,1712,11,12⟩ State.av047 34064582 := L060.paid State.av047
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1696,1712,5,6⟩ State.av047 34064582 := PieceTen.cutT 2 (by decide) 11 n0170 n0173
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,3424,3440,10,11⟩ State.av047 34064582 := L061.paid State.av047
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,3424,3440,11,12⟩ State.av047 34064582 := L062.paid State.av047
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,3424,3440,5,6⟩ State.av047 34064582 := PieceTen.cutT 2 (by decide) 11 n0176 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,3440,3456,5,6⟩ State.av047 34064582 := L063.paid State.av047
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1712,1728,5,6⟩ State.av047 34064582 := PieceTen.cutY 2 (by decide) 3440 n0175 n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,848,864,5,6⟩ State.av047 34064582 := PieceTen.cutY 2 (by decide) 1712 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,848,864,5,6⟩ State.av044 33656102 := PieceTen.fee F047.valid n0168
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,416,432,5,6⟩ State.av044 33656102 := PieceTen.cutY 2 (by decide) 848 n0158 n0167
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,416,432,5,6⟩ State.av043 30597762 := PieceTen.fee F044.valid n0157
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,256,1450,1452,832,848,20,21⟩ State.av050 33212208 := L064.paid State.av050
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,256,1450,1452,832,848,21,22⟩ State.av051 34244480 := L065.paid State.av051
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,256,1450,1452,832,848,21,22⟩ State.av050 33212208 := PieceTen.fee F051.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,832,848,10,11⟩ State.av050 33212208 := PieceTen.cutT 2 (by decide) 21 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,832,848,10,11⟩ State.av049 32005622 := PieceTen.fee F050.valid n0184
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5804,3392,3424,10,11⟩ State.av052 32551358 := L066.paid State.av052
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,3392,3424,10,11⟩ State.av052 32551358 := L067.paid State.av052
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1696,1712,10,11⟩ State.av052 32551358 := PieceTen.cutX 2 (by decide) 5804 n0191 n0192
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2904,1712,1728,20,21⟩ State.av053 33054436 := L068.paid State.av053
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2904,1712,1728,21,22⟩ State.av053 33054436 := L069.paid State.av053
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1712,1728,10,11⟩ State.av053 33054436 := PieceTen.cutT 2 (by decide) 21 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1712,1728,10,11⟩ State.av052 32551358 := PieceTen.fee F053.valid n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,848,864,10,11⟩ State.av052 32551358 := PieceTen.cutY 2 (by decide) 1712 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,848,864,10,11⟩ State.av049 32005622 := PieceTen.fee F052.valid n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,128,725,726,416,432,10,11⟩ State.av049 32005622 := PieceTen.cutY 2 (by decide) 848 n0183 n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,128,725,726,416,432,10,11⟩ State.av048 31006242 := PieceTen.fee F049.valid n0182
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1664,1680,11,12⟩ State.av056 35745670 := L070.paid State.av056
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1664,1680,11,12⟩ State.av055 34400662 := PieceTen.fee F056.valid n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1680,1696,11,12⟩ State.av055 34400662 := L071.paid State.av055
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,832,848,11,12⟩ State.av055 34400662 := PieceTen.cutY 2 (by decide) 1680 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,832,848,11,12⟩ State.av054 31162466 := PieceTen.fee F055.valid n0200
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1696,1712,11,12⟩ State.av058 32966084 := L072.paid State.av058
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1696,1712,11,12⟩ State.av057 31555762 := PieceTen.fee F058.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1712,1728,11,12⟩ State.av057 31555762 := L073.paid State.av057
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,848,864,11,12⟩ State.av057 31555762 := PieceTen.cutY 2 (by decide) 1712 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,848,864,11,12⟩ State.av054 31162466 := PieceTen.fee F057.valid n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,128,725,726,416,432,11,12⟩ State.av054 31162466 := PieceTen.cutY 2 (by decide) 848 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,128,725,726,416,432,11,12⟩ State.av048 31006242 := PieceTen.fee F054.valid n0198
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,416,432,5,6⟩ State.av048 31006242 := PieceTen.cutT 2 (by decide) 11 n0181 n0197
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,416,432,5,6⟩ State.av043 30597762 := PieceTen.fee F048.valid n0180
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,208,216,5,6⟩ State.av043 30597762 := PieceTen.cutX 2 (by decide) 725 n0156 n0179
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,208,216,5,6⟩ State.av024 27477722 := PieceTen.fee F043.valid n0155
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1664,1696,5,6⟩ State.av062 32690784 := L074.paid State.av062
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1664,1696,5,6⟩ State.av061 30176920 := PieceTen.fee F062.valid n0216
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,2906,2908,1664,1696,10,11⟩ State.av063 31236730 := L075.paid State.av063
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,2906,2908,1664,1696,11,12⟩ State.av064 31714802 := L076.paid State.av064
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,2906,2908,1664,1696,11,12⟩ State.av063 31236730 := PieceTen.fee F064.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2906,2908,1664,1696,5,6⟩ State.av063 31236730 := PieceTen.cutT 2 (by decide) 11 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2906,2908,1664,1696,5,6⟩ State.av061 30176920 := PieceTen.fee F063.valid n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,832,848,5,6⟩ State.av061 30176920 := PieceTen.cutX 2 (by decide) 2906 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,832,848,5,6⟩ State.av060 29047134 := PieceTen.fee F061.valid n0214
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1696,1712,10,11⟩ State.av066 31655188 := L077.paid State.av066
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11620,6784,6848,11,12⟩ State.av067 31941348 := L078.paid State.av067
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,11620,11632,6784,6848,11,12⟩ State.av068 32437442 := L079.paid State.av068
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,11620,11632,6784,6848,11,12⟩ State.av067 31941348 := PieceTen.fee F068.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1696,1712,11,12⟩ State.av067 31941348 := PieceTen.cutX 4 (by decide) 11620 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1696,1712,11,12⟩ State.av066 31655188 := PieceTen.fee F067.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1696,1712,5,6⟩ State.av066 31655188 := PieceTen.cutT 2 (by decide) 11 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1696,1712,5,6⟩ State.av065 30731542 := PieceTen.fee F066.valid n0225
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1712,1728,10,11⟩ State.av065 30731542 := L080.paid State.av065
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1712,1728,11,12⟩ State.av065 30731542 := L081.paid State.av065
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1712,1728,5,6⟩ State.av065 30731542 := PieceTen.cutT 2 (by decide) 11 n0233 n0234
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,848,864,5,6⟩ State.av065 30731542 := PieceTen.cutY 2 (by decide) 1712 n0224 n0232
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,848,864,5,6⟩ State.av060 29047134 := PieceTen.fee F065.valid n0223
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,64,726,727,416,432,5,6⟩ State.av060 29047134 := PieceTen.cutY 2 (by decide) 848 n0213 n0222
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,64,726,727,416,432,5,6⟩ State.av059 28176540 := PieceTen.fee F060.valid n0212
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1664,1680,5,6⟩ State.av070 30938740 := L082.paid State.av070
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1664,1680,5,6⟩ State.av069 29236350 := PieceTen.fee F070.valid n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1680,1728,5,6⟩ State.av071 29505030 := L083.paid State.av071
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1680,1728,5,6⟩ State.av069 29236350 := PieceTen.fee F071.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,64,727,728,416,432,5,6⟩ State.av069 29236350 := PieceTen.cutY 4 (by decide) 1680 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,64,727,728,416,432,5,6⟩ State.av059 28176540 := PieceTen.fee F069.valid n0236
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,208,216,5,6⟩ State.av059 28176540 := PieceTen.cutX 2 (by decide) 727 n0211 n0235
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,208,216,5,6⟩ State.av024 27477722 := PieceTen.fee F059.valid n0210
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,104,108,5,6⟩ State.av024 27477722 := PieceTen.cutX 2 (by decide) 363 n0154 n0209
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,104,108,2,3⟩ State.av024 27477722 := PieceTen.cutT 2 (by decide) 5 n0082 n0153
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,104,108,2,3⟩ State.av023 25785972 := PieceTen.fee F024.valid n0081
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5806,3328,3392,12,13⟩ State.av075 34070578 := L084.paid State.av075
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,5806,5808,3328,3392,12,13⟩ State.av075 34070578 := L085.paid State.av075
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,416,424,12,13⟩ State.av075 34070578 := PieceTen.cutX 8 (by decide) 5806 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,416,424,12,13⟩ State.av074 32797690 := PieceTen.fee F075.valid n0248
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,416,424,13,16⟩ State.av074 32797690 := L086.paid State.av074
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,416,424,3,4⟩ State.av074 32797690 := PieceTen.cutT 4 (by decide) 13 n0247 n0251
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,416,424,3,4⟩ State.av073 29576960 := PieceTen.fee F074.valid n0246
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,848,864,6,7⟩ State.av078 34640698 := L087.paid State.av078
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,848,864,6,7⟩ State.av077 31352300 := PieceTen.fee F078.valid n0257
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5804,3392,3424,6,7⟩ State.av080 33676446 := L088.paid State.av080
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,11608,11616,6784,6816,6,7⟩ State.av081 34675826 := L089.paid State.av081
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,11608,11616,6784,6816,6,7⟩ State.av080 33676446 := PieceTen.fee F081.valid n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,11608,11616,6816,6848,6,7⟩ State.av080 33676446 := L090.paid State.av080
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,5804,5808,3392,3424,6,7⟩ State.av080 33676446 := PieceTen.cutY 2 (by decide) 6816 n0264 n0266
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1696,1712,6,7⟩ State.av080 33676446 := PieceTen.cutX 2 (by decide) 5804 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1696,1712,6,7⟩ State.av079 32051118 := PieceTen.fee F080.valid n0261
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1712,1728,12,13⟩ State.av082 32408574 := L091.paid State.av082
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1712,1728,13,14⟩ State.av083 32802900 := L092.paid State.av083
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1712,1728,13,14⟩ State.av082 32408574 := PieceTen.fee F083.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1712,1728,6,7⟩ State.av082 32408574 := PieceTen.cutT 2 (by decide) 13 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1712,1728,6,7⟩ State.av079 32051118 := PieceTen.fee F082.valid n0268
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,848,864,6,7⟩ State.av079 32051118 := PieceTen.cutY 2 (by decide) 1712 n0260 n0267
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,848,864,6,7⟩ State.av077 31352300 := PieceTen.fee F079.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,424,432,6,7⟩ State.av077 31352300 := PieceTen.cutX 2 (by decide) 1450 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,424,432,6,7⟩ State.av076 30480136 := PieceTen.fee F077.valid n0255
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,848,864,7,8⟩ State.av084 34282628 := L093.paid State.av084
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,848,864,7,8⟩ State.av084 34282628 := L094.paid State.av084
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,424,432,7,8⟩ State.av084 34282628 := PieceTen.cutX 2 (by decide) 1450 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,424,432,7,8⟩ State.av076 30480136 := PieceTen.fee F084.valid n0273
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,424,432,3,4⟩ State.av076 30480136 := PieceTen.cutT 2 (by decide) 7 n0254 n0272
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,424,432,3,4⟩ State.av073 29576960 := PieceTen.fee F076.valid n0253
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,208,216,3,4⟩ State.av073 29576960 := PieceTen.cutY 2 (by decide) 424 n0245 n0252
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,208,216,3,4⟩ State.av072 25977884 := PieceTen.fee F073.valid n0244
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1664,1680,12,13⟩ State.av089 33263618 := L095.paid State.av089
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1664,1680,13,14⟩ State.av090 34001140 := L096.paid State.av090
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1664,1680,13,14⟩ State.av089 33263618 := PieceTen.fee F090.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1664,1680,6,7⟩ State.av089 33263618 := PieceTen.cutT 2 (by decide) 13 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1664,1680,6,7⟩ State.av088 30604106 := PieceTen.fee F089.valid n0285
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,3360,3392,6,7⟩ State.av092 33092078 := L097.paid State.av092
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,3360,3392,6,7⟩ State.av091 30884352 := PieceTen.fee F092.valid n0292
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,3360,3392,12,13⟩ State.av093 32432362 := L098.paid State.av093
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,3360,3392,12,13⟩ State.av091 30884352 := PieceTen.fee F093.valid n0295
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,3360,3392,26,27⟩ State.av095 33244356 := L099.paid State.av095
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,3360,3392,26,27⟩ State.av094 32168690 := PieceTen.fee F095.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,3360,3392,27,28⟩ State.av096 32563016 := L100.paid State.av096
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,256,5812,5816,3360,3392,27,28⟩ State.av094 32168690 := PieceTen.fee F096.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,3360,3392,13,14⟩ State.av094 32168690 := PieceTen.cutT 2 (by decide) 27 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,3360,3392,13,14⟩ State.av091 30884352 := PieceTen.fee F094.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,3360,3392,6,7⟩ State.av091 30884352 := PieceTen.cutT 2 (by decide) 13 n0294 n0296
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1680,1696,6,7⟩ State.av091 30884352 := PieceTen.cutX 2 (by decide) 5812 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1680,1696,6,7⟩ State.av088 30604106 := PieceTen.fee F091.valid n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,832,848,6,7⟩ State.av088 30604106 := PieceTen.cutY 2 (by decide) 1680 n0284 n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,832,848,6,7⟩ State.av087 28566634 := PieceTen.fee F088.valid n0283
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1664,1680,6,7⟩ State.av097 30904238 := L101.paid State.av097
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1664,1680,6,7⟩ State.av087 28566634 := PieceTen.fee F097.valid n0304
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1680,1696,12,13⟩ State.av098 31660374 := L102.paid State.av098
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1680,1696,13,14⟩ State.av099 32009428 := L103.paid State.av099
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1680,1696,13,14⟩ State.av098 31660374 := PieceTen.fee F099.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1680,1696,6,7⟩ State.av098 31660374 := PieceTen.cutT 2 (by decide) 13 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1680,1696,6,7⟩ State.av087 28566634 := PieceTen.fee F098.valid n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,832,848,6,7⟩ State.av087 28566634 := PieceTen.cutY 2 (by decide) 1680 n0303 n0305
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,416,424,6,7⟩ State.av087 28566634 := PieceTen.cutX 2 (by decide) 1454 n0282 n0302
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,416,424,6,7⟩ State.av086 28470364 := PieceTen.fee F087.valid n0281
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,6784,6816,12,13⟩ State.av105 33505254 := L104.paid State.av105
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,6784,6816,12,13⟩ State.av104 32445444 := PieceTen.fee F105.valid n0321
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,6784,6816,13,14⟩ State.av106 33182966 := L105.paid State.av106
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,6784,6816,13,14⟩ State.av104 32445444 := PieceTen.fee F106.valid n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11624,6784,6816,6,7⟩ State.av104 32445444 := PieceTen.cutT 2 (by decide) 13 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11624,6784,6816,6,7⟩ State.av103 30877220 := PieceTen.fee F104.valid n0319
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,6784,6816,12,13⟩ State.av108 32921324 := L106.paid State.av108
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,6784,6816,12,13⟩ State.av107 32693910 := PieceTen.fee F108.valid n0327
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,6784,6816,13,14⟩ State.av107 32693910 := L107.paid State.av107
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,11624,11632,6784,6816,6,7⟩ State.av107 32693910 := PieceTen.cutT 2 (by decide) 13 n0326 n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,11624,11632,6784,6816,6,7⟩ State.av103 30877220 := PieceTen.fee F107.valid n0325
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3392,3408,6,7⟩ State.av103 30877220 := PieceTen.cutX 2 (by decide) 11624 n0318 n0324
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3392,3408,6,7⟩ State.av102 30734606 := PieceTen.fee F103.valid n0317
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,3408,3424,12,13⟩ State.av109 31860284 := L108.paid State.av109
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,3408,3424,13,14⟩ State.av109 31860284 := L109.paid State.av109
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3408,3424,6,7⟩ State.av109 31860284 := PieceTen.cutT 2 (by decide) 13 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3408,3424,6,7⟩ State.av102 30734606 := PieceTen.fee F109.valid n0330
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1696,1712,6,7⟩ State.av102 30734606 := PieceTen.cutY 2 (by decide) 3408 n0316 n0329
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1696,1712,6,7⟩ State.av101 30009886 := PieceTen.fee F102.valid n0315
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1712,1728,24,25⟩ State.av111 32407910 := L110.paid State.av111
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1712,1728,25,26⟩ State.av111 32407910 := L111.paid State.av111
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1712,1728,12,13⟩ State.av111 32407910 := PieceTen.cutT 2 (by decide) 25 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1712,1728,12,13⟩ State.av110 32180496 := PieceTen.fee F111.valid n0336
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1712,1728,13,14⟩ State.av110 32180496 := L112.paid State.av110
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1712,1728,6,7⟩ State.av110 32180496 := PieceTen.cutT 2 (by decide) 13 n0335 n0339
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1712,1728,6,7⟩ State.av101 30009886 := PieceTen.fee F110.valid n0334
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,848,864,6,7⟩ State.av101 30009886 := PieceTen.cutY 2 (by decide) 1712 n0314 n0333
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,848,864,6,7⟩ State.av100 28789220 := PieceTen.fee F101.valid n0313
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1696,1712,12,13⟩ State.av113 31959518 := L113.paid State.av113
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,3392,3424,13,14⟩ State.av115 33061878 := L114.paid State.av115
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,3392,3424,13,14⟩ State.av114 32245678 := PieceTen.fee F115.valid n0348
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,3392,3424,13,14⟩ State.av114 32245678 := L115.paid State.av114
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1696,1712,13,14⟩ State.av114 32245678 := PieceTen.cutX 2 (by decide) 5820 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1696,1712,13,14⟩ State.av113 31959518 := PieceTen.fee F114.valid n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1696,1712,6,7⟩ State.av113 31959518 := PieceTen.cutT 2 (by decide) 13 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1696,1712,6,7⟩ State.av112 31908990 := PieceTen.fee F113.valid n0343
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1712,1728,6,7⟩ State.av112 31908990 := L116.paid State.av112
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,848,864,6,7⟩ State.av112 31908990 := PieceTen.cutY 2 (by decide) 1712 n0342 n0350
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,848,864,6,7⟩ State.av100 28789220 := PieceTen.fee F112.valid n0341
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,424,432,6,7⟩ State.av100 28789220 := PieceTen.cutX 2 (by decide) 1454 n0312 n0340
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,424,432,6,7⟩ State.av086 28470364 := PieceTen.fee F100.valid n0311
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,208,216,6,7⟩ State.av086 28470364 := PieceTen.cutY 2 (by decide) 424 n0280 n0310
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,208,216,6,7⟩ State.av085 27572266 := PieceTen.fee F086.valid n0279
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,6656,6768,7,8⟩ State.av118 34063406 := L117.paid State.av118
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,6768,6784,14,15⟩ State.av118 34063406 := L118.paid State.av118
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,6768,6784,15,16⟩ State.av118 34063406 := L119.paid State.av118
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,6768,6784,7,8⟩ State.av118 34063406 := PieceTen.cutT 2 (by decide) 15 n0359 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,832,848,7,8⟩ State.av118 34063406 := PieceTen.cutY 8 (by decide) 6768 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,832,848,7,8⟩ State.av117 29517652 := PieceTen.fee F118.valid n0356
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1664,1680,7,8⟩ State.av120 31931826 := L120.paid State.av120
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1664,1680,7,8⟩ State.av119 29926132 := PieceTen.fee F120.valid n0364
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1680,1696,28,29⟩ State.av123 32274740 := L121.paid State.av123
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1680,1696,28,29⟩ State.av122 31199074 := PieceTen.fee F123.valid n0370
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1680,1696,29,30⟩ State.av124 32628152 := L122.paid State.av124
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1680,1696,29,30⟩ State.av122 31199074 := PieceTen.fee F124.valid n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1680,1696,14,15⟩ State.av122 31199074 := PieceTen.cutT 2 (by decide) 29 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1680,1696,14,15⟩ State.av121 30695996 := PieceTen.fee F122.valid n0368
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1680,1696,15,16⟩ State.av125 32413368 := L123.paid State.av125
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1680,1696,15,16⟩ State.av121 30695996 := PieceTen.fee F125.valid n0374
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1680,1696,7,8⟩ State.av121 30695996 := PieceTen.cutT 2 (by decide) 15 n0367 n0373
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1680,1696,7,8⟩ State.av119 29926132 := PieceTen.fee F121.valid n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,832,848,7,8⟩ State.av119 29926132 := PieceTen.cutY 2 (by decide) 1680 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,832,848,7,8⟩ State.av117 29517652 := PieceTen.fee F119.valid n0362
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,416,424,7,8⟩ State.av117 29517652 := PieceTen.cutX 2 (by decide) 1454 n0355 n0361
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,416,424,7,8⟩ State.av116 27908954 := PieceTen.fee F117.valid n0354
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,3392,3408,14,15⟩ State.av129 32781606 := L124.paid State.av129
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,3392,3408,14,15⟩ State.av128 32387280 := PieceTen.fee F129.valid n0383
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,3408,3424,14,15⟩ State.av128 32387280 := L125.paid State.av128
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1696,1712,14,15⟩ State.av128 32387280 := PieceTen.cutY 2 (by decide) 3408 n0382 n0384
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1696,1712,15,16⟩ State.av130 34187346 := L126.paid State.av130
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1696,1712,15,16⟩ State.av128 32387280 := PieceTen.fee F130.valid n0386
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1696,1712,7,8⟩ State.av128 32387280 := PieceTen.cutT 2 (by decide) 15 n0381 n0385
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1696,1712,7,8⟩ State.av127 30211852 := PieceTen.fee F128.valid n0380
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1696,1712,14,15⟩ State.av132 33104208 := L127.paid State.av132
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1696,1712,14,15⟩ State.av131 30714930 := PieceTen.fee F132.valid n0390
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1696,1712,30,31⟩ State.av134 33238976 := L128.paid State.av134
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1696,1712,30,31⟩ State.av133 32682244 := PieceTen.fee F134.valid n0394
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1696,1712,31,32⟩ State.av135 33035656 := L129.paid State.av135
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1696,1712,31,32⟩ State.av133 32682244 := PieceTen.fee F135.valid n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1696,1712,15,16⟩ State.av133 32682244 := PieceTen.cutT 2 (by decide) 31 n0393 n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1696,1712,15,16⟩ State.av131 30714930 := PieceTen.fee F133.valid n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1696,1712,7,8⟩ State.av131 30714930 := PieceTen.cutT 2 (by decide) 15 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1696,1712,7,8⟩ State.av127 30211852 := PieceTen.fee F131.valid n0388
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,848,856,7,8⟩ State.av127 30211852 := PieceTen.cutX 2 (by decide) 2908 n0379 n0387
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,848,856,7,8⟩ State.av126 29125908 := PieceTen.fee F127.valid n0378
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1712,1728,28,29⟩ State.av138 32310342 := L130.paid State.av138
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1712,1728,28,29⟩ State.av137 31234676 := PieceTen.fee F138.valid n0403
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1712,1728,29,30⟩ State.av139 32502108 := L131.paid State.av139
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1712,1728,29,30⟩ State.av137 31234676 := PieceTen.fee F139.valid n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1712,1728,14,15⟩ State.av137 31234676 := PieceTen.cutT 2 (by decide) 29 n0402 n0404
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1712,1728,15,16⟩ State.av140 32698994 := L132.paid State.av140
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1712,1728,15,16⟩ State.av137 31234676 := PieceTen.fee F140.valid n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1712,1728,7,8⟩ State.av137 31234676 := PieceTen.cutT 2 (by decide) 15 n0401 n0406
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1712,1728,7,8⟩ State.av136 29483364 := PieceTen.fee F137.valid n0400
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1712,1728,14,15⟩ State.av141 32375720 := L133.paid State.av141
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1712,1728,15,16⟩ State.av142 32842866 := L134.paid State.av142
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1712,1728,15,16⟩ State.av141 32375720 := PieceTen.fee F142.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1712,1728,7,8⟩ State.av141 32375720 := PieceTen.cutT 2 (by decide) 15 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1712,1728,7,8⟩ State.av136 29483364 := PieceTen.fee F141.valid n0409
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,856,864,7,8⟩ State.av136 29483364 := PieceTen.cutX 2 (by decide) 2908 n0399 n0408
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,856,864,7,8⟩ State.av126 29125908 := PieceTen.fee F136.valid n0398
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,424,432,7,8⟩ State.av126 29125908 := PieceTen.cutY 2 (by decide) 856 n0377 n0397
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,424,432,7,8⟩ State.av116 27908954 := PieceTen.fee F126.valid n0376
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,208,216,7,8⟩ State.av116 27908954 := PieceTen.cutY 2 (by decide) 424 n0353 n0375
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,208,216,7,8⟩ State.av085 27572266 := PieceTen.fee F116.valid n0352
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,208,216,3,4⟩ State.av085 27572266 := PieceTen.cutT 2 (by decide) 7 n0278 n0351
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,208,216,3,4⟩ State.av072 25977884 := PieceTen.fee F085.valid n0277
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,104,108,3,4⟩ State.av072 25977884 := PieceTen.cutX 2 (by decide) 363 n0243 n0276
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,104,108,3,4⟩ State.av023 25785972 := PieceTen.fee F072.valid n0242
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,104,108,1,2⟩ State.av023 25785972 := PieceTen.cutT 2 (by decide) 3 n0080 n0241
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,104,108,1,2⟩ State.av001 24183336 := PieceTen.fee F023.valid n0079
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,52,54,1,2⟩ State.av001 24183336 := PieceTen.cutX 2 (by decide) 181 n0004 n0078
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,52,54,1,2⟩ State.av000 21751396 := PieceTen.fee F001.valid n0003
theorem n0415 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,52,54,2,3⟩ State.av143 25356894 := L135.paid State.av143
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,832,840,6,7⟩ State.av147 30712816 := L136.paid State.av147
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,832,840,6,7⟩ State.av146 30246826 := PieceTen.fee F147.valid n0423
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,840,864,6,7⟩ State.av146 30246826 := L137.paid State.av146
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,64,364,365,208,216,6,7⟩ State.av146 30246826 := PieceTen.cutY 4 (by decide) 840 n0422 n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,64,364,365,208,216,6,7⟩ State.av145 27017292 := PieceTen.fee F146.valid n0421
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1458,832,848,14,15⟩ State.av151 31508518 := L138.paid State.av151
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1458,832,848,14,15⟩ State.av150 31129856 := PieceTen.fee F151.valid n0432
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,128,1458,1460,832,848,14,15⟩ State.av150 31129856 := L139.paid State.av150
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,416,424,14,15⟩ State.av150 31129856 := PieceTen.cutX 2 (by decide) 1458 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,416,424,14,15⟩ State.av149 28175986 := PieceTen.fee F150.valid n0430
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,832,840,15,16⟩ State.av152 30067986 := L140.paid State.av152
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,840,848,15,16⟩ State.av153 31811814 := L141.paid State.av153
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,840,848,15,16⟩ State.av152 30067986 := PieceTen.fee F153.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,416,424,15,16⟩ State.av152 30067986 := PieceTen.cutY 2 (by decide) 840 n0436 n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,416,424,15,16⟩ State.av149 28175986 := PieceTen.fee F152.valid n0435
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,416,424,7,8⟩ State.av149 28175986 := PieceTen.cutT 2 (by decide) 15 n0429 n0434
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,416,424,7,8⟩ State.av148 27703052 := PieceTen.fee F149.valid n0428
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5828,3392,3424,14,15⟩ State.av156 32052232 := L142.paid State.av156
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5828,3392,3424,15,16⟩ State.av156 32052232 := L143.paid State.av156
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5828,3392,3424,7,8⟩ State.av156 32052232 := PieceTen.cutT 2 (by decide) 15 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5828,3392,3424,7,8⟩ State.av155 31181054 := PieceTen.fee F156.valid n0444
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,5828,5840,3392,3424,7,8⟩ State.av155 31181054 := L144.paid State.av155
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,848,856,7,8⟩ State.av155 31181054 := PieceTen.cutX 4 (by decide) 5828 n0443 n0447
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,848,856,7,8⟩ State.av154 31010746 := PieceTen.fee F155.valid n0442
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,856,864,7,8⟩ State.av154 31010746 := L145.paid State.av154
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,424,432,7,8⟩ State.av154 31010746 := PieceTen.cutY 2 (by decide) 856 n0441 n0448
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,424,432,7,8⟩ State.av148 27703052 := PieceTen.fee F154.valid n0440
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,64,364,365,208,216,7,8⟩ State.av148 27703052 := PieceTen.cutY 2 (by decide) 424 n0427 n0439
theorem n0425 : PieceTen.Good Runs10.All.table ⟨80,64,364,365,208,216,7,8⟩ State.av145 27017292 := PieceTen.fee F148.valid n0426
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,208,216,3,4⟩ State.av145 27017292 := PieceTen.cutT 2 (by decide) 7 n0420 n0425
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,208,216,3,4⟩ State.av144 25548806 := PieceTen.fee F145.valid n0419
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,32,365,368,208,216,3,4⟩ State.av144 25548806 := L146.paid State.av144
theorem n0417 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,52,54,3,4⟩ State.av144 25548806 := PieceTen.cutX 4 (by decide) 365 n0418 n0449
theorem n0416 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,52,54,3,4⟩ State.av143 25356894 := PieceTen.fee F144.valid n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,52,54,1,2⟩ State.av143 25356894 := PieceTen.cutT 2 (by decide) 3 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,52,54,1,2⟩ State.av000 21751396 := PieceTen.fee F143.valid n0414
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,26,27,1,2⟩ State.av000 21751396 := PieceTen.cutX 2 (by decide) 91 n0002 n0413
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_45_26_1
