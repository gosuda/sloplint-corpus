import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,85,18,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,47,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,1,3,18,1,6,0,5,1,11,1,23,0,3,0,1,3,5,6,12,5,23,54,142,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,2,3,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,2,0,0,2,1,0,1,0,3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,12,0,0,4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,46]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,4,0,0,0,0,0,0,4,0,15,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,7,2,0,2,10,0,0,0,0,1,3,1,0,4,1,4,12,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,0,0,2,2,0,0,1,0,0,0,1,0,2,0,0,12,0,0,8,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,12,4,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,14,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,1,13,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [24,6]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [2,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [3,9,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,1,1,4,1,1,5,1,0,1,4,0,0]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,1,0,0,2,2,0,0,1,0,0,0,1,0,2,0,0,12,0,0,8]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [36,2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,1,11,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [16,5,6,3,0,0,0]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [6,6,1,7,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,3,2,1,7]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [13,1,0,5,1,0,3,3,0,1,0,0]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,14]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,0,0,1,5,0,1,0,5,1,0,1,1,3,0,1,0,0]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [8,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av017
def p033 : List ℕ := [2,5,6,0,2,0,2,2,5,1,0,0,0,0,1,3,1,0,4,1,18]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [39,12,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,1,0,0,4,1,1,0,0,1,2,0,13,0,0,8,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,5,13]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5,2,0,0,0,2,10]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [7,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [11,0,0,2,0,0,5,1,0,3,3,0,0,0,2]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [4,1,4,0,12,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,1,5,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [1,1,0,1,4,1,0,0,0,0,0,1,3,1,0,1,1,3,0,1,0,0,0]
noncomputable def av047 := keep p047 av035
def p048 : List ℕ := [1,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,1]
noncomputable def av049 := keep p049 av035
def p050 : List ℕ := [22]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,1,0,0,4,1,1,0,0,1,2,0,13,0,0]
noncomputable def av051 := keep p051 av034
def p052 : List ℕ := [8,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,3,0,20]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,1,1,0,10]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [11,0,0,1,0,1,5,2,9,1,2,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [12,15,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,0,1,4,1,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9,6,3]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [4,1,4,1,4]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,3,2,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,0,1,4,2]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [2,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,1,0,1,4,1,0,0,0,0,0,1,0,2,1,0,3,1,1,0,0,2,0,0,0,0]
noncomputable def av065 := keep p065 av051
def p066 : List ℕ := [1,10,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,0,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [4,2,0,6,0,3,0,3,0,1,13]
noncomputable def av068 := keep p068 av033
def p069 : List ℕ := [42]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,4,3,0,1]
noncomputable def av070 := keep p070 av001
def p071 : List ℕ := [13,0,2,0,2,2,0,4,1,0,0,0,0,1,3,1,0,4,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,4,1,0,0,3,1,1,0,0,0,1,0,0,14,0,0,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [24,10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,7,2,3,3,2,10,4]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [2,0,5,1,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,3,10,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,2,4,1]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [1,1,0,1,3,1,0,0,0,1,0,2,1,0,3,0,0,1,1,0,2,0,0,1]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [34]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,4,1,0,0,3,1,1,0,0,0,1,0,0,14,0,0]
noncomputable def av084 := keep p084 av071
def p085 : List ℕ := [7,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [32]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21,10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [13,17]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,5,6,3,2,0,9,3,2]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [27]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,6,10]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [4,1,0,2]
noncomputable def av094 := keep p094 av085
def p095 : List ℕ := [1,1,0,5,1,0,0,0,1,0,2,1,0,0,0,3,0,3,0,1,4,1]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [21]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,12]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [13,0,2,0,2,3,6,0,0,0,0,1,3,7,1]
noncomputable def av103 := keep p103 av070
def p104 : List ℕ := [12,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,4,1,0,0,0,1,1,0,0,0,0,0,1,0,0,2,0,12,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [33]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [14,6,11]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,5,6,6,0,5,4,0]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,4,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,4,3]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [1,0,4,1,0,0,0,1,1,0,0,0,0,0,1,0,0,2,0,9,2,0]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [13,17,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6,4,1,3,8,4,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,0,4,1,0,0,3,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,3,1,0,2,0,0,3,3,0,0,1,1,2]
noncomputable def av116 := keep p116 av103
def p117 : List ℕ := [3,5,0,0,1,3,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,1,3,0,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [14]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [8,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,1,3,0,5,7]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,6,1,2,2,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,0,5,1,0,1,2,0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [3,5,0,0,5]
noncomputable def av127 := keep p127 av116
def p128 : List ℕ := [2,0,0,3,0,0,2,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,0,2,0,1]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [4,3,0,0,2,1,4]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [4,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,8,2,0,1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [10,4,0,0,0,0,0,0,3,0,0,0,1,12,5,0]
noncomputable def av135 := keep p135 av000
def p136 : List ℕ := [1,6,6,0,2,0,2,10,0,0,0,0,1,3,7,1,4,13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,4,1,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,2,0,2,8,0,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,3,0,4,1,0,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,1,0,0,2,0,0,1,1,0,1,0,1,0,0,2,0,0,10,0,4]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [16,3,12]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,4,1,0,0,4,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,5,2,0,0,1,0,0,3,0,0,0,0,0,2]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [10,0,0,2,1,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,0,0,0,4,0,0,1,0,1,0,0,0,1]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [11,3,1,1,1,2,0]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [7,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,1,5,0,0,0,1,1,0,1]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [9,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10]
noncomputable def av150 := keep p150 av148
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,32,33,1,2⟩ ⟨655360,4,397370,425984,1048576,1081344,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,12715840,12830296,33554432,33816576,64,65⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,268431360),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88767646 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,256,12715840,12830296,33554432,33816576,65,66⟩ ⟨20971520,256,12743776,12830296,33554432,33816576,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,256,12743776,12830296,33554432,33816576,65,66⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88987320 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,128,12715840,12830296,33816576,34078720,32,33⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90524311 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,128,6415148,6472376,16777216,17039360,32,33⟩
noncomputable def hor := Physical.table [(20,33),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,671084544),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87773764 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,8388608,8519680,33,34⟩ ⟨5242880,128,3192872,3236188,8388608,8519680,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨41943040,256,25542976,25889504,67108864,67239936,66,67⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88146553 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨41943040,256,25542976,25889504,67239936,68157440,66,67⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89779749 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,8388608,8519680,67,68⟩ ⟨5242880,256,3199744,3236188,8388608,8519680,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨41943040,256,25597952,25889504,67108864,67239936,67,68⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88146553 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,256,25597952,25889504,67239936,68157440,67,68⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89976894 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,3178960,3236188,8519680,8650752,32,33⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90670390 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,8519680,8650752,33,34⟩ ⟨5242880,128,3192872,3236188,8519680,8650752,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨5242880,128,3192872,3236188,8519680,8650752,33,34⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90768432 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,64,1618094,1703936,4194304,4325376,16,17⟩
noncomputable def hor := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86030834 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1048576,1081344,17,18⟩ ⟨655360,64,400820,425984,1048576,1081344,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨20971520,256,12826240,13027552,33554432,33685504,68,69⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88363672 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,13027552,33554432,33685504,69,70⟩ ⟨20971520,256,12853280,13027552,33554432,33685504,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨20971520,256,12853280,13027552,33554432,33685504,69,70⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87993226 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,128,12826240,13027552,33554432,33685504,35,36⟩ ⟨20971520,128,12880096,13027552,33554432,33685504,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨20971520,256,12880096,13027552,33554432,33685504,70,71⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88297090 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,256,12880096,13027552,33554432,33685504,71,72⟩ ⟨20971520,256,12906720,13027552,33554432,33685504,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨20971520,256,12906720,13027552,33554432,33685504,71,72⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88297090 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,128,12826240,13027552,33685504,33816576,34,35⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89785516 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,128,12826240,13027552,33685504,33816576,35,36⟩ ⟨20971520,128,12880096,13027552,33685504,33816576,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨20971520,128,12880096,13027552,33685504,33816576,35,36⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89722018 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,256,6413120,6513776,16908288,17039360,68,69⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90072306 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6513776,16908288,17039360,69,70⟩ ⟨10485760,256,6426640,6513776,16908288,17039360,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨10485760,256,6426640,6513776,16908288,17039360,69,70⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90072306 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,6413120,6513776,16908288,17039360,35,36⟩ ⟨10485760,128,6440048,6513776,16908288,17039360,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨10485760,256,6440048,6513776,16908288,17039360,70,71⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90291980 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6513776,16908288,17039360,71,72⟩ ⟨10485760,256,6453360,6513776,16908288,17039360,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨10485760,256,6453360,6513776,16908288,17039360,71,72⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90291980 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,128,3206560,3256888,8519680,8650752,34,35⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91121799 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3256888,8519680,8650752,35,36⟩ ⟨5242880,128,3220024,3256888,8519680,8650752,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨5242880,128,3220024,3256888,8519680,8650752,35,36⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91634603 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,64,1628444,1703936,4194304,4325376,17,18⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86189392 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1048576,1081344,9,10⟩ ⟨655360,32,404159,425984,1048576,1081344,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨20971520,128,12933088,13107688,33554432,33685504,36,37⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88137389 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,256,12933088,13107688,33685504,33816576,72,73⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88913928 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,256,12933088,13107688,33685504,33816576,73,74⟩ ⟨20971520,256,12959232,13107688,33685504,33816576,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨20971520,256,12959232,13107688,33685504,33816576,73,74⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88913928 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,128,6466544,6553844,16777216,16908288,37,38⟩ ⟨10485760,128,6492576,6553844,16777216,16908288,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨10485760,256,6492576,6553844,16777216,16908288,74,75⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88682448 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6553844,16777216,16908288,75,76⟩ ⟨10485760,256,6505440,6553844,16777216,16908288,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨10485760,256,6505440,6553844,16777216,16908288,75,76⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88634021 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,256,6466544,6553844,16908288,17039360,72,73⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90455845 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6553844,16908288,17039360,73,74⟩ ⟨10485760,256,6479616,6553844,16908288,17039360,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨10485760,256,6479616,6553844,16908288,17039360,73,74⟩
noncomputable def hor := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91304386 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,6466544,6553844,16908288,17039360,37,38⟩ ⟨10485760,128,6492576,6553844,16908288,17039360,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨10485760,256,6492576,6553844,16908288,17039360,74,75⟩
noncomputable def hor := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91036934 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6553844,16908288,17039360,75,76⟩ ⟨10485760,256,6505440,6553844,16908288,17039360,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨10485760,256,6505440,6553844,16908288,17039360,75,76⟩
noncomputable def hor := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91036934 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,3233272,3276922,8519680,8650752,36,37⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91736087 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L033
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,8519680,8650752,37,38⟩ ⟨5242880,128,3246288,3276922,8519680,8650752,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C021
namespace L034
def region : Geom := ⟨5242880,128,3246288,3276922,8519680,8650752,37,38⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92056019 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,64,6553844,6641144,16777216,16908288,18,19⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86161854 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,64,6553844,6641144,16908288,17301504,18,19⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87020193 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,808318,830143,2097152,2162688,19,20⟩ ⟨1310720,64,814772,830143,2097152,2162688,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨5242880,256,3259088,3320572,8388608,8454144,76,77⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88369220 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,3259088,3320572,8388608,8454144,77,78⟩ ⟨5242880,256,3265408,3320572,8388608,8454144,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨5242880,256,3265408,3320572,8388608,8454144,77,78⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88369220 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3320572,8388608,8454144,39,40⟩ ⟨5242880,128,3271664,3320572,8388608,8454144,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨5242880,256,3271664,3320572,8388608,8454144,78,79⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88072258 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,3271664,3320572,8388608,8454144,79,80⟩ ⟨5242880,256,3277872,3320572,8388608,8454144,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨5242880,256,3277872,3320572,8388608,8454144,79,80⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88072258 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,256,6518176,6579660,16908288,17039360,76,77⟩
noncomputable def hor := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91119626 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,6518176,6579660,16908288,17039360,77,78⟩ ⟨10485760,256,6530816,6579660,16908288,17039360,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨10485760,256,6530816,6579660,16908288,17039360,77,78⟩
noncomputable def hor := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91283495 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,128,6518176,6579660,16908288,17039360,39,40⟩ ⟨10485760,128,6543328,6579660,16908288,17039360,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨41943040,128,26173312,26318640,67633152,68026368,39,40⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91657981 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,256,26173312,26318640,68026368,68157440,78,79⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91394420 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,256,26173312,26318640,68026368,68157440,79,80⟩ ⟨41943040,256,26222976,26318640,68026368,68157440,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨41943040,256,26222976,26318640,68026368,68157440,79,80⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91394420 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,128,6579660,6641144,16908288,17039360,38,39⟩
noncomputable def hor := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89021777 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,128,6579660,6641144,16908288,17039360,39,40⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,5)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89341709 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,128,1629544,1660286,4259840,4325376,38,39⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92348500 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1660286,4259840,4325376,39,40⟩ ⟨2621440,128,1635832,1660286,4259840,4325376,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨2621440,128,1635832,1660286,4259840,4325376,39,40⟩
noncomputable def hor := Physical.table [(20,4),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92667314 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,32,13282288,13631488,33554432,33619968,9,10⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83688486 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,32,13282288,13631488,33619968,34603008,9,10⟩
noncomputable def hor := Physical.table [(20,5),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85132621 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1048576,1081344,5,6⟩ ⟨655360,16,410502,425984,1048576,1081344,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨5242880,256,3284016,3345944,8388608,8454144,80,81⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87812886 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,3284016,3345944,8388608,8454144,81,82⟩ ⟨5242880,256,3290112,3345944,8388608,8454144,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨5242880,256,3290112,3345944,8388608,8454144,81,82⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87812886 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3345944,8388608,8454144,41,42⟩ ⟨5242880,128,3296152,3345944,8388608,8454144,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨5242880,256,3296152,3345944,8388608,8454144,82,83⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87651114 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,3296152,3345944,8388608,8454144,83,84⟩ ⟨5242880,256,3302136,3345944,8388608,8454144,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨5242880,256,3302136,3345944,8388608,8454144,83,84⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87651114 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,128,6568032,6691888,16908288,16973824,40,41⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90086559 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,128,6568032,6691888,16973824,17039360,40,41⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91881747 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3345944,8454144,8519680,41,42⟩ ⟨5242880,128,3296152,3345944,8454144,8519680,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨5242880,256,3296152,3345944,8454144,8519680,82,83⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91075693 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,3296152,3345944,8454144,8519680,83,84⟩ ⟨5242880,256,3302136,3345944,8454144,8519680,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨5242880,256,3302136,3345944,8454144,8519680,83,84⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91075693 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,256,1642008,1672972,4259840,4325376,80,81⟩
noncomputable def hor := Physical.table [(20,2),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92071527 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,256,1642008,1672972,4259840,4325376,81,82⟩ ⟨2621440,256,1645056,1672972,4259840,4325376,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨2621440,256,1645056,1672972,4259840,4325376,81,82⟩
noncomputable def hor := Physical.table [(20,2),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92071527 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,4259840,4325376,41,42⟩ ⟨2621440,128,1648076,1672972,4259840,4325376,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨2621440,256,1648076,1672972,4259840,4325376,82,83⟩
noncomputable def hor := Physical.table [(20,2),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92071527 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,256,1648076,1672972,4259840,4325376,83,84⟩ ⟨2621440,256,1651068,1672972,4259840,4325376,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨2621440,256,1651068,1672972,4259840,4325376,83,84⟩
noncomputable def hor := Physical.table [(20,2),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92071527 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,64,1672972,1703936,4194304,4259840,20,21⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84011622 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,64,1672972,1703936,4259840,4325376,20,21⟩
noncomputable def hor := Physical.table [(20,2),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85455757 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1048576,1081344,21,22⟩ ⟨655360,64,413508,425984,1048576,1081344,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨5242880,256,3308064,3357968,8388608,8454144,84,85⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87698071 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L066
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,256,3308064,3357968,8388608,8454144,85,86⟩ ⟨5242880,256,3313936,3357968,8388608,8454144,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C040
namespace L067
def region : Geom := ⟨5242880,256,3313936,3357968,8388608,8454144,85,86⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87698071 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,128,3308064,3357968,8388608,8454144,43,44⟩ ⟨5242880,128,3319760,3357968,8388608,8454144,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨10485760,256,6639520,6715936,16777216,16842752,86,87⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86184302 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,256,6639520,6715936,16777216,16842752,87,88⟩ ⟨10485760,256,6651040,6715936,16777216,16842752,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨10485760,256,6651040,6715936,16777216,16842752,87,88⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86184302 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,128,6639520,6715936,16842752,16908288,43,44⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88476978 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,256,6616128,6666032,16908288,17039360,84,85⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90848649 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,256,6616128,6666032,16908288,17039360,85,86⟩ ⟨10485760,256,6627872,6666032,16908288,17039360,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨10485760,256,6627872,6666032,16908288,17039360,85,86⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90848649 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,128,6616128,6666032,16908288,17039360,43,44⟩ ⟨10485760,128,6639520,6666032,16908288,17039360,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨10485760,128,6639520,6666032,16908288,17039360,43,44⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91320578 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,64,6666032,6715936,16908288,17039360,21,22⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89799786 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,64,1678984,1703936,4194304,4259840,21,22⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85808870 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,256,1654032,1678984,4259840,4325376,84,85⟩
noncomputable def hor := Physical.table [(20,2),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92425846 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,1654032,1678984,4259840,4325376,85,86⟩ ⟨2621440,256,1656968,1678984,4259840,4325376,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨2621440,256,1656968,1678984,4259840,4325376,85,86⟩
noncomputable def hor := Physical.table [(20,2),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92425846 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L077
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1678984,4259840,4325376,43,44⟩ ⟨2621440,128,1659880,1678984,4259840,4325376,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C046
namespace L078
def region : Geom := ⟨2621440,512,1659880,1678984,4259840,4325376,172,173⟩
noncomputable def hor := Physical.table [(20,2),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92076514 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L078
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,512,1659880,1678984,4259840,4325376,173,174⟩ ⟨2621440,512,1661324,1678984,4259840,4325376,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C047
namespace L079
def region : Geom := ⟨2621440,512,1661324,1678984,4259840,4325376,173,174⟩
noncomputable def hor := Physical.table [(20,2),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92076514 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L079
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,256,1659880,1678984,4259840,4325376,87,88⟩ ⟨2621440,256,1662760,1678984,4259840,4325376,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C048
namespace L080
def region : Geom := ⟨2621440,512,1662760,1678984,4259840,4325376,174,175⟩
noncomputable def hor := Physical.table [(20,4),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92225703 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,1662760,1678984,4259840,4325376,175,176⟩ ⟨2621440,512,1664192,1678984,4259840,4325376,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨2621440,512,1664192,1678984,4259840,4325376,175,176⟩
noncomputable def hor := Physical.table [(20,4),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92225703 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,64,1678984,1703936,4259840,4325376,21,22⟩
noncomputable def hor := Physical.table [(20,4),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90662024 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L082
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1048576,1081344,11,12⟩ ⟨655360,32,416404,425984,1048576,1081344,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C050
namespace L083
def region : Geom := ⟨10485760,128,6662464,6739104,16777216,16842752,44,45⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86006684 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,128,6662464,6739104,16777216,16842752,45,46⟩ ⟨10485760,128,6684992,6739104,16777216,16842752,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨10485760,128,6684992,6739104,16777216,16842752,45,46⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86006684 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10485760,128,6662464,6739104,16842752,16908288,44,45⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88530766 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L085
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,128,6662464,6739104,16842752,16908288,45,46⟩ ⟨10485760,128,6684992,6739104,16842752,16908288,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C052
namespace L086
def region : Geom := ⟨10485760,128,6684992,6739104,16842752,16908288,45,46⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88530766 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,64,3369552,3407872,8388608,8454144,22,23⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85090406 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,256,3331232,3369552,8454144,8519680,88,89⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90682742 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,3331232,3369552,8454144,8519680,89,90⟩ ⟨5242880,256,3336888,3369552,8454144,8519680,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨5242880,256,3336888,3369552,8454144,8519680,89,90⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90682742 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,128,3331232,3369552,8454144,8519680,45,46⟩ ⟨5242880,128,3342496,3369552,8454144,8519680,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨5242880,256,3342496,3369552,8454144,8519680,90,91⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90682742 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L090
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,3342496,3369552,8454144,8519680,91,92⟩ ⟨5242880,256,3348040,3369552,8454144,8519680,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C055
namespace L091
def region : Geom := ⟨5242880,256,3348040,3369552,8454144,8519680,91,92⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90682742 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,64,3369552,3407872,8454144,8519680,22,23⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89336414 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L092
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,2097152,2129920,23,24⟩ ⟨1310720,64,838384,851968,2097152,2129920,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C056
namespace L093
def region : Geom := ⟨5242880,128,3353536,3407872,8388608,8421376,46,47⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85407491 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L093
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,128,3353536,3407872,8388608,8421376,47,48⟩ ⟨5242880,128,3364360,3407872,8388608,8421376,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C057
namespace L094
def region : Geom := ⟨5242880,128,3364360,3407872,8388608,8421376,47,48⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85407491 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,64,3353536,3407872,8421376,8454144,23,24⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88616445 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,64,3353536,3407872,8454144,8486912,23,24⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90478931 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,128,3353536,3407872,8486912,8519680,46,47⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91253788 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L097
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,128,3353536,3407872,8486912,8519680,47,48⟩ ⟨5242880,128,3364360,3407872,8486912,8519680,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C058
namespace L098
def region : Geom := ⟨5242880,128,3364360,3407872,8486912,8519680,47,48⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91253788 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10485760,512,6662464,6681624,17039360,17301504,176,177⟩
noncomputable def hor := Physical.table [(20,4),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92373281 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L099
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,512,6662464,6681624,17039360,17301504,177,178⟩ ⟨10485760,512,6668144,6681624,17039360,17301504,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C059
namespace L100
def region : Geom := ⟨10485760,512,6668144,6681624,17039360,17301504,177,178⟩
noncomputable def hor := Physical.table [(20,4),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92373281 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,256,6681624,6815744,17039360,17301504,88,89⟩
noncomputable def hor := Physical.table [(20,4),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,23),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91725243 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L101
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,256,832808,851968,2129920,2162688,89,90⟩ ⟨1310720,256,834222,851968,2129920,2162688,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C060
namespace L102
def region : Geom := ⟨5242880,256,3336888,3407872,8519680,8552448,89,90⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91725243 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,256,3336888,3407872,8552448,8650752,89,90⟩
noncomputable def hor := Physical.table [(20,5),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92945320 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L103
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,128,832808,851968,2129920,2162688,45,46⟩ ⟨1310720,128,835624,851968,2129920,2162688,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C061
namespace L104
def region : Geom := ⟨5242880,128,3342496,3407872,8519680,8552448,45,46⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92710934 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,128,3342496,3407872,8552448,8585216,45,46⟩
noncomputable def hor := Physical.table [(20,495),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93640756 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,128,1671248,1703936,4292608,4325376,45,46⟩
noncomputable def hor := Physical.table [(20,3),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93957740 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L106
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,2129920,2162688,23,24⟩ ⟨1310720,64,838384,851968,2129920,2162688,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C062
namespace L107
def region : Geom := ⟨2621440,256,1676768,1703936,4259840,4292608,92,93⟩
noncomputable def hor := Physical.table [(20,495),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92650126 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L107
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,1676768,1703936,4259840,4292608,93,94⟩ ⟨2621440,256,1679488,1703936,4259840,4292608,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C063
namespace L108
def region : Geom := ⟨2621440,256,1679488,1703936,4259840,4292608,93,94⟩
noncomputable def hor := Physical.table [(20,495),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93733467 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,128,1676768,1703936,4292608,4325376,46,47⟩
noncomputable def hor := Physical.table [(20,32),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94273938 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L109
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,2129920,2162688,47,48⟩ ⟨1310720,128,841090,851968,2129920,2162688,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C064
namespace L110
def region : Geom := ⟨2621440,128,1682180,1703936,4259840,4292608,47,48⟩
noncomputable def hor := Physical.table [(20,495),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94207081 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,128,1682180,1703936,4292608,4325376,47,48⟩
noncomputable def hor := Physical.table [(20,64),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,524160),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94422445 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L111
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1048576,1081344,3,4⟩ ⟨655360,8,421872,425984,1048576,1081344,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C065
namespace L112
def region : Geom := ⟨2621440,64,1687488,1703936,4194304,4227072,24,25⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87643904 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,64,1687488,1703936,4227072,4259840,24,25⟩
noncomputable def hor := Physical.table [(20,879),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91423686 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L113
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,2097152,2129920,25,26⟩ ⟨1310720,64,848892,851968,2097152,2129920,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C066
namespace L114
def region : Geom := ⟨2621440,64,1697784,1703936,4194304,4227072,25,26⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,4294950912),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87137436 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,64,1697784,1703936,4227072,4259840,25,26⟩
noncomputable def hor := Physical.table [(20,879),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90288451 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,128,1687488,1703936,4259840,4292608,48,49⟩
noncomputable def hor := Physical.table [(20,367),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93542505 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L116
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,4259840,4292608,49,50⟩ ⟨2621440,128,1692688,1703936,4259840,4292608,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C067
namespace L117
def region : Geom := ⟨2621440,128,1692688,1703936,4259840,4292608,49,50⟩
noncomputable def hor := Physical.table [(20,367),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93542505 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,128,1687488,1703936,4292608,4325376,48,49⟩
noncomputable def hor := Physical.table [(20,65),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94704852 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L118
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,4292608,4325376,49,50⟩ ⟨2621440,128,1692688,1703936,4292608,4325376,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C068
namespace L119
def region : Geom := ⟨2621440,128,1692688,1703936,4292608,4325376,49,50⟩
noncomputable def hor := Physical.table [(20,65),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94704852 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L119
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,2129920,2162688,25,26⟩ ⟨1310720,64,848892,851968,2129920,2162688,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C069
namespace L120
def region : Geom := ⟨2621440,64,1697784,1703936,4259840,4292608,25,26⟩
noncomputable def hor := Physical.table [(20,879),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94683596 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,128,1697784,1703936,4292608,4325376,50,51⟩
noncomputable def hor := Physical.table [(20,256),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94942583 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L121
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,4292608,4325376,51,52⟩ ⟨2621440,128,1702776,1703936,4292608,4325376,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C070
namespace L122
def region : Geom := ⟨2621440,128,1702776,1703936,4292608,4325376,51,52⟩
noncomputable def hor := Physical.table [(20,367),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94792316 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L122
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1048576,1081344,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1048576,1081344,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68978955 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1048576,1081344,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 68978955 74134033 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1048576,1081344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74134033 75592840 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1048576,1081344,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 75592840 81021474 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1048576,1081344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 81021474 86030834 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1589480,1618094,4194304,4325376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 86030834 87338164 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1048576,1081344,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68978955 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1048576,1081344,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 68978955 74134033 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1048576,1081344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74134033 75592840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1048576,1081344,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 75592840 81021474 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1048576,1081344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 81021474 86030834 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,1589480,1618094,4194304,4325376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 86030834 87338164 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,8388608,8519680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 87338164 87773764 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,16777216,17039360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 87773764 88767646 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12830296,33554432,33816576,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av007 88767646 88987320 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12715840,12830296,33816576,34078720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 88767646 90524311 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,8388608,8519680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av005 87338164 87773764 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3192872,3236188,8388608,8519680,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 87773764 88146553 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25542976,25889504,67239936,68157440,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 88146553 89779749 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3199744,3236188,8388608,8519680,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av010 87773764 88146553 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25597952,25889504,67239936,68157440,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 88146553 89976894 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,8519680,8650752,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av005 87338164 90670390 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,8519680,8650752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 90670390 90768432 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1048576,1081344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av003 81021474 85969718 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1603280,1628444,4194304,4325376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 85969718 86066508 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,12826240,13027552,33554432,33685504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 86066508 87196806 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,13027552,33554432,33685504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 87196806 87993226 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,13027552,33554432,33685504,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 87993226 88363672 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,8388608,8519680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 87338164 87773764 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,16777216,17039360,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 87773764 88767646 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12830296,33554432,33816576,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av007 88767646 88987320 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,128,12715840,12830296,33816576,34078720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 88767646 90524311 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,8388608,8519680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av005 87338164 87773764 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,3192872,3236188,8388608,8519680,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 87773764 88146553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,256,25542976,25889504,67239936,68157440,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 88146553 89779749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,3199744,3236188,8388608,8519680,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av010 87773764 88146553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,256,25597952,25889504,67239936,68157440,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 88146553 89976894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,8519680,8650752,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av005 87338164 90670390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,8519680,8650752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 90670390 90768432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1048576,1081344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av003 81021474 85969718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1628444,4194304,4325376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 85969718 86066508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,64,12826240,13027552,33554432,33685504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 86066508 87196806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,13027552,33554432,33685504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 87196806 87993226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,13027552,33554432,33685504,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 87993226 88363672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,12880096,13027552,33554432,33685504,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av019 87196806 88297090 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,12826240,13027552,33685504,33816576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av018 86066508 88545835 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,13027552,33685504,33816576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 88545835 89785516 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12880096,13027552,33685504,33816576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av023 88545835 89722018 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6413120,6513776,16908288,17039360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av018 86066508 89743914 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6513776,16908288,17039360,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 89743914 90072306 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6513776,16908288,17039360,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av026 89743914 90291980 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3256888,8519680,8650752,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av018 86066508 90786062 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3256888,8519680,8650752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 90786062 91121799 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3256888,8519680,8650752,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p031 State.av029 90786062 91634603 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1628444,1703936,4194304,4325376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av017 85969718 86189392 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1048576,1081344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av002 75592840 80220946 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,808318,830143,2097152,2162688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 80220946 81898942 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,128,12880096,13027552,33554432,33685504,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av019 87196806 88297090 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,64,12826240,13027552,33685504,33816576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av018 86066508 88545835 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,13027552,33685504,33816576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 88545835 89785516 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,128,12880096,13027552,33685504,33816576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av023 88545835 89722018 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,64,6413120,6513776,16908288,17039360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av018 86066508 89743914 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6513776,16908288,17039360,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 89743914 90072306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513776,16908288,17039360,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av026 89743914 90291980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3256888,8519680,8650752,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av018 86066508 90786062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3256888,8519680,8650752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 90786062 91121799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3256888,8519680,8650752,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p031 State.av029 90786062 91634603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,1628444,1703936,4194304,4325376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av017 85969718 86189392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1048576,1081344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av002 75592840 80220946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,32,808318,830143,2097152,2162688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 80220946 81898942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,808318,830143,2097152,2162688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 81898942 85745035 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6466544,6553844,16777216,16908288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 85745035 86875333 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6553844,16777216,16908288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 86875333 87037105 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13107688,33554432,33685504,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 87037105 88137389 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13107688,33685504,33816576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av037 87037105 88913928 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,16777216,16908288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av036 86875333 88465101 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6492576,6553844,16777216,16908288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p041 State.av040 88465101 88682448 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6505440,6553844,16777216,16908288,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p042 State.av040 88465101 88634021 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6466544,6553844,16908288,17039360,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av035 85745035 89602654 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6553844,16908288,17039360,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 89602654 90455845 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6479616,6553844,16908288,17039360,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p045 State.av044 90455845 91304386 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,16908288,17039360,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av043 89602654 91036934 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,8519680,8650752,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av035 85745035 91736087 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,8519680,8650752,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av047 91736087 92056019 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1638461,1660286,4194304,4325376,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av035 85745035 86161854 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,808318,830143,2097152,2162688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 81898942 85745035 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,64,6466544,6553844,16777216,16908288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 85745035 86875333 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6553844,16777216,16908288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 86875333 87037105 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13107688,33554432,33685504,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 87037105 88137389 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13107688,33685504,33816576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av037 87037105 88913928 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,16777216,16908288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av036 86875333 88465101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,6492576,6553844,16777216,16908288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p041 State.av040 88465101 88682448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,6505440,6553844,16777216,16908288,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p042 State.av040 88465101 88634021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,64,6466544,6553844,16908288,17039360,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av035 85745035 89602654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6553844,16908288,17039360,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 89602654 90455845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,6479616,6553844,16908288,17039360,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p045 State.av044 90455845 91304386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,16908288,17039360,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av043 89602654 91036934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,8519680,8650752,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av035 85745035 91736087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,8519680,8650752,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av047 91736087 92056019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,1638461,1660286,4194304,4325376,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av035 85745035 86161854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6553844,6641144,16908288,17301504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 86161854 87020193 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,830143,2097152,2162688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av034 81898942 85202647 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3320572,8388608,8454144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 85202647 87433229 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3320572,8388608,8454144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 87433229 88369220 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,8388608,8454144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p054 State.av052 87433229 88072258 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3320572,8454144,8519680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av051 85202647 87662210 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6518176,6579660,16908288,17039360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av055 87662210 89159945 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6579660,16908288,17039360,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av056 89159945 90603477 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6518176,6579660,16908288,17039360,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p058 State.av057 90603477 91119626 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6530816,6579660,16908288,17039360,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p059 State.av057 90603477 91283495 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6579660,16908288,17039360,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p060 State.av056 89159945 90557697 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26173312,26318640,67633152,68026368,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p061 State.av060 90557697 91657981 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26173312,26318640,68026368,68157440,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p062 State.av060 90557697 91394420 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6579660,6641144,16908288,17039360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av055 87662210 89021777 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6579660,6641144,16908288,17039360,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p064 State.av063 89021777 89341709 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,64,6553844,6641144,16908288,17301504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 86161854 87020193 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,830143,2097152,2162688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av034 81898942 85202647 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3320572,8388608,8454144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 85202647 87433229 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3320572,8388608,8454144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 87433229 88369220 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,8388608,8454144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p054 State.av052 87433229 88072258 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3320572,8454144,8519680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av051 85202647 87662210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,64,6518176,6579660,16908288,17039360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av055 87662210 89159945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6579660,16908288,17039360,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av056 89159945 90603477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,6518176,6579660,16908288,17039360,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p058 State.av057 90603477 91119626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,6530816,6579660,16908288,17039360,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p059 State.av057 90603477 91283495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6579660,16908288,17039360,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p060 State.av056 89159945 90557697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨41943040,128,26173312,26318640,67633152,68026368,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p061 State.av060 90557697 91657981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,128,26173312,26318640,68026368,68157440,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p062 State.av060 90557697 91394420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,64,6579660,6641144,16908288,17039360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av055 87662210 89021777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,6579660,6641144,16908288,17039360,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p064 State.av063 89021777 89341709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,4259840,4325376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av051 85202647 91710288 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1660286,4259840,4325376,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 91710288 92348500 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1660286,4259840,4325376,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p067 State.av065 91710288 92667314 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,830143,851968,2097152,2162688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av033 80220946 83688486 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,13282288,13631488,33619968,34603008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 83688486 85132621 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1048576,1081344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av001 74134033 75847808 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1048576,1081344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 75847808 79294681 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1048576,1081344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 79294681 83791948 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,821004,836486,2097152,2162688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 83791948 85467489 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,4194304,4259840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 85467489 86567773 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3345944,8388608,8454144,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 86567773 87651114 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3345944,8388608,8454144,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 87651114 87812886 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3345944,8454144,8519680,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av074 86567773 89257944 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,4259840,4325376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av051 85202647 91710288 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1660286,4259840,4325376,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 91710288 92348500 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1660286,4259840,4325376,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p067 State.av065 91710288 92667314 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,32,830143,851968,2097152,2162688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av033 80220946 83688486 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,32,13282288,13631488,33619968,34603008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 83688486 85132621 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1048576,1081344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av001 74134033 75847808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1048576,1081344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 75847808 79294681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1048576,1081344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 79294681 83791948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,836486,2097152,2162688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 83791948 85467489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,4194304,4259840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 85467489 86567773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3345944,8388608,8454144,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 86567773 87651114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3345944,8388608,8454144,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 87651114 87812886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3345944,8454144,8519680,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av074 86567773 89257944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3284016,3345944,8454144,8519680,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 89257944 90086559 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6568032,6691888,16973824,17039360,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 90086559 91881747 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3345944,8454144,8519680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p080 State.av077 89257944 91075693 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,4259840,4325376,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av073 85467489 92071527 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,836486,851968,2097152,2162688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av072 83791948 84011622 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1672972,1703936,4259840,4325376,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 84011622 85455757 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1048576,1081344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av071 79294681 82875670 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,851968,2097152,2129920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 82875670 85106252 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,4194304,4259840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 85106252 86022530 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3357968,8388608,8454144,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 86022530 87698071 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3357968,8388608,8454144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p088 State.av086 86022530 86184302 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6639520,6715936,16842752,16908288,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p089 State.av088 86184302 88476978 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3357968,8454144,8519680,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p090 State.av086 86022530 89799786 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6616128,6666032,16908288,17039360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 89799786 90281058 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6666032,16908288,17039360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 90281058 90848649 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6639520,6666032,16908288,17039360,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p093 State.av091 90281058 91320578 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3345944,8454144,8519680,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 89257944 90086559 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,128,6568032,6691888,16973824,17039360,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 90086559 91881747 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3345944,8454144,8519680,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p080 State.av077 89257944 91075693 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,4259840,4325376,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av073 85467489 92071527 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,836486,851968,2097152,2162688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av072 83791948 84011622 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,64,1672972,1703936,4259840,4325376,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 84011622 85455757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1048576,1081344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av071 79294681 82875670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,2097152,2129920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 82875670 85106252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,4194304,4259840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 85106252 86022530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3357968,8388608,8454144,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 86022530 87698071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3357968,8388608,8454144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p088 State.av086 86022530 86184302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,128,6639520,6715936,16842752,16908288,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p089 State.av088 86184302 88476978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3357968,8454144,8519680,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p090 State.av086 86022530 89799786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,64,6616128,6666032,16908288,17039360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 89799786 90281058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6666032,16908288,17039360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 90281058 90848649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,128,6639520,6666032,16908288,17039360,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p093 State.av091 90281058 91320578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1678984,1703936,4194304,4259840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p094 State.av085 85106252 85808870 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,851968,2129920,2162688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av084 82875670 90662024 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,4259840,4325376,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p096 State.av095 90662024 91310062 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1654032,1678984,4259840,4325376,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p097 State.av096 91310062 91879068 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1654032,1678984,4259840,4325376,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p098 State.av097 91879068 92425846 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1656968,1678984,4259840,4325376,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p099 State.av097 91879068 92425846 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1659880,1678984,4259840,4325376,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p100 State.av096 91310062 91529736 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1659880,1678984,4259840,4325376,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p101 State.av100 91529736 92076514 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1662760,1678984,4259840,4325376,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p102 State.av100 91529736 92225703 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1048576,1081344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av070 75847808 78366670 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,2097152,2129920,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 78366670 80597252 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,2097152,2129920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 80597252 85090406 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3331232,3369552,8388608,8454144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 85090406 86006684 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6662464,6739104,16842752,16908288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 86006684 88530766 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,4227072,4259840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av105 85090406 89336414 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,64,1678984,1703936,4194304,4259840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p094 State.av085 85106252 85808870 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,2129920,2162688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av084 82875670 90662024 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,4259840,4325376,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p096 State.av095 90662024 91310062 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1678984,4259840,4325376,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p097 State.av096 91310062 91879068 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,1654032,1678984,4259840,4325376,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p098 State.av097 91879068 92425846 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,1656968,1678984,4259840,4325376,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p099 State.av097 91879068 92425846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,1659880,1678984,4259840,4325376,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p100 State.av096 91310062 91529736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,256,1659880,1678984,4259840,4325376,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p101 State.av100 91529736 92076514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,1662760,1678984,4259840,4325376,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p102 State.av100 91529736 92225703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1048576,1081344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av070 75847808 78366670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,2097152,2129920,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 78366670 80597252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,2097152,2129920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 80597252 85090406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3369552,8388608,8454144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 85090406 86006684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,64,6662464,6739104,16842752,16908288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 86006684 88530766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,4227072,4259840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av105 85090406 89336414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3331232,3369552,8454144,8519680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av108 89336414 90194753 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,8454144,8519680,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 90194753 90682742 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,8454144,8519680,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p111 State.av109 90194753 90682742 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,2097152,2129920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p112 State.av104 80597252 85407491 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3353536,3407872,8421376,8454144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av112 85407491 88616445 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,4227072,4259840,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p114 State.av112 85407491 90478931 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3353536,3407872,8486912,8519680,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p115 State.av114 90478931 91253788 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,2129920,2162688,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av103 78366670 89667860 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,2129920,2162688,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 89667860 90460936 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,2129920,2162688,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 90460936 91574976 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,832808,851968,2129920,2162688,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 91574976 91725243 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6662464,6681624,17039360,17301504,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 91725243 92373281 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,834222,851968,2129920,2162688,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p121 State.av118 91574976 91725243 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3336888,3407872,8552448,8650752,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p122 State.av121 91725243 92945320 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3369552,8454144,8519680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av108 89336414 90194753 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,8454144,8519680,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 90194753 90682742 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,8454144,8519680,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p111 State.av109 90194753 90682742 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,2097152,2129920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p112 State.av104 80597252 85407491 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,64,3353536,3407872,8421376,8454144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av112 85407491 88616445 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,4227072,4259840,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p114 State.av112 85407491 90478931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,64,3353536,3407872,8486912,8519680,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p115 State.av114 90478931 91253788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,2129920,2162688,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av103 78366670 89667860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,2129920,2162688,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 89667860 90460936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,2129920,2162688,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 90460936 91574976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,256,832808,851968,2129920,2162688,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 91574976 91725243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,256,6662464,6681624,17039360,17301504,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 91725243 92373281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,256,834222,851968,2129920,2162688,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p121 State.av118 91574976 91725243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,256,3336888,3407872,8552448,8650752,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p122 State.av121 91725243 92945320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F122
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,835624,851968,2129920,2162688,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p123 State.av117 90460936 91610650 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3407872,8519680,8552448,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p124 State.av123 91610650 92710934 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3407872,8552448,8585216,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p125 State.av123 91610650 93640756 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1703936,4292608,4325376,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p126 State.av123 91610650 93957740 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,2129920,2162688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av116 89667860 90137414 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,2129920,2162688,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p128 State.av127 90137414 91502885 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,4259840,4292608,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p129 State.av128 91502885 92650126 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1679488,1703936,4259840,4292608,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p130 State.av129 92650126 93733467 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,4292608,4325376,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p131 State.av128 91502885 94273938 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,2129920,2162688,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p132 State.av127 90137414 92023456 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,4259840,4292608,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p133 State.av132 92023456 94207081 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,4292608,4325376,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p134 State.av132 92023456 94422445 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1048576,1081344,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av000 68978955 75592840 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1048576,1081344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 75592840 79582286 = true) := by decide +kernel
end G009
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,2129920,2162688,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p123 State.av117 90460936 91610650 = true := And.left (G009.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3407872,8519680,8552448,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p124 State.av123 91610650 92710934 = true := And.left (And.right (G009.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3407872,8552448,8585216,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p125 State.av123 91610650 93640756 = true := And.left (And.right (And.right (G009.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1703936,4292608,4325376,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p126 State.av123 91610650 93957740 = true := And.left (And.right (And.right (And.right (G009.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,2129920,2162688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av116 89667860 90137414 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,2129920,2162688,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p128 State.av127 90137414 91502885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,4259840,4292608,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p129 State.av128 91502885 92650126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,256,1679488,1703936,4259840,4292608,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p130 State.av129 92650126 93733467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,4292608,4325376,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p131 State.av128 91502885 94273938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,2129920,2162688,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p132 State.av127 90137414 92023456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,4259840,4292608,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p133 State.av132 92023456 94207081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,4292608,4325376,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p134 State.av132 92023456 94422445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1048576,1081344,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av000 68978955 75592840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1048576,1081344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 75592840 79582286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F136
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,843744,851968,2097152,2129920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 79582286 81765911 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,2097152,2129920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 81765911 87643904 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,4227072,4259840,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 87643904 91423686 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,2097152,2129920,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av137 81765911 87137436 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,4227072,4259840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p141 State.av140 87137436 90288451 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,843744,851968,2129920,2162688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av136 79582286 89634397 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,2129920,2162688,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 89634397 91311923 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,4259840,4292608,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 91311923 93542505 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,4292608,4325376,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av143 91311923 94704852 = true) := by decide +kernel
end G010
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,2097152,2129920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 79582286 81765911 = true := And.left (G010.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,2097152,2129920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 81765911 87643904 = true := And.left (And.right (G010.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,4227072,4259840,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 87643904 91423686 = true := And.left (And.right (And.right (G010.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,2097152,2129920,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av137 81765911 87137436 = true := And.left (And.right (And.right (And.right (G010.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,4227072,4259840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p141 State.av140 87137436 90288451 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,2129920,2162688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av136 79582286 89634397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,2129920,2162688,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 89634397 91311923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,4259840,4292608,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 91311923 93542505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,4292608,4325376,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av143 91311923 94704852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F145
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,848892,851968,2129920,2162688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av142 89634397 92499971 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,4259840,4292608,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p147 State.av146 92499971 94683596 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,4292608,4325376,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p148 State.av146 92499971 94639697 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,4292608,4325376,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p149 State.av148 94639697 94942583 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1702776,1703936,4292608,4325376,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p150 State.av148 94639697 94792316 = true) := by decide +kernel
end G011
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,2129920,2162688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av142 89634397 92499971 = true := And.left (G011.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,4259840,4292608,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p147 State.av146 92499971 94683596 = true := And.left (And.right (G011.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,4292608,4325376,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p148 State.av146 92499971 94639697 = true := And.left (And.right (And.right (G011.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,4292608,4325376,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p149 State.av148 94639697 94942583 = true := And.left (And.right (And.right (And.right (G011.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,128,1702776,1703936,4292608,4325376,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p150 State.av148 94639697 94792316 = true := And.right (And.right (And.right (And.right (G011.all))))
end F150
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,33554432,33816576,64,65⟩ State.av007 88767646 := FitPiece.plain (L000.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,33554432,33816576,65,66⟩ State.av008 88987320 := FitPiece.plain (L001.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12830296,33554432,33816576,65,66⟩ State.av007 88767646 := FitPiece.fee F008.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12830296,33554432,33816576,65,66⟩ State.av007 88767646 := FitPiece.clip (398243/655360) ⟨20971520,256,12743776,12830296,33554432,33816576,65,66⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,33554432,33816576,32,33⟩ State.av007 88767646 := FitPiece.cutT 2 (by decide) 65 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,33816576,34078720,32,33⟩ State.av009 90524311 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,33816576,34078720,32,33⟩ State.av007 88767646 := FitPiece.fee F009.valid n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,16777216,17039360,32,33⟩ State.av007 88767646 := FitPiece.cutY 2 (by decide) 33816576 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,16777216,17039360,32,33⟩ State.av006 87773764 := FitPiece.fee F007.valid n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,128,6415148,6472376,16777216,17039360,32,33⟩ State.av006 87773764 := FitPiece.plain (L003.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,8388608,8519680,32,33⟩ State.av006 87773764 := FitPiece.cutX 2 (by decide) 6415148 n0016 n0025
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,8388608,8519680,32,33⟩ State.av005 87338164 := FitPiece.fee F006.valid n0015
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,256,25542976,25889504,67108864,67239936,66,67⟩ State.av011 88146553 := FitPiece.plain (L004.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,256,25542976,25889504,67239936,68157440,66,67⟩ State.av012 89779749 := FitPiece.plain (L005.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,256,25542976,25889504,67239936,68157440,66,67⟩ State.av011 88146553 := FitPiece.fee F012.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,8388608,8519680,66,67⟩ State.av011 88146553 := FitPiece.cutY 8 (by decide) 67239936 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,8388608,8519680,66,67⟩ State.av010 87773764 := FitPiece.fee F011.valid n0030
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,256,25597952,25889504,67108864,67239936,67,68⟩ State.av013 88146553 := FitPiece.plain (L006.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,256,25597952,25889504,67239936,68157440,67,68⟩ State.av014 89976894 := FitPiece.plain (L007.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,256,25597952,25889504,67239936,68157440,67,68⟩ State.av013 88146553 := FitPiece.fee F014.valid n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,8388608,8519680,67,68⟩ State.av013 88146553 := FitPiece.cutY 8 (by decide) 67239936 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,8388608,8519680,67,68⟩ State.av010 87773764 := FitPiece.fee F013.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,8388608,8519680,67,68⟩ State.av010 87773764 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,8388608,8519680,67,68⟩ C003.ok n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,8388608,8519680,33,34⟩ State.av010 87773764 := FitPiece.cutT 2 (by decide) 67 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,8388608,8519680,33,34⟩ State.av005 87338164 := FitPiece.fee F010.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,8388608,8519680,33,34⟩ State.av005 87338164 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,8388608,8519680,33,34⟩ C002.ok n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8388608,8519680,16,17⟩ State.av005 87338164 := FitPiece.cutT 2 (by decide) 33 n0014 n0026
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,8519680,8650752,32,33⟩ State.av015 90670390 := FitPiece.plain (L008.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,8519680,8650752,33,34⟩ State.av016 90768432 := FitPiece.plain (L009.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,8519680,8650752,33,34⟩ State.av015 90670390 := FitPiece.fee F016.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,8519680,8650752,33,34⟩ State.av015 90670390 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,8519680,8650752,33,34⟩ C004.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8519680,8650752,16,17⟩ State.av015 90670390 := FitPiece.cutT 2 (by decide) 33 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8519680,8650752,16,17⟩ State.av005 87338164 := FitPiece.fee F015.valid n0041
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,4194304,4325376,16,17⟩ State.av005 87338164 := FitPiece.cutY 2 (by decide) 8519680 n0013 n0040
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,4194304,4325376,16,17⟩ State.av004 86030834 := FitPiece.fee F005.valid n0012
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1703936,4194304,4325376,16,17⟩ State.av004 86030834 := FitPiece.plain (L010.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1048576,1081344,16,17⟩ State.av004 86030834 := FitPiece.cutX 4 (by decide) 1618094 n0011 n0046
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1048576,1081344,16,17⟩ State.av003 81021474 := FitPiece.fee F004.valid n0010
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,13027552,33554432,33685504,68,69⟩ State.av021 88363672 := FitPiece.plain (L011.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,13027552,33554432,33685504,68,69⟩ State.av020 87993226 := FitPiece.fee F021.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,13027552,33554432,33685504,69,70⟩ State.av020 87993226 := FitPiece.plain (L012.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,13027552,33554432,33685504,69,70⟩ State.av020 87993226 := FitPiece.clip (401665/655360) ⟨20971520,256,12853280,13027552,33554432,33685504,69,70⟩ C006.ok n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,13027552,33554432,33685504,34,35⟩ State.av020 87993226 := FitPiece.cutT 2 (by decide) 69 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,13027552,33554432,33685504,34,35⟩ State.av019 87196806 := FitPiece.fee F020.valid n0057
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,256,12880096,13027552,33554432,33685504,70,71⟩ State.av022 88297090 := FitPiece.plain (L013.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,12906720,13027552,33554432,33685504,71,72⟩ State.av022 88297090 := FitPiece.plain (L014.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,12880096,13027552,33554432,33685504,71,72⟩ State.av022 88297090 := FitPiece.clip (403335/655360) ⟨20971520,256,12906720,13027552,33554432,33685504,71,72⟩ C008.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,13027552,33554432,33685504,35,36⟩ State.av022 88297090 := FitPiece.cutT 2 (by decide) 71 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,13027552,33554432,33685504,35,36⟩ State.av019 87196806 := FitPiece.fee F022.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,13027552,33554432,33685504,35,36⟩ State.av019 87196806 := FitPiece.clip (402503/655360) ⟨20971520,128,12880096,13027552,33554432,33685504,35,36⟩ C007.ok n0063
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,64,12826240,13027552,33554432,33685504,17,18⟩ State.av019 87196806 := FitPiece.cutT 2 (by decide) 35 n0056 n0062
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,64,12826240,13027552,33554432,33685504,17,18⟩ State.av018 86066508 := FitPiece.fee F019.valid n0055
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,13027552,33685504,33816576,34,35⟩ State.av024 89785516 := FitPiece.plain (L015.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,13027552,33685504,33816576,34,35⟩ State.av023 88545835 := FitPiece.fee F024.valid n0071
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,13027552,33685504,33816576,35,36⟩ State.av025 89722018 := FitPiece.plain (L016.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,13027552,33685504,33816576,35,36⟩ State.av023 88545835 := FitPiece.fee F025.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,13027552,33685504,33816576,35,36⟩ State.av023 88545835 := FitPiece.clip (402503/655360) ⟨20971520,128,12880096,13027552,33685504,33816576,35,36⟩ C009.ok n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,64,12826240,13027552,33685504,33816576,17,18⟩ State.av023 88545835 := FitPiece.cutT 2 (by decide) 35 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,64,12826240,13027552,33685504,33816576,17,18⟩ State.av018 86066508 := FitPiece.fee F023.valid n0069
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6513776,16777216,16908288,17,18⟩ State.av018 86066508 := FitPiece.cutY 2 (by decide) 33685504 n0054 n0068
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,16908288,17039360,68,69⟩ State.av027 90072306 := FitPiece.plain (L017.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6513776,16908288,17039360,69,70⟩ State.av027 90072306 := FitPiece.plain (L018.paid State.av027)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,16908288,17039360,69,70⟩ State.av027 90072306 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6513776,16908288,17039360,69,70⟩ C010.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6513776,16908288,17039360,34,35⟩ State.av027 90072306 := FitPiece.cutT 2 (by decide) 69 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6513776,16908288,17039360,34,35⟩ State.av026 89743914 := FitPiece.fee F027.valid n0078
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,16908288,17039360,70,71⟩ State.av028 90291980 := FitPiece.plain (L019.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,16908288,17039360,71,72⟩ State.av028 90291980 := FitPiece.plain (L020.paid State.av028)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,16908288,17039360,71,72⟩ State.av028 90291980 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6513776,16908288,17039360,71,72⟩ C012.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6513776,16908288,17039360,35,36⟩ State.av028 90291980 := FitPiece.cutT 2 (by decide) 71 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6513776,16908288,17039360,35,36⟩ State.av026 89743914 := FitPiece.fee F028.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6513776,16908288,17039360,35,36⟩ State.av026 89743914 := FitPiece.clip (402503/655360) ⟨10485760,128,6440048,6513776,16908288,17039360,35,36⟩ C011.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6513776,16908288,17039360,17,18⟩ State.av026 89743914 := FitPiece.cutT 2 (by decide) 35 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6513776,16908288,17039360,17,18⟩ State.av018 86066508 := FitPiece.fee F026.valid n0076
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,8388608,8519680,17,18⟩ State.av018 86066508 := FitPiece.cutY 2 (by decide) 16908288 n0053 n0075
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,8519680,8650752,34,35⟩ State.av030 91121799 := FitPiece.plain (L021.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,8519680,8650752,34,35⟩ State.av029 90786062 := FitPiece.fee F030.valid n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3256888,8519680,8650752,35,36⟩ State.av031 91634603 := FitPiece.plain (L022.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3256888,8519680,8650752,35,36⟩ State.av029 90786062 := FitPiece.fee F031.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,8519680,8650752,35,36⟩ State.av029 90786062 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3256888,8519680,8650752,35,36⟩ C013.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,8519680,8650752,17,18⟩ State.av029 90786062 := FitPiece.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,8519680,8650752,17,18⟩ State.av018 86066508 := FitPiece.fee F029.valid n0089
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1628444,4194304,4325376,17,18⟩ State.av018 86066508 := FitPiece.cutY 2 (by decide) 8519680 n0052 n0088
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1628444,4194304,4325376,17,18⟩ State.av017 85969718 := FitPiece.fee F018.valid n0051
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,1628444,1703936,4194304,4325376,17,18⟩ State.av032 86189392 := FitPiece.plain (L023.paid State.av032)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1628444,1703936,4194304,4325376,17,18⟩ State.av017 85969718 := FitPiece.fee F032.valid n0096
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1048576,1081344,17,18⟩ State.av017 85969718 := FitPiece.cutX 4 (by decide) 1628444 n0050 n0095
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1048576,1081344,17,18⟩ State.av003 81021474 := FitPiece.fee F017.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1048576,1081344,17,18⟩ State.av003 81021474 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1048576,1081344,17,18⟩ C005.ok n0048
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1048576,1081344,8,9⟩ State.av003 81021474 := FitPiece.cutT 2 (by decide) 17 n0009 n0047
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1048576,1081344,8,9⟩ State.av002 75592840 := FitPiece.fee F003.valid n0008
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13107688,33554432,33685504,36,37⟩ State.av038 88137389 := FitPiece.plain (L024.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13107688,33554432,33685504,36,37⟩ State.av037 87037105 := FitPiece.fee F038.valid n0111
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13107688,33685504,33816576,72,73⟩ State.av039 88913928 := FitPiece.plain (L025.paid State.av039)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,256,12959232,13107688,33685504,33816576,73,74⟩ State.av039 88913928 := FitPiece.plain (L026.paid State.av039)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13107688,33685504,33816576,73,74⟩ State.av039 88913928 := FitPiece.clip (404976/655360) ⟨20971520,256,12959232,13107688,33685504,33816576,73,74⟩ C015.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13107688,33685504,33816576,36,37⟩ State.av039 88913928 := FitPiece.cutT 2 (by decide) 73 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13107688,33685504,33816576,36,37⟩ State.av037 87037105 := FitPiece.fee F039.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6553844,16777216,16908288,36,37⟩ State.av037 87037105 := FitPiece.cutY 2 (by decide) 33685504 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6553844,16777216,16908288,36,37⟩ State.av036 86875333 := FitPiece.fee F037.valid n0109
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,16777216,16908288,74,75⟩ State.av041 88682448 := FitPiece.plain (L027.paid State.av041)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,16777216,16908288,74,75⟩ State.av040 88465101 := FitPiece.fee F041.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,16777216,16908288,75,76⟩ State.av042 88634021 := FitPiece.plain (L028.paid State.av042)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,16777216,16908288,75,76⟩ State.av040 88465101 := FitPiece.fee F042.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,16777216,16908288,75,76⟩ State.av040 88465101 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6553844,16777216,16908288,75,76⟩ C017.ok n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,16777216,16908288,37,38⟩ State.av040 88465101 := FitPiece.cutT 2 (by decide) 75 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,16777216,16908288,37,38⟩ State.av036 86875333 := FitPiece.fee F040.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6553844,16777216,16908288,37,38⟩ State.av036 86875333 := FitPiece.clip (405786/655360) ⟨10485760,128,6492576,6553844,16777216,16908288,37,38⟩ C016.ok n0118
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,64,6466544,6553844,16777216,16908288,18,19⟩ State.av036 86875333 := FitPiece.cutT 2 (by decide) 37 n0108 n0117
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,64,6466544,6553844,16777216,16908288,18,19⟩ State.av035 85745035 := FitPiece.fee F036.valid n0107
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6553844,16908288,17039360,72,73⟩ State.av044 90455845 := FitPiece.plain (L029.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6553844,16908288,17039360,73,74⟩ State.av045 91304386 := FitPiece.plain (L030.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6553844,16908288,17039360,73,74⟩ State.av044 90455845 := FitPiece.fee F045.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6553844,16908288,17039360,73,74⟩ State.av044 90455845 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6553844,16908288,17039360,73,74⟩ C018.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6553844,16908288,17039360,36,37⟩ State.av044 90455845 := FitPiece.cutT 2 (by decide) 73 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6553844,16908288,17039360,36,37⟩ State.av043 89602654 := FitPiece.fee F044.valid n0128
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,16908288,17039360,74,75⟩ State.av046 91036934 := FitPiece.plain (L031.paid State.av046)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,16908288,17039360,75,76⟩ State.av046 91036934 := FitPiece.plain (L032.paid State.av046)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,16908288,17039360,75,76⟩ State.av046 91036934 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6553844,16908288,17039360,75,76⟩ C020.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,16908288,17039360,37,38⟩ State.av046 91036934 := FitPiece.cutT 2 (by decide) 75 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,16908288,17039360,37,38⟩ State.av043 89602654 := FitPiece.fee F046.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6553844,16908288,17039360,37,38⟩ State.av043 89602654 := FitPiece.clip (405786/655360) ⟨10485760,128,6492576,6553844,16908288,17039360,37,38⟩ C019.ok n0134
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,64,6466544,6553844,16908288,17039360,18,19⟩ State.av043 89602654 := FitPiece.cutT 2 (by decide) 37 n0127 n0133
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,64,6466544,6553844,16908288,17039360,18,19⟩ State.av035 85745035 := FitPiece.fee F043.valid n0126
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,8388608,8519680,18,19⟩ State.av035 85745035 := FitPiece.cutY 2 (by decide) 16908288 n0106 n0125
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,8519680,8650752,36,37⟩ State.av047 91736087 := FitPiece.plain (L033.paid State.av047)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,8519680,8650752,37,38⟩ State.av048 92056019 := FitPiece.plain (L034.paid State.av048)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,8519680,8650752,37,38⟩ State.av047 91736087 := FitPiece.fee F048.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,8519680,8650752,37,38⟩ State.av047 91736087 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,8519680,8650752,37,38⟩ C021.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,8519680,8650752,18,19⟩ State.av047 91736087 := FitPiece.cutT 2 (by decide) 37 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,8519680,8650752,18,19⟩ State.av035 85745035 := FitPiece.fee F047.valid n0140
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,4194304,4325376,18,19⟩ State.av035 85745035 := FitPiece.cutY 2 (by decide) 8519680 n0105 n0139
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,64,6553844,6641144,16777216,16908288,18,19⟩ State.av049 86161854 := FitPiece.plain (L035.paid State.av049)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,64,6553844,6641144,16908288,17301504,18,19⟩ State.av050 87020193 := FitPiece.plain (L036.paid State.av050)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,64,6553844,6641144,16908288,17301504,18,19⟩ State.av049 86161854 := FitPiece.fee F050.valid n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1660286,4194304,4325376,18,19⟩ State.av049 86161854 := FitPiece.cutY 4 (by decide) 16908288 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1660286,4194304,4325376,18,19⟩ State.av035 85745035 := FitPiece.fee F049.valid n0146
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,2097152,2162688,18,19⟩ State.av035 85745035 := FitPiece.cutX 2 (by decide) 1638461 n0104 n0145
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,2097152,2162688,18,19⟩ State.av034 81898942 := FitPiece.fee F035.valid n0103
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3320572,8388608,8454144,76,77⟩ State.av053 88369220 := FitPiece.plain (L037.paid State.av053)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3320572,8388608,8454144,77,78⟩ State.av053 88369220 := FitPiece.plain (L038.paid State.av053)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3320572,8388608,8454144,77,78⟩ State.av053 88369220 := FitPiece.clip (408176/655360) ⟨5242880,256,3265408,3320572,8388608,8454144,77,78⟩ C023.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,8388608,8454144,38,39⟩ State.av053 88369220 := FitPiece.cutT 2 (by decide) 77 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,8388608,8454144,38,39⟩ State.av052 87433229 := FitPiece.fee F053.valid n0157
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3320572,8388608,8454144,78,79⟩ State.av054 88072258 := FitPiece.plain (L039.paid State.av054)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3320572,8388608,8454144,79,80⟩ State.av054 88072258 := FitPiece.plain (L040.paid State.av054)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3320572,8388608,8454144,79,80⟩ State.av054 88072258 := FitPiece.clip (409734/655360) ⟨5242880,256,3277872,3320572,8388608,8454144,79,80⟩ C025.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,8388608,8454144,39,40⟩ State.av054 88072258 := FitPiece.cutT 2 (by decide) 79 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,8388608,8454144,39,40⟩ State.av052 87433229 := FitPiece.fee F054.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,8388608,8454144,39,40⟩ State.av052 87433229 := FitPiece.clip (408958/655360) ⟨5242880,128,3271664,3320572,8388608,8454144,39,40⟩ C024.ok n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,8388608,8454144,19,20⟩ State.av052 87433229 := FitPiece.cutT 2 (by decide) 39 n0156 n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,8388608,8454144,19,20⟩ State.av051 85202647 := FitPiece.fee F052.valid n0155
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6579660,16908288,17039360,76,77⟩ State.av058 91119626 := FitPiece.plain (L041.paid State.av058)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6579660,16908288,17039360,76,77⟩ State.av057 90603477 := FitPiece.fee F058.valid n0174
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6579660,16908288,17039360,77,78⟩ State.av059 91283495 := FitPiece.plain (L042.paid State.av059)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6579660,16908288,17039360,77,78⟩ State.av057 90603477 := FitPiece.fee F059.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6579660,16908288,17039360,77,78⟩ State.av057 90603477 := FitPiece.clip (408176/655360) ⟨10485760,256,6530816,6579660,16908288,17039360,77,78⟩ C026.ok n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6579660,16908288,17039360,38,39⟩ State.av057 90603477 := FitPiece.cutT 2 (by decide) 77 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6579660,16908288,17039360,38,39⟩ State.av056 89159945 := FitPiece.fee F057.valid n0172
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,128,26173312,26318640,67633152,68026368,39,40⟩ State.av061 91657981 := FitPiece.plain (L043.paid State.av061)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,128,26173312,26318640,67633152,68026368,39,40⟩ State.av060 90557697 := FitPiece.fee F061.valid n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨41943040,256,26173312,26318640,68026368,68157440,78,79⟩ State.av062 91394420 := FitPiece.plain (L044.paid State.av062)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,256,26222976,26318640,68026368,68157440,79,80⟩ State.av062 91394420 := FitPiece.plain (L045.paid State.av062)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨41943040,256,26173312,26318640,68026368,68157440,79,80⟩ State.av062 91394420 := FitPiece.clip (409734/655360) ⟨41943040,256,26222976,26318640,68026368,68157440,79,80⟩ C028.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,128,26173312,26318640,68026368,68157440,39,40⟩ State.av062 91394420 := FitPiece.cutT 2 (by decide) 79 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,128,26173312,26318640,68026368,68157440,39,40⟩ State.av060 90557697 := FitPiece.fee F062.valid n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6579660,16908288,17039360,39,40⟩ State.av060 90557697 := FitPiece.cutY 4 (by decide) 68026368 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6579660,16908288,17039360,39,40⟩ State.av056 89159945 := FitPiece.fee F060.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6579660,16908288,17039360,39,40⟩ State.av056 89159945 := FitPiece.clip (408958/655360) ⟨10485760,128,6543328,6579660,16908288,17039360,39,40⟩ C027.ok n0179
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,64,6518176,6579660,16908288,17039360,19,20⟩ State.av056 89159945 := FitPiece.cutT 2 (by decide) 39 n0171 n0178
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,64,6518176,6579660,16908288,17039360,19,20⟩ State.av055 87662210 := FitPiece.fee F056.valid n0170
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,128,6579660,6641144,16908288,17039360,38,39⟩ State.av063 89021777 := FitPiece.plain (L046.paid State.av063)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,6579660,6641144,16908288,17039360,39,40⟩ State.av064 89341709 := FitPiece.plain (L047.paid State.av064)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,128,6579660,6641144,16908288,17039360,39,40⟩ State.av063 89021777 := FitPiece.fee F064.valid n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,64,6579660,6641144,16908288,17039360,19,20⟩ State.av063 89021777 := FitPiece.cutT 2 (by decide) 39 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,64,6579660,6641144,16908288,17039360,19,20⟩ State.av055 87662210 := FitPiece.fee F063.valid n0189
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,8454144,8519680,19,20⟩ State.av055 87662210 := FitPiece.cutX 2 (by decide) 6579660 n0169 n0188
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,8454144,8519680,19,20⟩ State.av051 85202647 := FitPiece.fee F055.valid n0168
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,4194304,4259840,19,20⟩ State.av051 85202647 := FitPiece.cutY 2 (by decide) 8454144 n0154 n0167
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,4259840,4325376,38,39⟩ State.av066 92348500 := FitPiece.plain (L048.paid State.av066)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,4259840,4325376,38,39⟩ State.av065 91710288 := FitPiece.fee F066.valid n0196
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,4259840,4325376,39,40⟩ State.av067 92667314 := FitPiece.plain (L049.paid State.av067)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,4259840,4325376,39,40⟩ State.av065 91710288 := FitPiece.fee F067.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,4259840,4325376,39,40⟩ State.av065 91710288 := FitPiece.clip (408958/655360) ⟨2621440,128,1635832,1660286,4259840,4325376,39,40⟩ C029.ok n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,4259840,4325376,19,20⟩ State.av065 91710288 := FitPiece.cutT 2 (by decide) 39 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,4259840,4325376,19,20⟩ State.av051 85202647 := FitPiece.fee F065.valid n0194
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,830143,2097152,2162688,19,20⟩ State.av051 85202647 := FitPiece.cutY 2 (by decide) 4259840 n0153 n0193
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,830143,2097152,2162688,19,20⟩ State.av034 81898942 := FitPiece.fee F051.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,2097152,2162688,19,20⟩ State.av034 81898942 := FitPiece.clip (407386/655360) ⟨1310720,64,814772,830143,2097152,2162688,19,20⟩ C022.ok n0151
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,830143,2097152,2162688,9,10⟩ State.av034 81898942 := FitPiece.cutT 2 (by decide) 19 n0102 n0150
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,830143,2097152,2162688,9,10⟩ State.av033 80220946 := FitPiece.fee F034.valid n0101
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,32,13282288,13631488,33554432,33619968,9,10⟩ State.av068 83688486 := FitPiece.plain (L050.paid State.av068)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,32,13282288,13631488,33619968,34603008,9,10⟩ State.av069 85132621 := FitPiece.plain (L051.paid State.av069)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,32,13282288,13631488,33619968,34603008,9,10⟩ State.av068 83688486 := FitPiece.fee F069.valid n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,2097152,2162688,9,10⟩ State.av068 83688486 := FitPiece.cutY 16 (by decide) 33619968 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,2097152,2162688,9,10⟩ State.av033 80220946 := FitPiece.fee F068.valid n0201
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1048576,1081344,9,10⟩ State.av033 80220946 := FitPiece.cutX 2 (by decide) 830143 n0100 n0200
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1048576,1081344,9,10⟩ State.av002 75592840 := FitPiece.fee F033.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1048576,1081344,9,10⟩ State.av002 75592840 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1048576,1081344,9,10⟩ C014.ok n0098
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1048576,1081344,4,5⟩ State.av002 75592840 := FitPiece.cutT 2 (by decide) 9 n0007 n0097
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1048576,1081344,4,5⟩ State.av001 74134033 := FitPiece.fee F002.valid n0006
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3345944,8388608,8454144,80,81⟩ State.av076 87812886 := FitPiece.plain (L052.paid State.av076)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,3290112,3345944,8388608,8454144,81,82⟩ State.av076 87812886 := FitPiece.plain (L053.paid State.av076)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3345944,8388608,8454144,81,82⟩ State.av076 87812886 := FitPiece.clip (411264/655360) ⟨5242880,256,3290112,3345944,8388608,8454144,81,82⟩ C031.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3345944,8388608,8454144,40,41⟩ State.av076 87812886 := FitPiece.cutT 2 (by decide) 81 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3345944,8388608,8454144,40,41⟩ State.av075 87651114 := FitPiece.fee F076.valid n0219
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,256,3296152,3345944,8388608,8454144,82,83⟩ State.av075 87651114 := FitPiece.plain (L054.paid State.av075)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,3302136,3345944,8388608,8454144,83,84⟩ State.av075 87651114 := FitPiece.plain (L055.paid State.av075)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,3296152,3345944,8388608,8454144,83,84⟩ State.av075 87651114 := FitPiece.clip (412767/655360) ⟨5242880,256,3302136,3345944,8388608,8454144,83,84⟩ C033.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3345944,8388608,8454144,41,42⟩ State.av075 87651114 := FitPiece.cutT 2 (by decide) 83 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3345944,8388608,8454144,41,42⟩ State.av075 87651114 := FitPiece.clip (412019/655360) ⟨5242880,128,3296152,3345944,8388608,8454144,41,42⟩ C032.ok n0224
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3345944,8388608,8454144,20,21⟩ State.av075 87651114 := FitPiece.cutT 2 (by decide) 41 n0218 n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3345944,8388608,8454144,20,21⟩ State.av074 86567773 := FitPiece.fee F075.valid n0217
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,16908288,16973824,40,41⟩ State.av078 90086559 := FitPiece.plain (L056.paid State.av078)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,16973824,17039360,40,41⟩ State.av079 91881747 := FitPiece.plain (L057.paid State.av079)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,16973824,17039360,40,41⟩ State.av078 90086559 := FitPiece.fee F079.valid n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3345944,8454144,8519680,40,41⟩ State.av078 90086559 := FitPiece.cutY 2 (by decide) 16973824 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3345944,8454144,8519680,40,41⟩ State.av077 89257944 := FitPiece.fee F078.valid n0231
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,3296152,3345944,8454144,8519680,82,83⟩ State.av080 91075693 := FitPiece.plain (L058.paid State.av080)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3302136,3345944,8454144,8519680,83,84⟩ State.av080 91075693 := FitPiece.plain (L059.paid State.av080)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,3296152,3345944,8454144,8519680,83,84⟩ State.av080 91075693 := FitPiece.clip (412767/655360) ⟨5242880,256,3302136,3345944,8454144,8519680,83,84⟩ C035.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3345944,8454144,8519680,41,42⟩ State.av080 91075693 := FitPiece.cutT 2 (by decide) 83 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3345944,8454144,8519680,41,42⟩ State.av077 89257944 := FitPiece.fee F080.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3345944,8454144,8519680,41,42⟩ State.av077 89257944 := FitPiece.clip (412019/655360) ⟨5242880,128,3296152,3345944,8454144,8519680,41,42⟩ C034.ok n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3345944,8454144,8519680,20,21⟩ State.av077 89257944 := FitPiece.cutT 2 (by decide) 41 n0230 n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3345944,8454144,8519680,20,21⟩ State.av074 86567773 := FitPiece.fee F077.valid n0229
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,4194304,4259840,20,21⟩ State.av074 86567773 := FitPiece.cutY 2 (by decide) 8454144 n0216 n0228
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,4194304,4259840,20,21⟩ State.av073 85467489 := FitPiece.fee F074.valid n0215
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,4259840,4325376,80,81⟩ State.av081 92071527 := FitPiece.plain (L060.paid State.av081)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,4259840,4325376,81,82⟩ State.av081 92071527 := FitPiece.plain (L061.paid State.av081)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,4259840,4325376,81,82⟩ State.av081 92071527 := FitPiece.clip (411264/655360) ⟨2621440,256,1645056,1672972,4259840,4325376,81,82⟩ C036.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,4259840,4325376,40,41⟩ State.av081 92071527 := FitPiece.cutT 2 (by decide) 81 n0244 n0245
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,4259840,4325376,82,83⟩ State.av081 92071527 := FitPiece.plain (L062.paid State.av081)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,4259840,4325376,83,84⟩ State.av081 92071527 := FitPiece.plain (L063.paid State.av081)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,4259840,4325376,83,84⟩ State.av081 92071527 := FitPiece.clip (412767/655360) ⟨2621440,256,1651068,1672972,4259840,4325376,83,84⟩ C038.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,4259840,4325376,41,42⟩ State.av081 92071527 := FitPiece.cutT 2 (by decide) 83 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,4259840,4325376,41,42⟩ State.av081 92071527 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,4259840,4325376,41,42⟩ C037.ok n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,4259840,4325376,20,21⟩ State.av081 92071527 := FitPiece.cutT 2 (by decide) 41 n0243 n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,4259840,4325376,20,21⟩ State.av073 85467489 := FitPiece.fee F081.valid n0242
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,2097152,2162688,20,21⟩ State.av073 85467489 := FitPiece.cutY 2 (by decide) 4259840 n0214 n0241
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,2097152,2162688,20,21⟩ State.av072 83791948 := FitPiece.fee F073.valid n0213
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,1672972,1703936,4194304,4259840,20,21⟩ State.av082 84011622 := FitPiece.plain (L064.paid State.av082)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,64,1672972,1703936,4259840,4325376,20,21⟩ State.av083 85455757 := FitPiece.plain (L065.paid State.av083)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,64,1672972,1703936,4259840,4325376,20,21⟩ State.av082 84011622 := FitPiece.fee F083.valid n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,64,836486,851968,2097152,2162688,20,21⟩ State.av082 84011622 := FitPiece.cutY 2 (by decide) 4259840 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,836486,851968,2097152,2162688,20,21⟩ State.av072 83791948 := FitPiece.fee F082.valid n0253
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1048576,1081344,20,21⟩ State.av072 83791948 := FitPiece.cutX 2 (by decide) 836486 n0212 n0252
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1048576,1081344,20,21⟩ State.av071 79294681 := FitPiece.fee F072.valid n0211
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3357968,8388608,8454144,84,85⟩ State.av087 87698071 := FitPiece.plain (L066.paid State.av087)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3357968,8388608,8454144,85,86⟩ State.av087 87698071 := FitPiece.plain (L067.paid State.av087)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3357968,8388608,8454144,85,86⟩ State.av087 87698071 := FitPiece.clip (414242/655360) ⟨5242880,256,3313936,3357968,8388608,8454144,85,86⟩ C040.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,8388608,8454144,42,43⟩ State.av087 87698071 := FitPiece.cutT 2 (by decide) 85 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,8388608,8454144,42,43⟩ State.av086 86022530 := FitPiece.fee F087.valid n0266
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,6639520,6715936,16777216,16842752,86,87⟩ State.av088 86184302 := FitPiece.plain (L068.paid State.av088)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,6651040,6715936,16777216,16842752,87,88⟩ State.av088 86184302 := FitPiece.plain (L069.paid State.av088)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,6639520,6715936,16777216,16842752,87,88⟩ State.av088 86184302 := FitPiece.clip (415690/655360) ⟨10485760,256,6651040,6715936,16777216,16842752,87,88⟩ C042.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,128,6639520,6715936,16777216,16842752,43,44⟩ State.av088 86184302 := FitPiece.cutT 2 (by decide) 87 n0274 n0275
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,128,6639520,6715936,16842752,16908288,43,44⟩ State.av089 88476978 := FitPiece.plain (L070.paid State.av089)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,128,6639520,6715936,16842752,16908288,43,44⟩ State.av088 86184302 := FitPiece.fee F089.valid n0278
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,8388608,8454144,43,44⟩ State.av088 86184302 := FitPiece.cutY 2 (by decide) 16842752 n0273 n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,8388608,8454144,43,44⟩ State.av086 86022530 := FitPiece.fee F088.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,8388608,8454144,43,44⟩ State.av086 86022530 := FitPiece.clip (414970/655360) ⟨5242880,128,3319760,3357968,8388608,8454144,43,44⟩ C041.ok n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,64,3308064,3357968,8388608,8454144,21,22⟩ State.av086 86022530 := FitPiece.cutT 2 (by decide) 43 n0265 n0270
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,6616128,6666032,16908288,17039360,84,85⟩ State.av092 90848649 := FitPiece.plain (L071.paid State.av092)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,256,6627872,6666032,16908288,17039360,85,86⟩ State.av092 90848649 := FitPiece.plain (L072.paid State.av092)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,6616128,6666032,16908288,17039360,85,86⟩ State.av092 90848649 := FitPiece.clip (414242/655360) ⟨10485760,256,6627872,6666032,16908288,17039360,85,86⟩ C043.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6666032,16908288,17039360,42,43⟩ State.av092 90848649 := FitPiece.cutT 2 (by decide) 85 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6666032,16908288,17039360,42,43⟩ State.av091 90281058 := FitPiece.fee F092.valid n0284
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,128,6639520,6666032,16908288,17039360,43,44⟩ State.av093 91320578 := FitPiece.plain (L073.paid State.av093)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,128,6639520,6666032,16908288,17039360,43,44⟩ State.av091 90281058 := FitPiece.fee F093.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6666032,16908288,17039360,43,44⟩ State.av091 90281058 := FitPiece.clip (414970/655360) ⟨10485760,128,6639520,6666032,16908288,17039360,43,44⟩ C044.ok n0289
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,64,6616128,6666032,16908288,17039360,21,22⟩ State.av091 90281058 := FitPiece.cutT 2 (by decide) 43 n0283 n0288
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,64,6616128,6666032,16908288,17039360,21,22⟩ State.av090 89799786 := FitPiece.fee F091.valid n0282
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,64,6666032,6715936,16908288,17039360,21,22⟩ State.av090 89799786 := FitPiece.plain (L074.paid State.av090)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,64,3308064,3357968,8454144,8519680,21,22⟩ State.av090 89799786 := FitPiece.cutX 2 (by decide) 6666032 n0281 n0291
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,64,3308064,3357968,8454144,8519680,21,22⟩ State.av086 86022530 := FitPiece.fee F090.valid n0280
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,4194304,4259840,21,22⟩ State.av086 86022530 := FitPiece.cutY 2 (by decide) 8454144 n0264 n0279
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,4194304,4259840,21,22⟩ State.av085 85106252 := FitPiece.fee F086.valid n0263
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,64,1678984,1703936,4194304,4259840,21,22⟩ State.av094 85808870 := FitPiece.plain (L075.paid State.av094)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,64,1678984,1703936,4194304,4259840,21,22⟩ State.av085 85106252 := FitPiece.fee F094.valid n0293
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,2097152,2129920,21,22⟩ State.av085 85106252 := FitPiece.cutX 2 (by decide) 1678984 n0262 n0292
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,2097152,2129920,21,22⟩ State.av084 82875670 := FitPiece.fee F085.valid n0261
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,4259840,4325376,84,85⟩ State.av098 92425846 := FitPiece.plain (L076.paid State.av098)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,4259840,4325376,84,85⟩ State.av097 91879068 := FitPiece.fee F098.valid n0301
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,256,1656968,1678984,4259840,4325376,85,86⟩ State.av099 92425846 := FitPiece.plain (L077.paid State.av099)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,256,1656968,1678984,4259840,4325376,85,86⟩ State.av097 91879068 := FitPiece.fee F099.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,4259840,4325376,85,86⟩ State.av097 91879068 := FitPiece.clip (414242/655360) ⟨2621440,256,1656968,1678984,4259840,4325376,85,86⟩ C045.ok n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,4259840,4325376,42,43⟩ State.av097 91879068 := FitPiece.cutT 2 (by decide) 85 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,4259840,4325376,42,43⟩ State.av096 91310062 := FitPiece.fee F097.valid n0299
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,1659880,1678984,4259840,4325376,172,173⟩ State.av101 92076514 := FitPiece.plain (L078.paid State.av101)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,1661324,1678984,4259840,4325376,173,174⟩ State.av101 92076514 := FitPiece.plain (L079.paid State.av101)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,1659880,1678984,4259840,4325376,173,174⟩ State.av101 92076514 := FitPiece.clip (415331/655360) ⟨2621440,512,1661324,1678984,4259840,4325376,173,174⟩ C047.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,4259840,4325376,86,87⟩ State.av101 92076514 := FitPiece.cutT 2 (by decide) 173 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,4259840,4325376,86,87⟩ State.av100 91529736 := FitPiece.fee F101.valid n0309
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,1662760,1678984,4259840,4325376,174,175⟩ State.av102 92225703 := FitPiece.plain (L080.paid State.av102)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,1664192,1678984,4259840,4325376,175,176⟩ State.av102 92225703 := FitPiece.plain (L081.paid State.av102)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,1662760,1678984,4259840,4325376,175,176⟩ State.av102 92225703 := FitPiece.clip (416048/655360) ⟨2621440,512,1664192,1678984,4259840,4325376,175,176⟩ C049.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,1662760,1678984,4259840,4325376,87,88⟩ State.av102 92225703 := FitPiece.cutT 2 (by decide) 175 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,1662760,1678984,4259840,4325376,87,88⟩ State.av100 91529736 := FitPiece.fee F102.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,4259840,4325376,87,88⟩ State.av100 91529736 := FitPiece.clip (415690/655360) ⟨2621440,256,1662760,1678984,4259840,4325376,87,88⟩ C048.ok n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,4259840,4325376,43,44⟩ State.av100 91529736 := FitPiece.cutT 2 (by decide) 87 n0308 n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,4259840,4325376,43,44⟩ State.av096 91310062 := FitPiece.fee F100.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,4259840,4325376,43,44⟩ State.av096 91310062 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1678984,4259840,4325376,43,44⟩ C046.ok n0306
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,4259840,4325376,21,22⟩ State.av096 91310062 := FitPiece.cutT 2 (by decide) 43 n0298 n0305
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,4259840,4325376,21,22⟩ State.av095 90662024 := FitPiece.fee F096.valid n0297
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,64,1678984,1703936,4259840,4325376,21,22⟩ State.av095 90662024 := FitPiece.plain (L082.paid State.av095)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,2129920,2162688,21,22⟩ State.av095 90662024 := FitPiece.cutX 2 (by decide) 1678984 n0296 n0319
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,2129920,2162688,21,22⟩ State.av084 82875670 := FitPiece.fee F095.valid n0295
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1048576,1081344,21,22⟩ State.av084 82875670 := FitPiece.cutY 2 (by decide) 2129920 n0260 n0294
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1048576,1081344,21,22⟩ State.av071 79294681 := FitPiece.fee F084.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1048576,1081344,21,22⟩ State.av071 79294681 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1048576,1081344,21,22⟩ C039.ok n0258
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1048576,1081344,10,11⟩ State.av071 79294681 := FitPiece.cutT 2 (by decide) 21 n0210 n0257
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1048576,1081344,10,11⟩ State.av070 75847808 := FitPiece.fee F071.valid n0209
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,128,6662464,6739104,16777216,16842752,44,45⟩ State.av106 86006684 := FitPiece.plain (L083.paid State.av106)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,128,6684992,6739104,16777216,16842752,45,46⟩ State.av106 86006684 := FitPiece.plain (L084.paid State.av106)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,128,6662464,6739104,16777216,16842752,45,46⟩ State.av106 86006684 := FitPiece.clip (417812/655360) ⟨10485760,128,6684992,6739104,16777216,16842752,45,46⟩ C051.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,64,6662464,6739104,16777216,16842752,22,23⟩ State.av106 86006684 := FitPiece.cutT 2 (by decide) 45 n0331 n0332
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,128,6662464,6739104,16842752,16908288,44,45⟩ State.av107 88530766 := FitPiece.plain (L085.paid State.av107)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,128,6684992,6739104,16842752,16908288,45,46⟩ State.av107 88530766 := FitPiece.plain (L086.paid State.av107)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,128,6662464,6739104,16842752,16908288,45,46⟩ State.av107 88530766 := FitPiece.clip (417812/655360) ⟨10485760,128,6684992,6739104,16842752,16908288,45,46⟩ C052.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,64,6662464,6739104,16842752,16908288,22,23⟩ State.av107 88530766 := FitPiece.cutT 2 (by decide) 45 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,64,6662464,6739104,16842752,16908288,22,23⟩ State.av106 86006684 := FitPiece.fee F107.valid n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3369552,8388608,8454144,22,23⟩ State.av106 86006684 := FitPiece.cutY 2 (by decide) 16842752 n0330 n0334
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3369552,8388608,8454144,22,23⟩ State.av105 85090406 := FitPiece.fee F106.valid n0329
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,64,3369552,3407872,8388608,8454144,22,23⟩ State.av105 85090406 := FitPiece.plain (L087.paid State.av105)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1703936,4194304,4227072,22,23⟩ State.av105 85090406 := FitPiece.cutX 2 (by decide) 3369552 n0328 n0339
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3369552,8454144,8519680,88,89⟩ State.av110 90682742 := FitPiece.plain (L088.paid State.av110)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,3336888,3369552,8454144,8519680,89,90⟩ State.av110 90682742 := FitPiece.plain (L089.paid State.av110)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3369552,8454144,8519680,89,90⟩ State.av110 90682742 := FitPiece.clip (417111/655360) ⟨5242880,256,3336888,3369552,8454144,8519680,89,90⟩ C053.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3369552,8454144,8519680,44,45⟩ State.av110 90682742 := FitPiece.cutT 2 (by decide) 89 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3369552,8454144,8519680,44,45⟩ State.av109 90194753 := FitPiece.fee F110.valid n0345
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3369552,8454144,8519680,90,91⟩ State.av111 90682742 := FitPiece.plain (L090.paid State.av111)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,3348040,3369552,8454144,8519680,91,92⟩ State.av111 90682742 := FitPiece.plain (L091.paid State.av111)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3369552,8454144,8519680,91,92⟩ State.av111 90682742 := FitPiece.clip (418505/655360) ⟨5242880,256,3348040,3369552,8454144,8519680,91,92⟩ C055.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3369552,8454144,8519680,45,46⟩ State.av111 90682742 := FitPiece.cutT 2 (by decide) 91 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3369552,8454144,8519680,45,46⟩ State.av109 90194753 := FitPiece.fee F111.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3369552,8454144,8519680,45,46⟩ State.av109 90194753 := FitPiece.clip (417812/655360) ⟨5242880,128,3342496,3369552,8454144,8519680,45,46⟩ C054.ok n0350
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3369552,8454144,8519680,22,23⟩ State.av109 90194753 := FitPiece.cutT 2 (by decide) 45 n0344 n0349
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,64,3331232,3369552,8454144,8519680,22,23⟩ State.av108 89336414 := FitPiece.fee F109.valid n0343
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,64,3369552,3407872,8454144,8519680,22,23⟩ State.av108 89336414 := FitPiece.plain (L092.paid State.av108)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1703936,4227072,4259840,22,23⟩ State.av108 89336414 := FitPiece.cutX 2 (by decide) 3369552 n0342 n0355
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1703936,4227072,4259840,22,23⟩ State.av105 85090406 := FitPiece.fee F108.valid n0341
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2097152,2129920,22,23⟩ State.av105 85090406 := FitPiece.cutY 2 (by decide) 4227072 n0327 n0340
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2097152,2129920,22,23⟩ State.av104 80597252 := FitPiece.fee F105.valid n0326
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3407872,8388608,8421376,46,47⟩ State.av112 85407491 := FitPiece.plain (L093.paid State.av112)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,128,3364360,3407872,8388608,8421376,47,48⟩ State.av112 85407491 := FitPiece.plain (L094.paid State.av112)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3407872,8388608,8421376,47,48⟩ State.av112 85407491 := FitPiece.clip (420545/655360) ⟨5242880,128,3364360,3407872,8388608,8421376,47,48⟩ C057.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3407872,8388608,8421376,23,24⟩ State.av112 85407491 := FitPiece.cutT 2 (by decide) 47 n0361 n0362
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3407872,8421376,8454144,23,24⟩ State.av113 88616445 := FitPiece.plain (L095.paid State.av113)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3407872,8421376,8454144,23,24⟩ State.av112 85407491 := FitPiece.fee F113.valid n0365
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,4194304,4227072,23,24⟩ State.av112 85407491 := FitPiece.cutY 2 (by decide) 8421376 n0360 n0364
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3407872,8454144,8486912,23,24⟩ State.av114 90478931 := FitPiece.plain (L096.paid State.av114)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3407872,8486912,8519680,46,47⟩ State.av115 91253788 := FitPiece.plain (L097.paid State.av115)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,128,3364360,3407872,8486912,8519680,47,48⟩ State.av115 91253788 := FitPiece.plain (L098.paid State.av115)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3407872,8486912,8519680,47,48⟩ State.av115 91253788 := FitPiece.clip (420545/655360) ⟨5242880,128,3364360,3407872,8486912,8519680,47,48⟩ C058.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3407872,8486912,8519680,23,24⟩ State.av115 91253788 := FitPiece.cutT 2 (by decide) 47 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3407872,8486912,8519680,23,24⟩ State.av114 90478931 := FitPiece.fee F115.valid n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,4227072,4259840,23,24⟩ State.av114 90478931 := FitPiece.cutY 2 (by decide) 8486912 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,4227072,4259840,23,24⟩ State.av112 85407491 := FitPiece.fee F114.valid n0367
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2097152,2129920,23,24⟩ State.av112 85407491 := FitPiece.cutY 2 (by decide) 4227072 n0359 n0366
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2097152,2129920,23,24⟩ State.av104 80597252 := FitPiece.fee F112.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2097152,2129920,23,24⟩ State.av104 80597252 := FitPiece.clip (419192/655360) ⟨1310720,64,838384,851968,2097152,2129920,23,24⟩ C056.ok n0357
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,2097152,2129920,11,12⟩ State.av104 80597252 := FitPiece.cutT 2 (by decide) 23 n0325 n0356
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,2097152,2129920,11,12⟩ State.av103 78366670 := FitPiece.fee F104.valid n0324
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,6662464,6681624,17039360,17301504,176,177⟩ State.av120 92373281 := FitPiece.plain (L099.paid State.av120)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,512,6668144,6681624,17039360,17301504,177,178⟩ State.av120 92373281 := FitPiece.plain (L100.paid State.av120)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,512,6662464,6681624,17039360,17301504,177,178⟩ State.av120 92373281 := FitPiece.clip (416759/655360) ⟨10485760,512,6668144,6681624,17039360,17301504,177,178⟩ C059.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,256,6662464,6681624,17039360,17301504,88,89⟩ State.av120 92373281 := FitPiece.cutT 2 (by decide) 177 n0384 n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,256,6662464,6681624,17039360,17301504,88,89⟩ State.av119 91725243 := FitPiece.fee F120.valid n0383
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,256,6681624,6815744,17039360,17301504,88,89⟩ State.av119 91725243 := FitPiece.plain (L101.paid State.av119)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,2129920,2162688,88,89⟩ State.av119 91725243 := FitPiece.cutX 8 (by decide) 6681624 n0382 n0387
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,2129920,2162688,88,89⟩ State.av118 91574976 := FitPiece.fee F119.valid n0381
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,256,3336888,3407872,8519680,8552448,89,90⟩ State.av121 91725243 := FitPiece.plain (L102.paid State.av121)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,3336888,3407872,8552448,8650752,89,90⟩ State.av122 92945320 := FitPiece.plain (L103.paid State.av122)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,3336888,3407872,8552448,8650752,89,90⟩ State.av121 91725243 := FitPiece.fee F122.valid n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,2129920,2162688,89,90⟩ State.av121 91725243 := FitPiece.cutY 4 (by decide) 8552448 n0391 n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,2129920,2162688,89,90⟩ State.av118 91574976 := FitPiece.fee F121.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,2129920,2162688,89,90⟩ State.av118 91574976 := FitPiece.clip (417111/655360) ⟨1310720,256,834222,851968,2129920,2162688,89,90⟩ C060.ok n0389
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,2129920,2162688,44,45⟩ State.av118 91574976 := FitPiece.cutT 2 (by decide) 89 n0380 n0388
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,2129920,2162688,44,45⟩ State.av117 90460936 := FitPiece.fee F118.valid n0379
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3407872,8519680,8552448,45,46⟩ State.av124 92710934 := FitPiece.plain (L104.paid State.av124)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3407872,8519680,8552448,45,46⟩ State.av123 91610650 := FitPiece.fee F124.valid n0399
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3407872,8552448,8585216,45,46⟩ State.av125 93640756 := FitPiece.plain (L105.paid State.av125)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3407872,8552448,8585216,45,46⟩ State.av123 91610650 := FitPiece.fee F125.valid n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1703936,4259840,4292608,45,46⟩ State.av123 91610650 := FitPiece.cutY 2 (by decide) 8552448 n0398 n0400
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1703936,4292608,4325376,45,46⟩ State.av126 93957740 := FitPiece.plain (L106.paid State.av126)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1703936,4292608,4325376,45,46⟩ State.av123 91610650 := FitPiece.fee F126.valid n0403
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,2129920,2162688,45,46⟩ State.av123 91610650 := FitPiece.cutY 2 (by decide) 4292608 n0397 n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,2129920,2162688,45,46⟩ State.av117 90460936 := FitPiece.fee F123.valid n0396
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,2129920,2162688,45,46⟩ State.av117 90460936 := FitPiece.clip (417812/655360) ⟨1310720,128,835624,851968,2129920,2162688,45,46⟩ C061.ok n0395
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2129920,2162688,22,23⟩ State.av117 90460936 := FitPiece.cutT 2 (by decide) 45 n0378 n0394
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2129920,2162688,22,23⟩ State.av116 89667860 := FitPiece.fee F117.valid n0377
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,4259840,4292608,92,93⟩ State.av129 92650126 := FitPiece.plain (L107.paid State.av129)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1703936,4259840,4292608,93,94⟩ State.av130 93733467 := FitPiece.plain (L108.paid State.av130)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1703936,4259840,4292608,93,94⟩ State.av129 92650126 := FitPiece.fee F130.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,4259840,4292608,93,94⟩ State.av129 92650126 := FitPiece.clip (419872/655360) ⟨2621440,256,1679488,1703936,4259840,4292608,93,94⟩ C063.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,4259840,4292608,46,47⟩ State.av129 92650126 := FitPiece.cutT 2 (by decide) 93 n0411 n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,4259840,4292608,46,47⟩ State.av128 91502885 := FitPiece.fee F129.valid n0410
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,4292608,4325376,46,47⟩ State.av131 94273938 := FitPiece.plain (L109.paid State.av131)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,4292608,4325376,46,47⟩ State.av128 91502885 := FitPiece.fee F131.valid n0416
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,2129920,2162688,46,47⟩ State.av128 91502885 := FitPiece.cutY 2 (by decide) 4292608 n0409 n0415
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,2129920,2162688,46,47⟩ State.av127 90137414 := FitPiece.fee F128.valid n0408
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,4259840,4292608,47,48⟩ State.av133 94207081 := FitPiece.plain (L110.paid State.av133)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,4259840,4292608,47,48⟩ State.av132 92023456 := FitPiece.fee F133.valid n0421
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,4292608,4325376,47,48⟩ State.av134 94422445 := FitPiece.plain (L111.paid State.av134)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,4292608,4325376,47,48⟩ State.av132 92023456 := FitPiece.fee F134.valid n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,2129920,2162688,47,48⟩ State.av132 92023456 := FitPiece.cutY 2 (by decide) 4292608 n0420 n0422
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,2129920,2162688,47,48⟩ State.av127 90137414 := FitPiece.fee F132.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,2129920,2162688,47,48⟩ State.av127 90137414 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,2129920,2162688,47,48⟩ C064.ok n0418
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2129920,2162688,23,24⟩ State.av127 90137414 := FitPiece.cutT 2 (by decide) 47 n0407 n0417
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2129920,2162688,23,24⟩ State.av116 89667860 := FitPiece.fee F127.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2129920,2162688,23,24⟩ State.av116 89667860 := FitPiece.clip (419192/655360) ⟨1310720,64,838384,851968,2129920,2162688,23,24⟩ C062.ok n0405
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,2129920,2162688,11,12⟩ State.av116 89667860 := FitPiece.cutT 2 (by decide) 23 n0376 n0404
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,2129920,2162688,11,12⟩ State.av103 78366670 := FitPiece.fee F116.valid n0375
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1048576,1081344,11,12⟩ State.av103 78366670 := FitPiece.cutY 2 (by decide) 2129920 n0323 n0374
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1048576,1081344,11,12⟩ State.av070 75847808 := FitPiece.fee F103.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1048576,1081344,11,12⟩ State.av070 75847808 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1048576,1081344,11,12⟩ C050.ok n0321
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1048576,1081344,5,6⟩ State.av070 75847808 := FitPiece.cutT 2 (by decide) 11 n0208 n0320
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1048576,1081344,5,6⟩ State.av001 74134033 := FitPiece.fee F070.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1048576,1081344,5,6⟩ State.av001 74134033 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1048576,1081344,5,6⟩ C030.ok n0206
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1048576,1081344,2,3⟩ State.av001 74134033 := FitPiece.cutT 2 (by decide) 5 n0005 n0205
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1048576,1081344,2,3⟩ State.av000 68978955 := FitPiece.fee F001.valid n0004
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,4194304,4227072,24,25⟩ State.av138 87643904 := FitPiece.plain (L112.paid State.av138)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,4227072,4259840,24,25⟩ State.av139 91423686 := FitPiece.plain (L113.paid State.av139)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,4227072,4259840,24,25⟩ State.av138 87643904 := FitPiece.fee F139.valid n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2097152,2129920,24,25⟩ State.av138 87643904 := FitPiece.cutY 2 (by decide) 4227072 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2097152,2129920,24,25⟩ State.av137 81765911 := FitPiece.fee F138.valid n0432
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,4194304,4227072,25,26⟩ State.av140 87137436 := FitPiece.plain (L114.paid State.av140)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,4227072,4259840,25,26⟩ State.av141 90288451 := FitPiece.plain (L115.paid State.av141)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,4227072,4259840,25,26⟩ State.av140 87137436 := FitPiece.fee F141.valid n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2097152,2129920,25,26⟩ State.av140 87137436 := FitPiece.cutY 2 (by decide) 4227072 n0439 n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2097152,2129920,25,26⟩ State.av137 81765911 := FitPiece.fee F140.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2097152,2129920,25,26⟩ State.av137 81765911 := FitPiece.clip (424446/655360) ⟨1310720,64,848892,851968,2097152,2129920,25,26⟩ C066.ok n0437
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2097152,2129920,12,13⟩ State.av137 81765911 := FitPiece.cutT 2 (by decide) 25 n0431 n0436
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2097152,2129920,12,13⟩ State.av136 79582286 := FitPiece.fee F137.valid n0430
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,4259840,4292608,48,49⟩ State.av144 93542505 := FitPiece.plain (L116.paid State.av144)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,4259840,4292608,49,50⟩ State.av144 93542505 := FitPiece.plain (L117.paid State.av144)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,4259840,4292608,49,50⟩ State.av144 93542505 := FitPiece.clip (423172/655360) ⟨2621440,128,1692688,1703936,4259840,4292608,49,50⟩ C067.ok n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,4259840,4292608,24,25⟩ State.av144 93542505 := FitPiece.cutT 2 (by decide) 49 n0448 n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,4259840,4292608,24,25⟩ State.av143 91311923 := FitPiece.fee F144.valid n0447
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,4292608,4325376,48,49⟩ State.av145 94704852 := FitPiece.plain (L118.paid State.av145)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,4292608,4325376,49,50⟩ State.av145 94704852 := FitPiece.plain (L119.paid State.av145)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,4292608,4325376,49,50⟩ State.av145 94704852 := FitPiece.clip (423172/655360) ⟨2621440,128,1692688,1703936,4292608,4325376,49,50⟩ C068.ok n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,4292608,4325376,24,25⟩ State.av145 94704852 := FitPiece.cutT 2 (by decide) 49 n0453 n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,4292608,4325376,24,25⟩ State.av143 91311923 := FitPiece.fee F145.valid n0452
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2129920,2162688,24,25⟩ State.av143 91311923 := FitPiece.cutY 2 (by decide) 4292608 n0446 n0451
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2129920,2162688,24,25⟩ State.av142 89634397 := FitPiece.fee F143.valid n0445
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,4259840,4292608,25,26⟩ State.av147 94683596 := FitPiece.plain (L120.paid State.av147)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,4259840,4292608,25,26⟩ State.av146 92499971 := FitPiece.fee F147.valid n0460
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,4292608,4325376,50,51⟩ State.av149 94942583 := FitPiece.plain (L121.paid State.av149)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,4292608,4325376,50,51⟩ State.av148 94639697 := FitPiece.fee F149.valid n0464
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,128,1702776,1703936,4292608,4325376,51,52⟩ State.av150 94792316 := FitPiece.plain (L122.paid State.av150)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,128,1702776,1703936,4292608,4325376,51,52⟩ State.av148 94639697 := FitPiece.fee F150.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,4292608,4325376,51,52⟩ State.av148 94639697 := FitPiece.clip (425694/655360) ⟨2621440,128,1702776,1703936,4292608,4325376,51,52⟩ C070.ok n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,4292608,4325376,25,26⟩ State.av148 94639697 := FitPiece.cutT 2 (by decide) 51 n0463 n0465
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,4292608,4325376,25,26⟩ State.av146 92499971 := FitPiece.fee F148.valid n0462
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2129920,2162688,25,26⟩ State.av146 92499971 := FitPiece.cutY 2 (by decide) 4292608 n0459 n0461
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2129920,2162688,25,26⟩ State.av142 89634397 := FitPiece.fee F146.valid n0458
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2129920,2162688,25,26⟩ State.av142 89634397 := FitPiece.clip (424446/655360) ⟨1310720,64,848892,851968,2129920,2162688,25,26⟩ C069.ok n0457
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2129920,2162688,12,13⟩ State.av142 89634397 := FitPiece.cutT 2 (by decide) 25 n0444 n0456
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2129920,2162688,12,13⟩ State.av136 79582286 := FitPiece.fee F142.valid n0443
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1048576,1081344,12,13⟩ State.av136 79582286 := FitPiece.cutY 2 (by decide) 2129920 n0429 n0442
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1048576,1081344,12,13⟩ State.av135 75592840 := FitPiece.fee F136.valid n0428
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1048576,1081344,13,16⟩ State.av135 75592840 := FitPiece.void (426915/655360) V000.ok
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1048576,1081344,3,4⟩ State.av135 75592840 := FitPiece.cutT 4 (by decide) 13 n0427 n0468
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1048576,1081344,3,4⟩ State.av000 68978955 := FitPiece.fee F135.valid n0426
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1048576,1081344,3,4⟩ State.av000 68978955 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1048576,1081344,3,4⟩ C065.ok n0425
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1048576,1081344,1,2⟩ State.av000 68978955 := FitPiece.cutT 2 (by decide) 3 n0003 n0424
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1048576,1081344,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,32,33,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1048576,1081344,1,2⟩ C000.ok n0001
def key : Key := ⟨12,32,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_32_4
