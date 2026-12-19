import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_43_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [410,44,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,32,3,1,3,1,6,5,1,21,9,50,2230,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,3,4,1,1,2,1,4,3,0,0,15,6,17,8,29,0,18,1,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,15,0,4,14,1,2,0,1,0,1,18,0,2,9,3,4,4,0,0,6,8,2,6,13,18,1,6,25,0,23,14,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,0,0,0,0,0,0,2,0,2,4,0,4,0,0,0,63,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,2,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,7,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,1,0,2,1,2,33,5,3,5,0,0,2,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,0,0,2,6,0,13,5,0,5,0,0,0,0,2,1,1,2,0,5,8,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,3,12,0,0,1,0,0,0,0,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,3,4,5,0,10,6,9,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,0,2,1,13]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [26,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5,3,4,5,0,3,9,3,8,0,0]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [9,0,2,1,2,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,1,5,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [24,0,3,2]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [0,23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,1,2,0,6,4]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [4,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,21,3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,6,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [22,0,2,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,2,0,0,1,12,0,0,0,0,0,0,0,0,0,1,1,9,1,1,0,8]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [12,1,1,1,0,19,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,1,2,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,0,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,7,0,2,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,9,0,3,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,1,2,13]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [2,0,0,1,0,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,14]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [13,7,0,2,2]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [3,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,0,10,0,3,1]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,3,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [11,6]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [18]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,1,7,1,1,1,0,14,4,0]
noncomputable def av049 := keep p049 av026
def p050 : List ℕ := [5,13,9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,0,1,0,2,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [14,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [13,7,0]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,0,2,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,14,1,4]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [12,6,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [13,3,1]
noncomputable def av064 := keep p064 av055
def p065 : List ℕ := [2,0,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,12,6,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [17]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17]
noncomputable def av070 := keep p070 av055
def p071 : List ℕ := [19,3,5]
noncomputable def av071 := keep p071 av049
def p072 : List ℕ := [2,0,0,0,1,0,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14,4,0,0,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,1,6,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,10,5,1,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [12,0,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,1,6,1]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [2,0,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,0,10,5,1,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [14]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,1]
noncomputable def av083 := keep p083 av073
def p084 : List ℕ := [0,13,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [23]
noncomputable def av085 := keep p085 av049
def p086 : List ℕ := [2,0,0,0,0,0,1,0,0,6,0,13,5,0,4,0,0,0,1,0,0,0,0,0,0,0,2,0,5,2,1,0,0,0,0,3,2,1,0]
noncomputable def av086 := keep p086 av001
def p087 : List ℕ := [2,2,0,2,12,0,0,0,0,0,0,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,8,1,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,1,0,0,5,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,0,9,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [13]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [16]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [5,0,8,3,6]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [16,4,0,0,0,0,5,0]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [2,1,1,6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,5,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,5,2]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [4,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,10,7,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,17,3,0,2,0]
noncomputable def av109 := keep p109 av099
def p110 : List ℕ := [0,2,16,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [4,8,2]
noncomputable def av112 := keep p112 av099
def p113 : List ℕ := [2,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [13,3,0,2,0]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,13,0,3,0,2]
noncomputable def av121 := keep p121 av112
def p122 : List ℕ := [22]
noncomputable def av122 := keep p122 av088
def p123 : List ℕ := [18]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,8,1,1,12]
noncomputable def av124 := keep p124 av087
def p125 : List ℕ := [2,1,0,0,5,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [15,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,1,9]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [6,8,2,6]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [5,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,7]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [21,0,1,2,2,0,1]
noncomputable def av135 := keep p135 av124
def p136 : List ℕ := [2,1,8,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [11]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [12]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [0,13,0,0,3]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [18,0,4]
noncomputable def av142 := keep p142 av135
def p143 : List ℕ := [18]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [2,1,0,0,2,12,0,0,0,0,0,0,0,0,8,1,0]
noncomputable def av144 := keep p144 av086
def p145 : List ℕ := [2,1,6,1,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,3,0,8,7]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [11]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [7,0,8,7]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [12]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [16,0,0,0,3,0,2,1]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [21]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,1,6,1,1,0,4]
noncomputable def av154 := keep p154 av144
def p155 : List ℕ := [15,0,0,2,0,0,2,0,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [16]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,8,4,0,40,2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,7,1,3,1,0,4,1,0,0,1,0,1,5,1,0]
noncomputable def av158 := keep p158 av000
def p159 : List ℕ := [2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,1,1,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,4,1,2,1,5,3,0,1,0,2,6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [31,0,1,0,0,0,2]
noncomputable def av160 := keep p160 av159
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,43,44,13,14,1,2⟩ ⟨655360,2,1409024,1441792,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,1409024,1441792,439628,458752,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78515437 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,439628,458752,129,130⟩ ⟨655360,256,1409024,1441792,440083,458752,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,1409024,1441792,440083,458752,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78515437 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,439628,458752,65,66⟩ ⟨655360,128,1409024,1441792,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,1409024,1441792,440533,458752,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79153171 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,440533,458752,131,132⟩ ⟨655360,256,1409024,1441792,440977,458752,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,1409024,1441792,440977,458752,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79153171 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,439628,458752,33,34⟩ ⟨655360,64,1409024,1441792,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,128,2818048,2850816,882830,917504,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203645 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,2850816,2883584,882830,917504,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81675084 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,441415,458752,67,68⟩ ⟨655360,128,1409024,1441792,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,128,2818048,2850816,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203645 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,2850816,2883584,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81675084 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,439628,458752,17,18⟩ ⟨655360,32,1409024,1441792,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨5242880,128,11272192,11403264,3544896,3576176,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80947230 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,11272192,11403264,3544896,3576176,69,70⟩ ⟨5242880,128,11272192,11403264,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨5242880,256,11272192,11403264,3551416,3576176,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79989306 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,11272192,11403264,3551416,3576176,139,140⟩ ⟨5242880,256,11272192,11403264,3554616,3576176,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨5242880,256,11272192,11403264,3554616,3576176,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79989306 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,128,11403264,11534336,3544896,3576176,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82568166 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,128,11403264,11534336,3544896,3576176,69,70⟩ ⟨5242880,128,11403264,11534336,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨5242880,128,11403264,11534336,3551416,3576176,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83110810 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,64,5636096,5767168,1788088,1835008,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79465457 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,443112,458752,35,36⟩ ⟨655360,64,1409024,1441792,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,128,2818048,2850816,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81364474 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,256,2850816,2883584,889442,917504,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82740874 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,2850816,2883584,889442,917504,141,142⟩ ⟨1310720,256,2850816,2883584,890220,917504,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,256,2850816,2883584,890220,917504,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82740874 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,444721,458752,71,72⟩ ⟨655360,128,1409024,1441792,445494,458752,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨10485760,256,22544384,22806528,7127904,7154420,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81051467 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,22544384,22806528,7127904,7154420,143,144⟩ ⟨10485760,256,22544384,22806528,7133968,7154420,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨10485760,256,22544384,22806528,7133968,7154420,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81051467 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,256,22806528,23068672,7127904,7154420,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82971986 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,22806528,23068672,7127904,7154420,143,144⟩ ⟨10485760,256,22806528,23068672,7133968,7154420,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨10485760,256,22806528,23068672,7133968,7154420,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83262822 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,128,11272192,11534336,3577210,3670016,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81051467 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,1409024,1441792,439628,458752,9,10⟩ ⟨655360,16,1409024,1441792,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨5242880,256,11272192,11403264,3569968,3594980,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81472132 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,11272192,11403264,3569968,3594980,145,146⟩ ⟨5242880,256,11272192,11403264,3572912,3594980,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨5242880,256,11272192,11403264,3572912,3594980,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81472132 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,11272192,11403264,3569968,3594980,73,74⟩ ⟨5242880,128,11272192,11403264,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨5242880,256,11272192,11403264,3575816,3594980,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81472132 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,11272192,11403264,3575816,3594980,147,148⟩ ⟨5242880,256,11272192,11403264,3578680,3594980,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨5242880,256,11272192,11403264,3578680,3594980,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81472132 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,22806528,22937600,7139936,7189960,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82880751 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,22806528,22937600,7139936,7189960,145,146⟩ ⟨10485760,256,22806528,22937600,7145824,7189960,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨10485760,256,22806528,22937600,7145824,7189960,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82880751 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,128,22937600,23068672,7139936,7189960,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84893999 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,11403264,11534336,3569968,3594980,73,74⟩ ⟨5242880,128,11403264,11534336,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨10485760,256,22806528,22937600,7151632,7189960,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83072335 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,22806528,22937600,7151632,7189960,147,148⟩ ⟨10485760,256,22806528,22937600,7157360,7189960,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨10485760,256,22806528,22937600,7157360,7189960,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83072335 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,128,22937600,23068672,7151632,7189960,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85373715 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,5636096,5767168,1797490,1809996,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80467511 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,2818048,2883584,892492,904998,37,38⟩ ⟨1310720,64,2818048,2883584,895376,904998,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨2621440,256,5636096,5701632,1790752,1809996,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81939893 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,5636096,5701632,1790752,1809996,149,150⟩ ⟨2621440,256,5636096,5701632,1792144,1809996,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨2621440,256,5636096,5701632,1792144,1809996,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81939893 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,5636096,5701632,1790752,1809996,75,76⟩ ⟨2621440,128,5636096,5701632,1793516,1809996,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨2621440,256,5636096,5701632,1793516,1809996,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82067164 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,256,5636096,5701632,1793516,1809996,151,152⟩ ⟨2621440,256,5636096,5701632,1794868,1809996,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨2621440,256,5636096,5701632,1794868,1809996,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82067164 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,22806528,22937600,7163008,7201496,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83236103 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,22806528,22937600,7163008,7201496,149,150⟩ ⟨10485760,256,22806528,22937600,7168576,7201496,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨10485760,256,22806528,22937600,7168576,7201496,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83526939 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,128,22806528,22937600,7163008,7201496,75,76⟩ ⟨10485760,128,22806528,22937600,7174064,7201496,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨20971520,256,45613056,45744128,14348128,14402992,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83236103 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,256,45613056,45744128,14348128,14402992,151,152⟩ ⟨20971520,256,45613056,45744128,14358944,14402992,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨20971520,256,45613056,45744128,14358944,14402992,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83236103 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,128,45744128,45875200,14348128,14402992,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84825511 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,256,22937600,23068672,7163008,7201496,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84916128 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,22937600,23068672,7163008,7201496,149,150⟩ ⟨10485760,256,22937600,23068672,7168576,7201496,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨10485760,256,22937600,23068672,7168576,7201496,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85373715 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,128,22937600,23068672,7163008,7201496,75,76⟩ ⟨10485760,128,22937600,23068672,7174064,7201496,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨20971520,128,45875200,46006272,14348128,14402992,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85587899 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,256,46006272,46137344,14348128,14402992,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85510211 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,256,46006272,46137344,14348128,14402992,151,152⟩ ⟨20971520,256,46006272,46137344,14358944,14402992,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨20971520,256,46006272,46137344,14358944,14402992,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85898558 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,64,11403264,11534336,3600748,3619992,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82423164 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,32,2818048,2883584,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79766548 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,446246,458752,19,20⟩ ⟨655360,32,1409024,1441792,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨5242880,128,11272192,11337728,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82185033 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,128,11337728,11403264,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83272948 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,128,5636096,5701632,1796200,1815604,77,78⟩ ⟨2621440,128,5636096,5701632,1798804,1815604,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨5242880,128,11272192,11337728,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82588567 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,128,11337728,11403264,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83524756 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨41943040,256,91226112,91357184,28739200,28894432,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83411572 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨41943040,256,91226112,91357184,28739200,28894432,153,154⟩ ⟨41943040,256,91226112,91357184,28760192,28894432,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨41943040,256,91226112,91357184,28760192,28894432,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83411572 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨41943040,128,91357184,91750400,28739200,28894432,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85000980 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,256,45875200,46006272,14369600,14447216,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85100818 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,256,46006272,46137344,14369600,14447216,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86063231 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,256,22937600,23068672,7184800,7223608,153,154⟩ ⟨10485760,256,22937600,23068672,7190048,7223608,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨41943040,256,91750400,92143616,28760192,28894432,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85701927 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨41943040,256,92143616,92274688,28760192,28894432,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86624765 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,128,11403264,11534336,3592400,3611804,77,78⟩ ⟨5242880,128,11403264,11534336,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨10485760,128,22806528,22937600,7195216,7223608,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85374404 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20971520,256,45875200,46006272,14390432,14447216,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85602322 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,256,46006272,46137344,14390432,14447216,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86688928 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,256,22937600,23068672,7195216,7223608,155,156⟩ ⟨10485760,256,22937600,23068672,7200320,7223608,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨20971520,256,45875200,46006272,14400640,14447216,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85766090 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,256,46006272,46137344,14400640,14447216,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86852696 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,128,11403264,11534336,3611804,3631208,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82423164 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,128,11403264,11534336,3611804,3631208,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84012572 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L066
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,64,2818048,2883584,898100,907802,39,40⟩ ⟨1310720,64,2818048,2883584,900668,907802,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C038
namespace L067
def region : Geom := ⟨2621440,256,5636096,5701632,1801336,1815604,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83349803 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L067
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,5636096,5701632,1801336,1815604,157,158⟩ ⟨2621440,256,5636096,5701632,1802572,1815604,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C039
namespace L068
def region : Geom := ⟨2621440,256,5636096,5701632,1802572,1815604,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83349803 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L068
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,5636096,5701632,1801336,1815604,79,80⟩ ⟨2621440,128,5636096,5701632,1803788,1815604,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C040
namespace L069
def region : Geom := ⟨2621440,256,5636096,5701632,1803788,1815604,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83349803 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,5636096,5701632,1803788,1815604,159,160⟩ ⟨2621440,256,5636096,5701632,1804988,1815604,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨2621440,256,5636096,5701632,1804988,1815604,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83349803 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,256,22806528,22937600,7205344,7233880,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85136483 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,256,22806528,22937600,7205344,7233880,157,158⟩ ⟨10485760,256,22806528,22937600,7210288,7233880,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨10485760,256,22806528,22937600,7210288,7233880,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85136483 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,256,45875200,46006272,14410688,14467760,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86207232 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L073
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,256,45875200,46006272,14410688,14467760,157,158⟩ ⟨20971520,256,45875200,46006272,14420576,14467760,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C043
namespace L074
def region : Geom := ⟨20971520,256,45875200,46006272,14420576,14467760,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86207232 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,128,46006272,46137344,14410688,14467760,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88125814 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L075
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,128,11403264,11534336,3602672,3616940,79,80⟩ ⟨5242880,128,11403264,11534336,3607576,3616940,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C044
namespace L076
def region : Geom := ⟨10485760,256,22806528,22937600,7215152,7233880,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85328165 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,256,22806528,22937600,7215152,7233880,159,160⟩ ⟨10485760,256,22806528,22937600,7219952,7233880,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨10485760,256,22806528,22937600,7219952,7233880,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85328165 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20971520,256,45875200,46006272,14430304,14467760,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86207232 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,256,45875200,46006272,14430304,14467760,159,160⟩ ⟨20971520,256,45875200,46006272,14439904,14467760,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨20971520,256,45875200,46006272,14439904,14467760,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87293838 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,128,46006272,46137344,14430304,14467760,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90348760 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,64,22806528,22937600,7233880,7262416,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84602559 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,64,22937600,23068672,7233880,7262416,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85668667 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,32,2818048,2883584,907802,917504,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81325051 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L083
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,8,1409024,1441792,439628,458752,5,6⟩ ⟨655360,8,1409024,1441792,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C047
namespace L084
def region : Geom := ⟨10485760,128,22544384,22740992,7224672,7282352,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83661394 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10485760,128,22740992,22806528,7224672,7282352,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84847268 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L085
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,5636096,5701632,1806168,1820588,81,82⟩ ⟨2621440,128,5636096,5701632,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C048
namespace L086
def region : Geom := ⟨2621440,256,5636096,5701632,1808472,1820588,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83913202 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L086
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,5636096,5701632,1808472,1820588,163,164⟩ ⟨2621440,256,5636096,5701632,1809596,1820588,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C049
namespace L087
def region : Geom := ⟨2621440,256,5636096,5701632,1809596,1820588,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83913202 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,64,5636096,5701632,1806168,1820588,41,42⟩ ⟨2621440,64,5636096,5701632,1810704,1820588,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨5242880,128,11272192,11337728,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83445355 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,128,11337728,11403264,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85034763 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,128,5636096,5701632,1810704,1820588,83,84⟩ ⟨2621440,128,5636096,5701632,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨5242880,128,11272192,11337728,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83445355 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,128,11337728,11403264,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85034763 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,128,22806528,22872064,7224672,7282352,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85409623 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,256,22872064,22937600,7224672,7282352,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85700459 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L093
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,256,22872064,22937600,7224672,7282352,161,162⟩ ⟨10485760,256,22872064,22937600,7229312,7282352,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C052
namespace L094
def region : Geom := ⟨10485760,256,22872064,22937600,7229312,7282352,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85700459 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L094
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,128,11403264,11468800,3612336,3641176,81,82⟩ ⟨5242880,128,11403264,11468800,3616944,3641176,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C053
namespace L095
def region : Geom := ⟨10485760,128,22806528,22872064,7233888,7282352,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85601207 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10485760,256,22872064,22937600,7233888,7282352,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86132723 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L096
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,256,22872064,22937600,7233888,7282352,163,164⟩ ⟨10485760,256,22872064,22937600,7238384,7282352,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C054
namespace L097
def region : Geom := ⟨10485760,256,22872064,22937600,7238384,7282352,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86132723 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,512,11468800,11534336,3612336,3641176,320,321⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87669357 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L098
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,11468800,11534336,3612336,3641176,321,322⟩ ⟨5242880,512,11468800,11534336,3613496,3641176,321,322⟩ 9 (451687/655360) = true := by decide +kernel
end C055
namespace L099
def region : Geom := ⟨5242880,512,11468800,11534336,3613496,3641176,321,322⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87669357 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L099
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,256,11468800,11534336,3612336,3641176,161,164⟩ ⟨5242880,256,11468800,11534336,3614656,3641176,161,164⟩ 9 (451832/655360) = true := by decide +kernel
end C056
namespace L100
def region : Geom := ⟨5242880,256,11468800,11534336,3614656,3641176,161,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91112327 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,64,5701632,5767168,1806168,1820588,41,42⟩ ⟨2621440,64,5701632,5767168,1810704,1820588,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨10485760,256,22806528,22872064,7242816,7282352,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85409623 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,256,22806528,22872064,7242816,7282352,165,166⟩ ⟨10485760,256,22806528,22872064,7247184,7282352,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨10485760,256,22806528,22872064,7247184,7282352,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85409623 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L102
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,128,22806528,22872064,7242816,7282352,83,84⟩ ⟨10485760,128,22806528,22872064,7251472,7282352,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C059
namespace L103
def region : Geom := ⟨10485760,256,22806528,22872064,7251472,7282352,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85536894 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L103
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,256,22806528,22872064,7251472,7282352,167,168⟩ ⟨10485760,256,22806528,22872064,7255680,7282352,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C060
namespace L104
def region : Geom := ⟨10485760,256,22806528,22872064,7255680,7282352,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85536894 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,128,22872064,22937600,7242816,7282352,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87134944 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L105
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,128,22872064,22937600,7242816,7282352,83,84⟩ ⟨10485760,128,22872064,22937600,7251472,7282352,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C061
namespace L106
def region : Geom := ⟨10485760,128,22872064,22937600,7251472,7282352,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91276472 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,64,11468800,11534336,3621408,3641176,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91237853 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,32,5636096,5701632,1820588,1835008,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81341206 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,32,11403264,11468800,3641176,3670016,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82930614 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,32,11468800,11534336,3641176,3670016,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87072142 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L110
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,451542,458752,21,22⟩ ⟨655360,32,1409024,1441792,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C062
namespace L111
def region : Geom := ⟨2621440,128,5636096,5668864,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83721618 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,128,5668864,5701632,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85311026 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L112
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,128,2818048,2850816,907478,917504,85,86⟩ ⟨1310720,128,2818048,2850816,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C063
namespace L113
def region : Geom := ⟨2621440,128,5636096,5668864,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84145458 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,128,5668864,5701632,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85734866 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L114
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,64,2818048,2850816,907478,917504,43,44⟩ ⟨1310720,64,2818048,2850816,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C064
namespace L115
def region : Geom := ⟨2621440,128,5636096,5668864,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84272729 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,128,5668864,5701632,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85862137 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L116
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,128,2818048,2850816,909468,917504,87,88⟩ ⟨1310720,128,2818048,2850816,910412,917504,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C065
namespace L117
def region : Geom := ⟨1310720,256,2818048,2850816,910412,917504,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85404550 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L117
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,256,2818048,2850816,910412,917504,175,176⟩ ⟨1310720,256,2818048,2850816,910872,917504,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C066
namespace L118
def region : Geom := ⟨1310720,256,2818048,2850816,910872,917504,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85404550 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10485760,256,22806528,22872064,7259824,7299928,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85692773 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,256,22872064,22937600,7259824,7299928,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89834301 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L120
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,256,11403264,11468800,3629912,3649964,169,172⟩ ⟨5242880,256,11403264,11468800,3631952,3649964,169,172⟩ 9 (453994/655360) = true := by decide +kernel
end C067
namespace L121
def region : Geom := ⟨5242880,256,11403264,11468800,3631952,3649964,169,172⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89741751 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5242880,64,11468800,11534336,3629912,3649964,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598026 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L122
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,64,5701632,5767168,1814956,1824982,43,44⟩ ⟨2621440,64,5701632,5767168,1818936,1824982,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C068
namespace L123
def region : Geom := ⟨2621440,128,5701632,5767168,1818936,1824982,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90669399 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L123
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,128,5701632,5767168,1818936,1824982,87,88⟩ ⟨2621440,128,5701632,5767168,1820824,1824982,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C069
namespace L124
def region : Geom := ⟨2621440,128,5701632,5767168,1820824,1824982,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90669399 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,32,5701632,5767168,1824982,1835008,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89195868 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L125
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,16,1409024,1441792,451542,458752,11,12⟩ ⟨655360,16,1409024,1441792,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C070
namespace L126
def region : Geom := ⟨1310720,256,2818048,2850816,911324,917504,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85811721 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L126
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,2818048,2850816,911324,917504,177,178⟩ ⟨1310720,256,2818048,2850816,911768,917504,177,178⟩ 9 (455884/655360) = true := by decide +kernel
end C071
namespace L127
def region : Geom := ⟨1310720,512,2818048,2850816,911768,917504,354,355⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85354134 := PieceCheck.leaf _ _ _ _ 1000000000 822163286 569251728 hor ver (by decide +kernel)
end L127
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,911768,917504,355,356⟩ ⟨1310720,512,2818048,2850816,911986,917504,355,356⟩ 9 (455993/655360) = true := by decide +kernel
end C072
namespace L128
def region : Geom := ⟨1310720,512,2818048,2850816,911986,917504,355,356⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85354134 := PieceCheck.leaf _ _ _ _ 1000000000 821411720 570335677 hor ver (by decide +kernel)
end L128
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,128,2818048,2850816,911324,917504,89,90⟩ ⟨1310720,128,2818048,2850816,912202,917504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C073
namespace L129
def region : Geom := ⟨2621440,128,5636096,5668864,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85354134 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2621440,128,5668864,5701632,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89495662 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L130
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,64,2818048,2850816,911324,917504,45,46⟩ ⟨1310720,64,2818048,2850816,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C074
namespace L131
def region : Geom := ⟨2621440,64,5636096,5668864,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85238390 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,64,5668864,5701632,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89379918 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1310720,128,2850816,2883584,911324,917504,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91206783 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L133
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,128,2850816,2883584,911324,917504,89,90⟩ ⟨1310720,128,2850816,2883584,912202,917504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C075
namespace L134
def region : Geom := ⟨1310720,128,2850816,2883584,912202,917504,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91206783 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L134
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,64,2850816,2883584,911324,917504,45,46⟩ ⟨1310720,64,2850816,2883584,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C076
namespace L135
def region : Geom := ⟨1310720,128,2850816,2883584,913050,917504,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91393924 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L135
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,128,2850816,2883584,913050,917504,91,92⟩ ⟨1310720,128,2850816,2883584,913868,917504,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C077
namespace L136
def region : Geom := ⟨1310720,128,2850816,2883584,913868,917504,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91393924 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L136
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,455662,458752,23,24⟩ ⟨655360,32,1409024,1441792,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C078
namespace L137
def region : Geom := ⟨1310720,64,2818048,2850816,914654,917504,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88061106 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L137
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,64,2818048,2850816,914654,917504,47,48⟩ ⟨1310720,64,2818048,2850816,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C079
namespace L138
def region : Geom := ⟨1310720,64,2818048,2850816,916136,917504,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88061106 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,32,5701632,5734400,1829308,1835008,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91823064 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2621440,64,5734400,5767168,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92554805 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L140
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,64,5734400,5767168,1829308,1835008,47,48⟩ ⟨2621440,64,5734400,5767168,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C080
namespace L141
def region : Geom := ⟨2621440,64,5734400,5767168,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92845641 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L141
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,4,1409024,1441792,439628,458752,3,4⟩ ⟨655360,4,1409024,1441792,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C081
namespace L142
def region : Geom := ⟨1310720,64,2818048,2850816,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88771506 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1310720,128,2850816,2883584,917504,917504,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92124851 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L143
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,128,2850816,2883584,917504,917504,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1409024,1441792,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1409024,1441792,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 51384462 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1409024,1441792,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 51384462 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1409024,1441792,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 51384462 68716263 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1409024,1441792,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 68716263 73115176 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 73115176 75199825 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 75199825 77526989 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 77526989 78515437 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p006 State.av005 78515437 79153171 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 77526989 79153171 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 79153171 80203645 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 79153171 81675084 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p010 State.av007 79153171 80203645 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p011 State.av007 79153171 81675084 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1409024,1441792,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 51384462 68716263 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1409024,1441792,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 68716263 73115176 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 73115176 75199825 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 75199825 77526989 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 77526989 78515437 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p006 State.av005 78515437 79153171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 77526989 79153171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 79153171 80203645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 79153171 81675084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p010 State.av007 79153171 80203645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p011 State.av007 79153171 81675084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1409024,1441792,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av003 75199825 77974755 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 77974755 79465457 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11272192,11403264,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 79465457 79896756 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11272192,11403264,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 79896756 80947230 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11272192,11403264,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p016 State.av014 79896756 79989306 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11403264,11534336,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av013 79465457 82568166 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p018 State.av017 82568166 83110810 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av012 77974755 80322330 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,444721,458752,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 80322330 81026467 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 81026467 81364474 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 81026467 82740874 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,445494,458752,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p023 State.av019 80322330 81051467 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,23068672,7127904,7154420,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p024 State.av023 81051467 82971986 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22806528,23068672,7133968,7154420,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p025 State.av024 82971986 83262822 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av002 73115176 78908738 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 78908738 79766548 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av003 75199825 77974755 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 77974755 79465457 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,11272192,11403264,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 79465457 79896756 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,11272192,11403264,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 79896756 80947230 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,11272192,11403264,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p016 State.av014 79896756 79989306 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,11403264,11534336,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av013 79465457 82568166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p018 State.av017 82568166 83110810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av012 77974755 80322330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,444721,458752,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 80322330 81026467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 81026467 81364474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 81026467 82740874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,445494,458752,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p023 State.av019 80322330 81051467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,23068672,7127904,7154420,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p024 State.av023 81051467 82971986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,22806528,23068672,7133968,7154420,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p025 State.av024 82971986 83262822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av002 73115176 78908738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 78908738 79766548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2818048,2883584,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 79766548 80467511 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11272192,11403264,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 80467511 81472132 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11403264,11534336,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av028 80467511 82423164 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 82423164 82880751 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7139936,7189960,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 82880751 84893999 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3575816,3594980,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p033 State.av030 82423164 82880751 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7151632,7189960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p034 State.av033 82880751 83072335 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7151632,7189960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p035 State.av033 82880751 85373715 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2818048,2883584,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p036 State.av027 79766548 80467511 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p037 State.av036 80467511 81604237 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5636096,5701632,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p038 State.av037 81604237 81939893 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5636096,5701632,1793516,1809996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p039 State.av037 81604237 82067164 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av036 80467511 82423164 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,22806528,22937600,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av040 82423164 83236103 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22806528,22937600,7168576,7201496,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p042 State.av041 83236103 83526939 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,45744128,45875200,14348128,14402992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p043 State.av041 83236103 84825511 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2883584,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 79766548 80467511 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,11272192,11403264,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 80467511 81472132 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,11403264,11534336,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av028 80467511 82423164 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 82423164 82880751 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7139936,7189960,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 82880751 84893999 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3575816,3594980,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p033 State.av030 82423164 82880751 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7151632,7189960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p034 State.av033 82880751 83072335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7151632,7189960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p035 State.av033 82880751 85373715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2883584,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p036 State.av027 79766548 80467511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p037 State.av036 80467511 81604237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,5636096,5701632,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p038 State.av037 81604237 81939893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,5636096,5701632,1793516,1809996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p039 State.av037 81604237 82067164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av036 80467511 82423164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,64,22806528,22937600,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av040 82423164 83236103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,22806528,22937600,7168576,7201496,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p042 State.av041 83236103 83526939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,128,45744128,45875200,14348128,14402992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p043 State.av041 83236103 84825511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,22937600,23068672,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p044 State.av040 82423164 84916128 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22937600,23068672,7168576,7201496,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p045 State.av044 84916128 85373715 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,45875200,46006272,14348128,14402992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p046 State.av044 84916128 85587899 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,46006272,46137344,14348128,14402992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p047 State.av044 84916128 85510211 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,46006272,46137344,14358944,14402992,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p048 State.av047 85510211 85898558 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av026 78908738 80237136 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2818048,2883584,898100,907802,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 80237136 81048307 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 81048307 82185033 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11337728,11403264,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 82185033 83272948 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11272192,11337728,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p053 State.av051 82185033 82588567 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11337728,11403264,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p054 State.av051 82185033 83524756 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av050 81048307 82423164 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 82423164 82449085 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7184800,7223608,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p057 State.av056 82449085 83411572 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,91357184,91750400,28739200,28894432,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p058 State.av057 83411572 85000980 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7184800,7223608,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p059 State.av056 82449085 85100818 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,64,22937600,23068672,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p044 State.av040 82423164 84916128 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,22937600,23068672,7168576,7201496,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p045 State.av044 84916128 85373715 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,128,45875200,46006272,14348128,14402992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p046 State.av044 84916128 85587899 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,128,46006272,46137344,14348128,14402992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p047 State.av044 84916128 85510211 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,256,46006272,46137344,14358944,14402992,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p048 State.av047 85510211 85898558 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av026 78908738 80237136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2883584,898100,907802,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 80237136 81048307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 81048307 82185033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,11337728,11403264,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 82185033 83272948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,11272192,11337728,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p053 State.av051 82185033 82588567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,11337728,11403264,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p054 State.av051 82185033 83524756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av050 81048307 82423164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 82423164 82449085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7184800,7223608,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p057 State.av056 82449085 83411572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,128,91357184,91750400,28739200,28894432,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p058 State.av057 83411572 85000980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7184800,7223608,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p059 State.av056 82449085 85100818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,46006272,46137344,14369600,14447216,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p060 State.av059 85100818 86063231 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22937600,23068672,7190048,7223608,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p061 State.av059 85100818 85538159 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,91750400,92143616,28760192,28894432,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p062 State.av061 85538159 85701927 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,92143616,92274688,28760192,28894432,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p063 State.av061 85538159 86624765 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p064 State.av055 82423164 84462333 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7195216,7223608,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p065 State.av064 84462333 85374404 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7195216,7223608,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p066 State.av064 84462333 85602322 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,46006272,46137344,14390432,14447216,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p067 State.av066 85602322 86688928 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22937600,23068672,7200320,7223608,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p068 State.av066 85602322 85766090 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,46006272,46137344,14400640,14447216,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p069 State.av068 85766090 86852696 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3611804,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p070 State.av055 82423164 84012572 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2818048,2883584,900668,907802,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p071 State.av049 80237136 82020478 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p072 State.av071 82020478 83349803 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p073 State.av071 82020478 84323047 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3602672,3616940,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p074 State.av073 84323047 84678896 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7205344,7233880,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p075 State.av074 84678896 85136483 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,256,46006272,46137344,14369600,14447216,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p060 State.av059 85100818 86063231 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,22937600,23068672,7190048,7223608,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p061 State.av059 85100818 85538159 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,256,91750400,92143616,28760192,28894432,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p062 State.av061 85538159 85701927 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨41943040,256,92143616,92274688,28760192,28894432,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p063 State.av061 85538159 86624765 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p064 State.av055 82423164 84462333 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7195216,7223608,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p065 State.av064 84462333 85374404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7195216,7223608,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p066 State.av064 84462333 85602322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,46006272,46137344,14390432,14447216,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p067 State.av066 85602322 86688928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,22937600,23068672,7200320,7223608,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p068 State.av066 85602322 85766090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,256,46006272,46137344,14400640,14447216,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p069 State.av068 85766090 86852696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3611804,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p070 State.av055 82423164 84012572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2883584,900668,907802,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p071 State.av049 80237136 82020478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p072 State.av071 82020478 83349803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p073 State.av071 82020478 84323047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3602672,3616940,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p074 State.av073 84323047 84678896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7205344,7233880,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p075 State.av074 84678896 85136483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7205344,7233880,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p076 State.av074 84678896 86207232 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,46006272,46137344,14410688,14467760,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p077 State.av076 86207232 88125814 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3607576,3616940,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p078 State.av073 84323047 84678896 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7215152,7233880,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p079 State.av078 84678896 85328165 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7215152,7233880,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p080 State.av078 84678896 86207232 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,45875200,46006272,14439904,14467760,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p081 State.av080 86207232 87293838 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,46006272,46137344,14430304,14467760,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p082 State.av080 86207232 90348760 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11403264,11534336,3616940,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p083 State.av073 84323047 84602559 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,22937600,23068672,7233880,7262416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p084 State.av083 84602559 85668667 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2818048,2883584,907802,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av049 80237136 81325051 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1409024,1441792,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p086 State.av001 68716263 78073642 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 78073642 80739367 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 80739367 81341206 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5636096,5701632,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 81341206 81944505 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7205344,7233880,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p076 State.av074 84678896 86207232 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,128,46006272,46137344,14410688,14467760,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p077 State.av076 86207232 88125814 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3607576,3616940,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p078 State.av073 84323047 84678896 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22937600,7215152,7233880,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p079 State.av078 84678896 85328165 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,128,22937600,23068672,7215152,7233880,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p080 State.av078 84678896 86207232 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,256,45875200,46006272,14439904,14467760,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p081 State.av080 86207232 87293838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,128,46006272,46137344,14430304,14467760,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p082 State.av080 86207232 90348760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,64,11403264,11534336,3616940,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p083 State.av073 84323047 84602559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,64,22937600,23068672,7233880,7262416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p084 State.av083 84602559 85668667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,32,2818048,2883584,907802,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av049 80237136 81325051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,8,1409024,1441792,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p086 State.av001 68716263 78073642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 78073642 80739367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 80739367 81341206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,32,5636096,5701632,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 81341206 81944505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 81944505 83257860 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22544384,22740992,7224672,7282352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 83257860 83661394 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22740992,22806528,7224672,7282352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p092 State.av090 83257860 84847268 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5636096,5701632,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p093 State.av090 83257860 83509668 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5636096,5701632,1808472,1820588,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p094 State.av093 83509668 83913202 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5636096,5701632,1809596,1820588,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p095 State.av093 83509668 83913202 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p096 State.av089 81944505 83445355 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11337728,11403264,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p097 State.av096 83445355 85034763 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11337728,11403264,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p098 State.av096 83445355 85034763 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5701632,5767168,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p099 State.av088 81341206 84322816 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11403264,11468800,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 84322816 84751876 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11468800,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 84751876 84952036 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22872064,7224672,7282352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 84952036 85409623 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22872064,22937600,7224672,7282352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p103 State.av101 84952036 85242872 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22872064,22937600,7224672,7282352,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p104 State.av103 85242872 85700459 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22872064,22937600,7229312,7282352,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p105 State.av103 85242872 85700459 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 81944505 83257860 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,128,22544384,22740992,7224672,7282352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 83257860 83661394 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,128,22740992,22806528,7224672,7282352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p092 State.av090 83257860 84847268 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,5636096,5701632,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p093 State.av090 83257860 83509668 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,5636096,5701632,1808472,1820588,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p094 State.av093 83509668 83913202 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,256,5636096,5701632,1809596,1820588,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p095 State.av093 83509668 83913202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,64,5636096,5701632,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p096 State.av089 81944505 83445355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,11337728,11403264,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p097 State.av096 83445355 85034763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,128,11337728,11403264,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p098 State.av096 83445355 85034763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,32,5701632,5767168,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p099 State.av088 81341206 84322816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,64,11403264,11468800,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 84322816 84751876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11468800,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 84751876 84952036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22872064,7224672,7282352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 84952036 85409623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,128,22872064,22937600,7224672,7282352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p103 State.av101 84952036 85242872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,256,22872064,22937600,7224672,7282352,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p104 State.av103 85242872 85700459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,256,22872064,22937600,7229312,7282352,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p105 State.av103 85242872 85700459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,11403264,11468800,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p106 State.av100 84751876 84952036 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22872064,7233888,7282352,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p107 State.av106 84952036 85601207 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22872064,22937600,7233888,7282352,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p108 State.av106 84952036 86132723 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11468800,11534336,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p109 State.av099 84322816 86970799 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11468800,11534336,3612336,3641176,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 86970799 87669357 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11468800,11534336,3614656,3641176,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p111 State.av109 86970799 91112327 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p112 State.av099 84322816 84562921 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11403264,11468800,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p113 State.av112 84562921 84777797 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,22806528,22872064,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p114 State.av113 84777797 84952036 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22872064,7242816,7282352,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p115 State.av114 84952036 85409623 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22806528,22872064,7251472,7282352,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p116 State.av114 84952036 85079307 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22806528,22872064,7251472,7282352,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p117 State.av116 85079307 85536894 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22806528,22872064,7255680,7282352,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p118 State.av116 85079307 85536894 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,22872064,22937600,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p119 State.av113 84777797 87134944 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22872064,22937600,7251472,7282352,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p120 State.av119 87134944 91276472 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11468800,11534336,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p121 State.av112 84562921 91237853 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11468800,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p106 State.av100 84751876 84952036 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22872064,7233888,7282352,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p107 State.av106 84952036 85601207 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,128,22872064,22937600,7233888,7282352,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p108 State.av106 84952036 86132723 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,64,11468800,11534336,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p109 State.av099 84322816 86970799 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,256,11468800,11534336,3612336,3641176,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 86970799 87669357 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,256,11468800,11534336,3614656,3641176,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p111 State.av109 86970799 91112327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p112 State.av099 84322816 84562921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,64,11403264,11468800,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p113 State.av112 84562921 84777797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,64,22806528,22872064,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p114 State.av113 84777797 84952036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22872064,7242816,7282352,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p115 State.av114 84952036 85409623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,128,22806528,22872064,7251472,7282352,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p116 State.av114 84952036 85079307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,256,22806528,22872064,7251472,7282352,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p117 State.av116 85079307 85536894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,256,22806528,22872064,7255680,7282352,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p118 State.av116 85079307 85536894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,64,22872064,22937600,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p119 State.av113 84777797 87134944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,128,22872064,22937600,7251472,7282352,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p120 State.av119 87134944 91276472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,64,11468800,11534336,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p121 State.av112 84562921 91237853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F121
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,5701632,5767168,1820588,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av088 81341206 82930614 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,11468800,11534336,3641176,3670016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 82930614 87072142 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av087 80739367 81593014 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2818048,2850816,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av124 81593014 82196313 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2818048,2850816,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 82196313 82860497 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,907478,917504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av126 82860497 83721618 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5668864,5701632,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av127 83721618 85311026 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p129 State.av126 82860497 84145458 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5668864,5701632,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p130 State.av129 84145458 85734866 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2818048,2850816,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p131 State.av125 82196313 83411608 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,909468,917504,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p132 State.av131 83411608 84272729 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5668864,5701632,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p133 State.av132 84272729 85862137 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p134 State.av131 83411608 85404550 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2850816,2883584,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av124 81593014 85054340 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 85054340 85402790 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11403264,11468800,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 85402790 85600223 = true) := by decide +kernel
end G009
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,32,5701632,5767168,1820588,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av088 81341206 82930614 = true := And.left (G009.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,32,11468800,11534336,3641176,3670016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 82930614 87072142 = true := And.left (And.right (G009.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av087 80739367 81593014 = true := And.left (And.right (And.right (G009.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,32,2818048,2850816,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av124 81593014 82196313 = true := And.left (And.right (And.right (And.right (G009.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2850816,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 82196313 82860497 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,907478,917504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av126 82860497 83721618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,128,5668864,5701632,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av127 83721618 85311026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p129 State.av126 82860497 84145458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,128,5668864,5701632,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p130 State.av129 84145458 85734866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2850816,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p131 State.av125 82196313 83411608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,909468,917504,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p132 State.av131 83411608 84272729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,128,5668864,5701632,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p133 State.av132 84272729 85862137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p134 State.av131 83411608 85404550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,32,2850816,2883584,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av124 81593014 85054340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 85054340 85402790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,64,11403264,11468800,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 85402790 85600223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F137
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,11403264,11468800,3629912,3649964,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p138 State.av137 85600223 85692773 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22872064,22937600,7259824,7299928,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p139 State.av138 85692773 89834301 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11403264,11468800,3631952,3649964,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p140 State.av137 85600223 89741751 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11468800,11534336,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p141 State.av136 85402790 91598026 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1818936,1824982,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p142 State.av135 85054340 90669399 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5701632,5767168,1824982,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av135 85054340 89195868 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av086 78073642 83059389 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 83059389 83869162 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2818048,2850816,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 83869162 84043401 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2818048,2850816,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 84043401 85354134 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2818048,2850816,911324,917504,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 85354134 85811721 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5668864,5701632,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p149 State.av147 85354134 89495662 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2818048,2850816,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p150 State.av146 84043401 85238390 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5668864,5701632,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p151 State.av150 85238390 89379918 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2850816,2883584,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p152 State.av145 83869162 91206783 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2850816,2883584,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av152 91206783 91393924 = true) := by decide +kernel
end G010
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,256,11403264,11468800,3629912,3649964,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p138 State.av137 85600223 85692773 = true := And.left (G010.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,256,22872064,22937600,7259824,7299928,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p139 State.av138 85692773 89834301 = true := And.left (And.right (G010.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,256,11403264,11468800,3631952,3649964,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p140 State.av137 85600223 89741751 = true := And.left (And.right (And.right (G010.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,64,11468800,11534336,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p141 State.av136 85402790 91598026 = true := And.left (And.right (And.right (And.right (G010.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,64,5701632,5767168,1818936,1824982,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p142 State.av135 85054340 90669399 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,32,5701632,5767168,1824982,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av135 85054340 89195868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av086 78073642 83059389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 83059389 83869162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,32,2818048,2850816,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 83869162 84043401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2850816,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 84043401 85354134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,256,2818048,2850816,911324,917504,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 85354134 85811721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,128,5668864,5701632,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p149 State.av147 85354134 89495662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2850816,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p150 State.av146 84043401 85238390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,64,5668864,5701632,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p151 State.av150 85238390 89379918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,32,2850816,2883584,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p152 State.av145 83869162 91206783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,64,2850816,2883584,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av152 91206783 91393924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F153
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1409024,1441792,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p154 State.av144 83059389 88061106 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2850816,2883584,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p155 State.av154 88061106 91823064 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5734400,5767168,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p156 State.av155 91823064 92554805 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5734400,5767168,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p157 State.av156 92554805 92845641 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1409024,1441792,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p158 State.av000 51384462 79927553 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p159 State.av158 79927553 88771506 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2850816,2883584,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p160 State.av159 88771506 92124851 = true) := by decide +kernel
end G011
namespace F154
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p154 State.av144 83059389 88061106 = true := And.left (G011.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,32,2850816,2883584,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p155 State.av154 88061106 91823064 = true := And.left (And.right (G011.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,32,5734400,5767168,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p156 State.av155 91823064 92554805 = true := And.left (And.right (And.right (G011.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,64,5734400,5767168,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p157 State.av156 92554805 92845641 = true := And.left (And.right (And.right (And.right (G011.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨655360,4,1409024,1441792,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p158 State.av000 51384462 79927553 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p159 State.av158 79927553 88771506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,64,2850816,2883584,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p160 State.av159 88771506 92124851 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F160
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,439628,458752,128,129⟩ State.av005 78515437 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,440083,458752,129,130⟩ State.av005 78515437 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,439628,458752,129,130⟩ State.av005 78515437 := FitPiece.clip (440083/655360) ⟨655360,256,1409024,1441792,440083,458752,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,439628,458752,64,65⟩ State.av005 78515437 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,440533,458752,130,131⟩ State.av006 79153171 := FitPiece.plain (L002.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,440977,458752,131,132⟩ State.av006 79153171 := FitPiece.plain (L003.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,440533,458752,131,132⟩ State.av006 79153171 := FitPiece.clip (440977/655360) ⟨655360,256,1409024,1441792,440977,458752,131,132⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,440533,458752,65,66⟩ State.av006 79153171 := FitPiece.cutT 2 (by decide) 131 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,440533,458752,65,66⟩ State.av005 78515437 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,439628,458752,65,66⟩ State.av005 78515437 := FitPiece.clip (440533/655360) ⟨655360,128,1409024,1441792,440533,458752,65,66⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,439628,458752,32,33⟩ State.av005 78515437 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,439628,458752,32,33⟩ State.av004 77526989 := FitPiece.fee F005.valid n0012
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,882830,917504,66,67⟩ State.av008 80203645 := FitPiece.plain (L004.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,882830,917504,66,67⟩ State.av007 79153171 := FitPiece.fee F008.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,882830,917504,66,67⟩ State.av009 81675084 := FitPiece.plain (L005.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,882830,917504,66,67⟩ State.av007 79153171 := FitPiece.fee F009.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,441415,458752,66,67⟩ State.av007 79153171 := FitPiece.cutX 2 (by decide) 2850816 n0027 n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,884548,917504,67,68⟩ State.av010 80203645 := FitPiece.plain (L006.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,884548,917504,67,68⟩ State.av007 79153171 := FitPiece.fee F010.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,884548,917504,67,68⟩ State.av011 81675084 := FitPiece.plain (L007.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,884548,917504,67,68⟩ State.av007 79153171 := FitPiece.fee F011.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,442274,458752,67,68⟩ State.av007 79153171 := FitPiece.cutX 2 (by decide) 2850816 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,441415,458752,67,68⟩ State.av007 79153171 := FitPiece.clip (442274/655360) ⟨655360,128,1409024,1441792,442274,458752,67,68⟩ C005.ok n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,441415,458752,33,34⟩ State.av007 79153171 := FitPiece.cutT 2 (by decide) 67 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,441415,458752,33,34⟩ State.av004 77526989 := FitPiece.fee F007.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,439628,458752,33,34⟩ State.av004 77526989 := FitPiece.clip (441415/655360) ⟨655360,64,1409024,1441792,441415,458752,33,34⟩ C004.ok n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,439628,458752,16,17⟩ State.av004 77526989 := FitPiece.cutT 2 (by decide) 33 n0011 n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,439628,458752,16,17⟩ State.av003 75199825 := FitPiece.fee F004.valid n0010
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3544896,3576176,68,69⟩ State.av015 80947230 := FitPiece.plain (L008.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3544896,3576176,68,69⟩ State.av014 79896756 := FitPiece.fee F015.valid n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3551416,3576176,138,139⟩ State.av016 79989306 := FitPiece.plain (L009.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3554616,3576176,139,140⟩ State.av016 79989306 := FitPiece.plain (L010.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3551416,3576176,139,140⟩ State.av016 79989306 := FitPiece.clip (444327/655360) ⟨5242880,256,11272192,11403264,3554616,3576176,139,140⟩ C008.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3551416,3576176,69,70⟩ State.av016 79989306 := FitPiece.cutT 2 (by decide) 139 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3551416,3576176,69,70⟩ State.av014 79896756 := FitPiece.fee F016.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3544896,3576176,69,70⟩ State.av014 79896756 := FitPiece.clip (443927/655360) ⟨5242880,128,11272192,11403264,3551416,3576176,69,70⟩ C007.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,64,11272192,11403264,3544896,3576176,34,35⟩ State.av014 79896756 := FitPiece.cutT 2 (by decide) 69 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,64,11272192,11403264,3544896,3576176,34,35⟩ State.av013 79465457 := FitPiece.fee F014.valid n0044
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3544896,3576176,68,69⟩ State.av017 82568166 := FitPiece.plain (L011.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3551416,3576176,69,70⟩ State.av018 83110810 := FitPiece.plain (L012.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3551416,3576176,69,70⟩ State.av017 82568166 := FitPiece.fee F018.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3544896,3576176,69,70⟩ State.av017 82568166 := FitPiece.clip (443927/655360) ⟨5242880,128,11403264,11534336,3551416,3576176,69,70⟩ C009.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3544896,3576176,34,35⟩ State.av017 82568166 := FitPiece.cutT 2 (by decide) 69 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3544896,3576176,34,35⟩ State.av013 79465457 := FitPiece.fee F017.valid n0054
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5767168,1772448,1788088,34,35⟩ State.av013 79465457 := FitPiece.cutX 2 (by decide) 11403264 n0043 n0053
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5767168,1788088,1835008,34,35⟩ State.av013 79465457 := FitPiece.plain (L013.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,443112,458752,34,35⟩ State.av013 79465457 := FitPiece.cutY 4 (by decide) 1788088 n0042 n0059
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,443112,458752,34,35⟩ State.av012 77974755 := FitPiece.fee F013.valid n0041
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,889442,917504,70,71⟩ State.av021 81364474 := FitPiece.plain (L014.paid State.av021)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,889442,917504,70,71⟩ State.av020 81026467 := FitPiece.fee F021.valid n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,889442,917504,140,141⟩ State.av022 82740874 := FitPiece.plain (L015.paid State.av022)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,890220,917504,141,142⟩ State.av022 82740874 := FitPiece.plain (L016.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,889442,917504,141,142⟩ State.av022 82740874 := FitPiece.clip (445110/655360) ⟨1310720,256,2850816,2883584,890220,917504,141,142⟩ C011.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,889442,917504,70,71⟩ State.av022 82740874 := FitPiece.cutT 2 (by decide) 141 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,889442,917504,70,71⟩ State.av020 81026467 := FitPiece.fee F022.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,444721,458752,70,71⟩ State.av020 81026467 := FitPiece.cutX 2 (by decide) 2850816 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,444721,458752,70,71⟩ State.av019 80322330 := FitPiece.fee F020.valid n0064
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,22544384,22806528,7127904,7154420,142,143⟩ State.av023 81051467 := FitPiece.plain (L017.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,22544384,22806528,7133968,7154420,143,144⟩ State.av023 81051467 := FitPiece.plain (L018.paid State.av023)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,22544384,22806528,7127904,7154420,143,144⟩ State.av023 81051467 := FitPiece.clip (445873/655360) ⟨10485760,256,22544384,22806528,7133968,7154420,143,144⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,22544384,22806528,7127904,7154420,71,72⟩ State.av023 81051467 := FitPiece.cutT 2 (by decide) 143 n0077 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,23068672,7127904,7154420,142,143⟩ State.av024 82971986 := FitPiece.plain (L019.paid State.av024)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,23068672,7133968,7154420,143,144⟩ State.av025 83262822 := FitPiece.plain (L020.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,23068672,7133968,7154420,143,144⟩ State.av024 82971986 := FitPiece.fee F025.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,23068672,7127904,7154420,143,144⟩ State.av024 82971986 := FitPiece.clip (445873/655360) ⟨10485760,256,22806528,23068672,7133968,7154420,143,144⟩ C014.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,23068672,7127904,7154420,71,72⟩ State.av024 82971986 := FitPiece.cutT 2 (by decide) 143 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,23068672,7127904,7154420,71,72⟩ State.av023 81051467 := FitPiece.fee F024.valid n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11534336,3563952,3577210,71,72⟩ State.av023 81051467 := FitPiece.cutX 2 (by decide) 22806528 n0076 n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11534336,3577210,3670016,71,72⟩ State.av023 81051467 := FitPiece.plain (L021.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,445494,458752,71,72⟩ State.av023 81051467 := FitPiece.cutY 8 (by decide) 3577210 n0075 n0086
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,445494,458752,71,72⟩ State.av019 80322330 := FitPiece.fee F023.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,444721,458752,71,72⟩ State.av019 80322330 := FitPiece.clip (445494/655360) ⟨655360,128,1409024,1441792,445494,458752,71,72⟩ C012.ok n0073
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,444721,458752,35,36⟩ State.av019 80322330 := FitPiece.cutT 2 (by decide) 71 n0063 n0072
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,444721,458752,35,36⟩ State.av012 77974755 := FitPiece.fee F019.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,443112,458752,35,36⟩ State.av012 77974755 := FitPiece.clip (444721/655360) ⟨655360,64,1409024,1441792,444721,458752,35,36⟩ C010.ok n0061
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,443112,458752,17,18⟩ State.av012 77974755 := FitPiece.cutT 2 (by decide) 35 n0040 n0060
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,443112,458752,17,18⟩ State.av003 75199825 := FitPiece.fee F012.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,439628,458752,17,18⟩ State.av003 75199825 := FitPiece.clip (443112/655360) ⟨655360,32,1409024,1441792,443112,458752,17,18⟩ C006.ok n0038
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,439628,458752,8,9⟩ State.av003 75199825 := FitPiece.cutT 2 (by decide) 17 n0009 n0037
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,439628,458752,8,9⟩ State.av002 73115176 := FitPiece.fee F003.valid n0008
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3569968,3594980,144,145⟩ State.av029 81472132 := FitPiece.plain (L022.paid State.av029)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3572912,3594980,145,146⟩ State.av029 81472132 := FitPiece.plain (L023.paid State.av029)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3569968,3594980,145,146⟩ State.av029 81472132 := FitPiece.clip (446614/655360) ⟨5242880,256,11272192,11403264,3572912,3594980,145,146⟩ C016.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3569968,3594980,72,73⟩ State.av029 81472132 := FitPiece.cutT 2 (by decide) 145 n0099 n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3575816,3594980,146,147⟩ State.av029 81472132 := FitPiece.plain (L024.paid State.av029)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3578680,3594980,147,148⟩ State.av029 81472132 := FitPiece.plain (L025.paid State.av029)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3575816,3594980,147,148⟩ State.av029 81472132 := FitPiece.clip (447335/655360) ⟨5242880,256,11272192,11403264,3578680,3594980,147,148⟩ C018.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3575816,3594980,73,74⟩ State.av029 81472132 := FitPiece.cutT 2 (by decide) 147 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3569968,3594980,73,74⟩ State.av029 81472132 := FitPiece.clip (446977/655360) ⟨5242880,128,11272192,11403264,3575816,3594980,73,74⟩ C017.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,64,11272192,11403264,3569968,3594980,36,37⟩ State.av029 81472132 := FitPiece.cutT 2 (by decide) 73 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,11272192,11403264,3569968,3594980,36,37⟩ State.av028 80467511 := FitPiece.fee F029.valid n0097
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7139936,7189960,144,145⟩ State.av031 82880751 := FitPiece.plain (L026.paid State.av031)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7145824,7189960,145,146⟩ State.av031 82880751 := FitPiece.plain (L027.paid State.av031)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7139936,7189960,145,146⟩ State.av031 82880751 := FitPiece.clip (446614/655360) ⟨10485760,256,22806528,22937600,7145824,7189960,145,146⟩ C019.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7139936,7189960,72,73⟩ State.av031 82880751 := FitPiece.cutT 2 (by decide) 145 n0112 n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7139936,7189960,72,73⟩ State.av032 84893999 := FitPiece.plain (L028.paid State.av032)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7139936,7189960,72,73⟩ State.av031 82880751 := FitPiece.fee F032.valid n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3569968,3594980,72,73⟩ State.av031 82880751 := FitPiece.cutX 2 (by decide) 22937600 n0111 n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3569968,3594980,72,73⟩ State.av030 82423164 := FitPiece.fee F031.valid n0110
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7151632,7189960,146,147⟩ State.av034 83072335 := FitPiece.plain (L029.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7157360,7189960,147,148⟩ State.av034 83072335 := FitPiece.plain (L030.paid State.av034)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7151632,7189960,147,148⟩ State.av034 83072335 := FitPiece.clip (447335/655360) ⟨10485760,256,22806528,22937600,7157360,7189960,147,148⟩ C021.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7151632,7189960,73,74⟩ State.av034 83072335 := FitPiece.cutT 2 (by decide) 147 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7151632,7189960,73,74⟩ State.av033 82880751 := FitPiece.fee F034.valid n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7151632,7189960,73,74⟩ State.av035 85373715 := FitPiece.plain (L031.paid State.av035)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7151632,7189960,73,74⟩ State.av033 82880751 := FitPiece.fee F035.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3575816,3594980,73,74⟩ State.av033 82880751 := FitPiece.cutX 2 (by decide) 22937600 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3575816,3594980,73,74⟩ State.av030 82423164 := FitPiece.fee F033.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3569968,3594980,73,74⟩ State.av030 82423164 := FitPiece.clip (446977/655360) ⟨5242880,128,11403264,11534336,3575816,3594980,73,74⟩ C020.ok n0118
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3569968,3594980,36,37⟩ State.av030 82423164 := FitPiece.cutT 2 (by decide) 73 n0109 n0117
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3569968,3594980,36,37⟩ State.av028 80467511 := FitPiece.fee F030.valid n0108
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5767168,1784984,1797490,36,37⟩ State.av028 80467511 := FitPiece.cutX 2 (by decide) 11403264 n0096 n0107
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5767168,1797490,1809996,36,37⟩ State.av028 80467511 := FitPiece.plain (L032.paid State.av028)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,892492,904998,36,37⟩ State.av028 80467511 := FitPiece.cutY 2 (by decide) 1797490 n0095 n0127
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,892492,904998,36,37⟩ State.av027 79766548 := FitPiece.fee F028.valid n0094
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1790752,1809996,148,149⟩ State.av038 81939893 := FitPiece.plain (L033.paid State.av038)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1792144,1809996,149,150⟩ State.av038 81939893 := FitPiece.plain (L034.paid State.av038)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1790752,1809996,149,150⟩ State.av038 81939893 := FitPiece.clip (448036/655360) ⟨2621440,256,5636096,5701632,1792144,1809996,149,150⟩ C023.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1790752,1809996,74,75⟩ State.av038 81939893 := FitPiece.cutT 2 (by decide) 149 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1790752,1809996,74,75⟩ State.av037 81604237 := FitPiece.fee F038.valid n0134
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1793516,1809996,150,151⟩ State.av039 82067164 := FitPiece.plain (L035.paid State.av039)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1794868,1809996,151,152⟩ State.av039 82067164 := FitPiece.plain (L036.paid State.av039)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1793516,1809996,151,152⟩ State.av039 82067164 := FitPiece.clip (448717/655360) ⟨2621440,256,5636096,5701632,1794868,1809996,151,152⟩ C025.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1793516,1809996,75,76⟩ State.av039 82067164 := FitPiece.cutT 2 (by decide) 151 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1793516,1809996,75,76⟩ State.av037 81604237 := FitPiece.fee F039.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1790752,1809996,75,76⟩ State.av037 81604237 := FitPiece.clip (448379/655360) ⟨2621440,128,5636096,5701632,1793516,1809996,75,76⟩ C024.ok n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1790752,1809996,37,38⟩ State.av037 81604237 := FitPiece.cutT 2 (by decide) 75 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1790752,1809996,37,38⟩ State.av036 80467511 := FitPiece.fee F037.valid n0132
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7163008,7201496,148,149⟩ State.av041 83236103 := FitPiece.plain (L037.paid State.av041)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7168576,7201496,149,150⟩ State.av042 83526939 := FitPiece.plain (L038.paid State.av042)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7168576,7201496,149,150⟩ State.av041 83236103 := FitPiece.fee F042.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7163008,7201496,149,150⟩ State.av041 83236103 := FitPiece.clip (448036/655360) ⟨10485760,256,22806528,22937600,7168576,7201496,149,150⟩ C026.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7163008,7201496,74,75⟩ State.av041 83236103 := FitPiece.cutT 2 (by decide) 149 n0150 n0151
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,256,45613056,45744128,14348128,14402992,150,151⟩ State.av041 83236103 := FitPiece.plain (L039.paid State.av041)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,256,45613056,45744128,14358944,14402992,151,152⟩ State.av041 83236103 := FitPiece.plain (L040.paid State.av041)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,256,45613056,45744128,14348128,14402992,151,152⟩ State.av041 83236103 := FitPiece.clip (448717/655360) ⟨20971520,256,45613056,45744128,14358944,14402992,151,152⟩ C028.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,128,45613056,45744128,14348128,14402992,75,76⟩ State.av041 83236103 := FitPiece.cutT 2 (by decide) 151 n0157 n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,128,45744128,45875200,14348128,14402992,75,76⟩ State.av043 84825511 := FitPiece.plain (L041.paid State.av043)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,128,45744128,45875200,14348128,14402992,75,76⟩ State.av041 83236103 := FitPiece.fee F043.valid n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7174064,7201496,75,76⟩ State.av041 83236103 := FitPiece.cutX 2 (by decide) 45744128 n0156 n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7163008,7201496,75,76⟩ State.av041 83236103 := FitPiece.clip (448379/655360) ⟨10485760,128,22806528,22937600,7174064,7201496,75,76⟩ C027.ok n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,64,22806528,22937600,7163008,7201496,37,38⟩ State.av041 83236103 := FitPiece.cutT 2 (by decide) 75 n0149 n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,64,22806528,22937600,7163008,7201496,37,38⟩ State.av040 82423164 := FitPiece.fee F041.valid n0148
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7163008,7201496,148,149⟩ State.av044 84916128 := FitPiece.plain (L042.paid State.av044)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7168576,7201496,149,150⟩ State.av045 85373715 := FitPiece.plain (L043.paid State.av045)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7168576,7201496,149,150⟩ State.av044 84916128 := FitPiece.fee F045.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7163008,7201496,149,150⟩ State.av044 84916128 := FitPiece.clip (448036/655360) ⟨10485760,256,22937600,23068672,7168576,7201496,149,150⟩ C029.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7163008,7201496,74,75⟩ State.av044 84916128 := FitPiece.cutT 2 (by decide) 149 n0165 n0166
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,128,45875200,46006272,14348128,14402992,75,76⟩ State.av046 85587899 := FitPiece.plain (L044.paid State.av046)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,128,45875200,46006272,14348128,14402992,75,76⟩ State.av044 84916128 := FitPiece.fee F046.valid n0172
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14348128,14402992,150,151⟩ State.av047 85510211 := FitPiece.plain (L045.paid State.av047)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14358944,14402992,151,152⟩ State.av048 85898558 := FitPiece.plain (L046.paid State.av048)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14358944,14402992,151,152⟩ State.av047 85510211 := FitPiece.fee F048.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14348128,14402992,151,152⟩ State.av047 85510211 := FitPiece.clip (448717/655360) ⟨20971520,256,46006272,46137344,14358944,14402992,151,152⟩ C031.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,128,46006272,46137344,14348128,14402992,75,76⟩ State.av047 85510211 := FitPiece.cutT 2 (by decide) 151 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,128,46006272,46137344,14348128,14402992,75,76⟩ State.av044 84916128 := FitPiece.fee F047.valid n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7174064,7201496,75,76⟩ State.av044 84916128 := FitPiece.cutX 2 (by decide) 46006272 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7163008,7201496,75,76⟩ State.av044 84916128 := FitPiece.clip (448379/655360) ⟨10485760,128,22937600,23068672,7174064,7201496,75,76⟩ C030.ok n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,64,22937600,23068672,7163008,7201496,37,38⟩ State.av044 84916128 := FitPiece.cutT 2 (by decide) 75 n0164 n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,64,22937600,23068672,7163008,7201496,37,38⟩ State.av040 82423164 := FitPiece.fee F044.valid n0163
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3581504,3600748,37,38⟩ State.av040 82423164 := FitPiece.cutX 2 (by decide) 22937600 n0147 n0162
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3600748,3619992,37,38⟩ State.av040 82423164 := FitPiece.plain (L047.paid State.av040)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1790752,1809996,37,38⟩ State.av040 82423164 := FitPiece.cutY 2 (by decide) 3600748 n0146 n0179
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1790752,1809996,37,38⟩ State.av036 80467511 := FitPiece.fee F040.valid n0145
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,895376,904998,37,38⟩ State.av036 80467511 := FitPiece.cutX 2 (by decide) 5701632 n0131 n0144
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,895376,904998,37,38⟩ State.av027 79766548 := FitPiece.fee F036.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,892492,904998,37,38⟩ State.av027 79766548 := FitPiece.clip (447688/655360) ⟨1310720,64,2818048,2883584,895376,904998,37,38⟩ C022.ok n0129
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2883584,892492,904998,18,19⟩ State.av027 79766548 := FitPiece.cutT 2 (by decide) 37 n0093 n0128
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2883584,904998,917504,18,19⟩ State.av027 79766548 := FitPiece.plain (L048.paid State.av027)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,446246,458752,18,19⟩ State.av027 79766548 := FitPiece.cutY 2 (by decide) 904998 n0092 n0180
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,446246,458752,18,19⟩ State.av026 78908738 := FitPiece.fee F027.valid n0091
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11337728,3592400,3631208,76,77⟩ State.av051 82185033 := FitPiece.plain (L049.paid State.av051)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,11337728,11403264,3592400,3631208,76,77⟩ State.av052 83272948 := FitPiece.plain (L050.paid State.av052)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,11337728,11403264,3592400,3631208,76,77⟩ State.av051 82185033 := FitPiece.fee F052.valid n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1796200,1815604,76,77⟩ State.av051 82185033 := FitPiece.cutX 2 (by decide) 11337728 n0190 n0191
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11337728,3597608,3631208,77,78⟩ State.av053 82588567 := FitPiece.plain (L051.paid State.av053)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11337728,3597608,3631208,77,78⟩ State.av051 82185033 := FitPiece.fee F053.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,128,11337728,11403264,3597608,3631208,77,78⟩ State.av054 83524756 := FitPiece.plain (L052.paid State.av054)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,11337728,11403264,3597608,3631208,77,78⟩ State.av051 82185033 := FitPiece.fee F054.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1798804,1815604,77,78⟩ State.av051 82185033 := FitPiece.cutX 2 (by decide) 11337728 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1796200,1815604,77,78⟩ State.av051 82185033 := FitPiece.clip (449701/655360) ⟨2621440,128,5636096,5701632,1798804,1815604,77,78⟩ C033.ok n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1796200,1815604,38,39⟩ State.av051 82185033 := FitPiece.cutT 2 (by decide) 77 n0189 n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1796200,1815604,38,39⟩ State.av050 81048307 := FitPiece.fee F051.valid n0188
theorem n0207 : FitPiece.Good Runs9.All.table ⟨41943040,256,91226112,91357184,28739200,28894432,152,153⟩ State.av057 83411572 := FitPiece.plain (L053.paid State.av057)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨41943040,256,91226112,91357184,28760192,28894432,153,154⟩ State.av057 83411572 := FitPiece.plain (L054.paid State.av057)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨41943040,256,91226112,91357184,28739200,28894432,153,154⟩ State.av057 83411572 := FitPiece.clip (449378/655360) ⟨41943040,256,91226112,91357184,28760192,28894432,153,154⟩ C034.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨41943040,128,91226112,91357184,28739200,28894432,76,77⟩ State.av057 83411572 := FitPiece.cutT 2 (by decide) 153 n0207 n0208
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,128,91357184,91750400,28739200,28894432,76,77⟩ State.av058 85000980 := FitPiece.plain (L055.paid State.av058)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,128,91357184,91750400,28739200,28894432,76,77⟩ State.av057 83411572 := FitPiece.fee F058.valid n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7184800,7223608,76,77⟩ State.av057 83411572 := FitPiece.cutX 4 (by decide) 91357184 n0206 n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7184800,7223608,76,77⟩ State.av056 82449085 := FitPiece.fee F057.valid n0205
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14369600,14447216,152,153⟩ State.av059 85100818 := FitPiece.plain (L056.paid State.av059)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14369600,14447216,152,153⟩ State.av060 86063231 := FitPiece.plain (L057.paid State.av060)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14369600,14447216,152,153⟩ State.av059 85100818 := FitPiece.fee F060.valid n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7184800,7223608,152,153⟩ State.av059 85100818 := FitPiece.cutX 2 (by decide) 46006272 n0215 n0216
theorem n0222 : FitPiece.Good Runs9.All.table ⟨41943040,256,91750400,92143616,28760192,28894432,153,154⟩ State.av062 85701927 := FitPiece.plain (L058.paid State.av062)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨41943040,256,91750400,92143616,28760192,28894432,153,154⟩ State.av061 85538159 := FitPiece.fee F062.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨41943040,256,92143616,92274688,28760192,28894432,153,154⟩ State.av063 86624765 := FitPiece.plain (L059.paid State.av063)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨41943040,256,92143616,92274688,28760192,28894432,153,154⟩ State.av061 85538159 := FitPiece.fee F063.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7190048,7223608,153,154⟩ State.av061 85538159 := FitPiece.cutX 4 (by decide) 92143616 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7190048,7223608,153,154⟩ State.av059 85100818 := FitPiece.fee F061.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7184800,7223608,153,154⟩ State.av059 85100818 := FitPiece.clip (449378/655360) ⟨10485760,256,22937600,23068672,7190048,7223608,153,154⟩ C035.ok n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7184800,7223608,76,77⟩ State.av059 85100818 := FitPiece.cutT 2 (by decide) 153 n0214 n0218
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7184800,7223608,76,77⟩ State.av056 82449085 := FitPiece.fee F059.valid n0213
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3592400,3611804,76,77⟩ State.av056 82449085 := FitPiece.cutX 2 (by decide) 22937600 n0204 n0212
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3592400,3611804,76,77⟩ State.av055 82423164 := FitPiece.fee F056.valid n0203
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7195216,7223608,77,78⟩ State.av065 85374404 := FitPiece.plain (L060.paid State.av065)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7195216,7223608,77,78⟩ State.av064 84462333 := FitPiece.fee F065.valid n0229
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14390432,14447216,154,155⟩ State.av066 85602322 := FitPiece.plain (L061.paid State.av066)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14390432,14447216,154,155⟩ State.av067 86688928 := FitPiece.plain (L062.paid State.av067)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14390432,14447216,154,155⟩ State.av066 85602322 := FitPiece.fee F067.valid n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7195216,7223608,154,155⟩ State.av066 85602322 := FitPiece.cutX 2 (by decide) 46006272 n0233 n0234
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14400640,14447216,155,156⟩ State.av068 85766090 := FitPiece.plain (L063.paid State.av068)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14400640,14447216,155,156⟩ State.av069 86852696 := FitPiece.plain (L064.paid State.av069)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,256,46006272,46137344,14400640,14447216,155,156⟩ State.av068 85766090 := FitPiece.fee F069.valid n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7200320,7223608,155,156⟩ State.av068 85766090 := FitPiece.cutX 2 (by decide) 46006272 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7200320,7223608,155,156⟩ State.av066 85602322 := FitPiece.fee F068.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,22937600,23068672,7195216,7223608,155,156⟩ State.av066 85602322 := FitPiece.clip (450020/655360) ⟨10485760,256,22937600,23068672,7200320,7223608,155,156⟩ C037.ok n0237
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7195216,7223608,77,78⟩ State.av066 85602322 := FitPiece.cutT 2 (by decide) 155 n0232 n0236
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7195216,7223608,77,78⟩ State.av064 84462333 := FitPiece.fee F066.valid n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3597608,3611804,77,78⟩ State.av064 84462333 := FitPiece.cutX 2 (by decide) 22937600 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3597608,3611804,77,78⟩ State.av055 82423164 := FitPiece.fee F064.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3592400,3611804,77,78⟩ State.av055 82423164 := FitPiece.clip (449701/655360) ⟨5242880,128,11403264,11534336,3597608,3611804,77,78⟩ C036.ok n0226
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3592400,3611804,38,39⟩ State.av055 82423164 := FitPiece.cutT 2 (by decide) 77 n0202 n0225
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3611804,3631208,76,77⟩ State.av055 82423164 := FitPiece.plain (L065.paid State.av055)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3611804,3631208,77,78⟩ State.av070 84012572 := FitPiece.plain (L066.paid State.av070)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3611804,3631208,77,78⟩ State.av055 82423164 := FitPiece.fee F070.valid n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3611804,3631208,38,39⟩ State.av055 82423164 := FitPiece.cutT 2 (by decide) 77 n0243 n0244
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1796200,1815604,38,39⟩ State.av055 82423164 := FitPiece.cutY 2 (by decide) 3611804 n0201 n0242
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1796200,1815604,38,39⟩ State.av050 81048307 := FitPiece.fee F055.valid n0200
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,898100,907802,38,39⟩ State.av050 81048307 := FitPiece.cutX 2 (by decide) 5701632 n0187 n0199
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,898100,907802,38,39⟩ State.av049 80237136 := FitPiece.fee F050.valid n0186
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1801336,1815604,156,157⟩ State.av072 83349803 := FitPiece.plain (L067.paid State.av072)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1802572,1815604,157,158⟩ State.av072 83349803 := FitPiece.plain (L068.paid State.av072)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1801336,1815604,157,158⟩ State.av072 83349803 := FitPiece.clip (450643/655360) ⟨2621440,256,5636096,5701632,1802572,1815604,157,158⟩ C039.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1801336,1815604,78,79⟩ State.av072 83349803 := FitPiece.cutT 2 (by decide) 157 n0252 n0253
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1803788,1815604,158,159⟩ State.av072 83349803 := FitPiece.plain (L069.paid State.av072)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1804988,1815604,159,160⟩ State.av072 83349803 := FitPiece.plain (L070.paid State.av072)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1803788,1815604,159,160⟩ State.av072 83349803 := FitPiece.clip (451247/655360) ⟨2621440,256,5636096,5701632,1804988,1815604,159,160⟩ C041.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1803788,1815604,79,80⟩ State.av072 83349803 := FitPiece.cutT 2 (by decide) 159 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1801336,1815604,79,80⟩ State.av072 83349803 := FitPiece.clip (450947/655360) ⟨2621440,128,5636096,5701632,1803788,1815604,79,80⟩ C040.ok n0256
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1801336,1815604,39,40⟩ State.av072 83349803 := FitPiece.cutT 2 (by decide) 79 n0251 n0255
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1801336,1815604,39,40⟩ State.av071 82020478 := FitPiece.fee F072.valid n0250
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7205344,7233880,156,157⟩ State.av075 85136483 := FitPiece.plain (L071.paid State.av075)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7210288,7233880,157,158⟩ State.av075 85136483 := FitPiece.plain (L072.paid State.av075)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7205344,7233880,157,158⟩ State.av075 85136483 := FitPiece.clip (450643/655360) ⟨10485760,256,22806528,22937600,7210288,7233880,157,158⟩ C042.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7205344,7233880,78,79⟩ State.av075 85136483 := FitPiece.cutT 2 (by decide) 157 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7205344,7233880,78,79⟩ State.av074 84678896 := FitPiece.fee F075.valid n0266
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14410688,14467760,156,157⟩ State.av076 86207232 := FitPiece.plain (L073.paid State.av076)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14420576,14467760,157,158⟩ State.av076 86207232 := FitPiece.plain (L074.paid State.av076)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14410688,14467760,157,158⟩ State.av076 86207232 := FitPiece.clip (450643/655360) ⟨20971520,256,45875200,46006272,14420576,14467760,157,158⟩ C043.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,128,45875200,46006272,14410688,14467760,78,79⟩ State.av076 86207232 := FitPiece.cutT 2 (by decide) 157 n0273 n0274
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,128,46006272,46137344,14410688,14467760,78,79⟩ State.av077 88125814 := FitPiece.plain (L075.paid State.av077)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,128,46006272,46137344,14410688,14467760,78,79⟩ State.av076 86207232 := FitPiece.fee F077.valid n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7205344,7233880,78,79⟩ State.av076 86207232 := FitPiece.cutX 2 (by decide) 46006272 n0272 n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7205344,7233880,78,79⟩ State.av074 84678896 := FitPiece.fee F076.valid n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3602672,3616940,78,79⟩ State.av074 84678896 := FitPiece.cutX 2 (by decide) 22937600 n0265 n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3602672,3616940,78,79⟩ State.av073 84323047 := FitPiece.fee F074.valid n0264
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7215152,7233880,158,159⟩ State.av079 85328165 := FitPiece.plain (L076.paid State.av079)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7219952,7233880,159,160⟩ State.av079 85328165 := FitPiece.plain (L077.paid State.av079)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22937600,7215152,7233880,159,160⟩ State.av079 85328165 := FitPiece.clip (451247/655360) ⟨10485760,256,22806528,22937600,7219952,7233880,159,160⟩ C045.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7215152,7233880,79,80⟩ State.av079 85328165 := FitPiece.cutT 2 (by decide) 159 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22937600,7215152,7233880,79,80⟩ State.av078 84678896 := FitPiece.fee F079.valid n0282
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14430304,14467760,158,159⟩ State.av080 86207232 := FitPiece.plain (L078.paid State.av080)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14439904,14467760,159,160⟩ State.av081 87293838 := FitPiece.plain (L079.paid State.av081)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14439904,14467760,159,160⟩ State.av080 86207232 := FitPiece.fee F081.valid n0292
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,256,45875200,46006272,14430304,14467760,159,160⟩ State.av080 86207232 := FitPiece.clip (451247/655360) ⟨20971520,256,45875200,46006272,14439904,14467760,159,160⟩ C046.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,128,45875200,46006272,14430304,14467760,79,80⟩ State.av080 86207232 := FitPiece.cutT 2 (by decide) 159 n0289 n0290
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,128,46006272,46137344,14430304,14467760,79,80⟩ State.av082 90348760 := FitPiece.plain (L080.paid State.av082)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,128,46006272,46137344,14430304,14467760,79,80⟩ State.av080 86207232 := FitPiece.fee F082.valid n0294
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7215152,7233880,79,80⟩ State.av080 86207232 := FitPiece.cutX 2 (by decide) 46006272 n0288 n0293
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,128,22937600,23068672,7215152,7233880,79,80⟩ State.av078 84678896 := FitPiece.fee F080.valid n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3607576,3616940,79,80⟩ State.av078 84678896 := FitPiece.cutX 2 (by decide) 22937600 n0281 n0286
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3607576,3616940,79,80⟩ State.av073 84323047 := FitPiece.fee F078.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3602672,3616940,79,80⟩ State.av073 84323047 := FitPiece.clip (450947/655360) ⟨5242880,128,11403264,11534336,3607576,3616940,79,80⟩ C044.ok n0279
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3602672,3616940,39,40⟩ State.av073 84323047 := FitPiece.cutT 2 (by decide) 79 n0263 n0278
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,64,22806528,22937600,7233880,7262416,39,40⟩ State.av083 84602559 := FitPiece.plain (L081.paid State.av083)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,64,22937600,23068672,7233880,7262416,39,40⟩ State.av084 85668667 := FitPiece.plain (L082.paid State.av084)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,64,22937600,23068672,7233880,7262416,39,40⟩ State.av083 84602559 := FitPiece.fee F084.valid n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3616940,3631208,39,40⟩ State.av083 84602559 := FitPiece.cutX 2 (by decide) 22937600 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11534336,3616940,3631208,39,40⟩ State.av073 84323047 := FitPiece.fee F083.valid n0296
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1801336,1815604,39,40⟩ State.av073 84323047 := FitPiece.cutY 2 (by decide) 3616940 n0262 n0295
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1801336,1815604,39,40⟩ State.av071 82020478 := FitPiece.fee F073.valid n0261
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,900668,907802,39,40⟩ State.av071 82020478 := FitPiece.cutX 2 (by decide) 5701632 n0249 n0260
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,900668,907802,39,40⟩ State.av049 80237136 := FitPiece.fee F071.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2883584,898100,907802,39,40⟩ State.av049 80237136 := FitPiece.clip (450334/655360) ⟨1310720,64,2818048,2883584,900668,907802,39,40⟩ C038.ok n0247
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2883584,898100,907802,19,20⟩ State.av049 80237136 := FitPiece.cutT 2 (by decide) 39 n0185 n0246
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2883584,907802,917504,19,20⟩ State.av085 81325051 := FitPiece.plain (L083.paid State.av085)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2883584,907802,917504,19,20⟩ State.av049 80237136 := FitPiece.fee F085.valid n0301
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,449050,458752,19,20⟩ State.av049 80237136 := FitPiece.cutY 2 (by decide) 907802 n0184 n0300
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,449050,458752,19,20⟩ State.av026 78908738 := FitPiece.fee F049.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,446246,458752,19,20⟩ State.av026 78908738 := FitPiece.clip (449050/655360) ⟨655360,32,1409024,1441792,449050,458752,19,20⟩ C032.ok n0182
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,446246,458752,9,10⟩ State.av026 78908738 := FitPiece.cutT 2 (by decide) 19 n0090 n0181
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,446246,458752,9,10⟩ State.av002 73115176 := FitPiece.fee F026.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,439628,458752,9,10⟩ State.av002 73115176 := FitPiece.clip (446246/655360) ⟨655360,16,1409024,1441792,446246,458752,9,10⟩ C015.ok n0088
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,439628,458752,4,5⟩ State.av002 73115176 := FitPiece.cutT 2 (by decide) 9 n0007 n0087
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,439628,458752,4,5⟩ State.av001 68716263 := FitPiece.fee F002.valid n0006
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,128,22544384,22740992,7224672,7282352,80,81⟩ State.av091 83661394 := FitPiece.plain (L084.paid State.av091)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,128,22544384,22740992,7224672,7282352,80,81⟩ State.av090 83257860 := FitPiece.fee F091.valid n0316
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,128,22740992,22806528,7224672,7282352,80,81⟩ State.av092 84847268 := FitPiece.plain (L085.paid State.av092)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,128,22740992,22806528,7224672,7282352,80,81⟩ State.av090 83257860 := FitPiece.fee F092.valid n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1806168,1820588,80,81⟩ State.av090 83257860 := FitPiece.cutX 4 (by decide) 22740992 n0315 n0317
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1808472,1820588,162,163⟩ State.av094 83913202 := FitPiece.plain (L086.paid State.av094)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1808472,1820588,162,163⟩ State.av093 83509668 := FitPiece.fee F094.valid n0323
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1809596,1820588,163,164⟩ State.av095 83913202 := FitPiece.plain (L087.paid State.av095)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1809596,1820588,163,164⟩ State.av093 83509668 := FitPiece.fee F095.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1808472,1820588,163,164⟩ State.av093 83509668 := FitPiece.clip (452399/655360) ⟨2621440,256,5636096,5701632,1809596,1820588,163,164⟩ C049.ok n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1808472,1820588,81,82⟩ State.av093 83509668 := FitPiece.cutT 2 (by decide) 163 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1808472,1820588,81,82⟩ State.av090 83257860 := FitPiece.fee F093.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1806168,1820588,81,82⟩ State.av090 83257860 := FitPiece.clip (452118/655360) ⟨2621440,128,5636096,5701632,1808472,1820588,81,82⟩ C048.ok n0320
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1806168,1820588,40,41⟩ State.av090 83257860 := FitPiece.cutT 2 (by decide) 81 n0314 n0319
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1806168,1820588,40,41⟩ State.av089 81944505 := FitPiece.fee F090.valid n0313
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11337728,3621408,3641176,82,83⟩ State.av096 83445355 := FitPiece.plain (L088.paid State.av096)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,128,11337728,11403264,3621408,3641176,82,83⟩ State.av097 85034763 := FitPiece.plain (L089.paid State.av097)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,11337728,11403264,3621408,3641176,82,83⟩ State.av096 83445355 := FitPiece.fee F097.valid n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1810704,1820588,82,83⟩ State.av096 83445355 := FitPiece.cutX 2 (by decide) 11337728 n0331 n0332
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11337728,3625736,3641176,83,84⟩ State.av096 83445355 := FitPiece.plain (L090.paid State.av096)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,128,11337728,11403264,3625736,3641176,83,84⟩ State.av098 85034763 := FitPiece.plain (L091.paid State.av098)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,128,11337728,11403264,3625736,3641176,83,84⟩ State.av096 83445355 := FitPiece.fee F098.valid n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1812868,1820588,83,84⟩ State.av096 83445355 := FitPiece.cutX 2 (by decide) 11337728 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1810704,1820588,83,84⟩ State.av096 83445355 := FitPiece.clip (453217/655360) ⟨2621440,128,5636096,5701632,1812868,1820588,83,84⟩ C051.ok n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1810704,1820588,41,42⟩ State.av096 83445355 := FitPiece.cutT 2 (by decide) 83 n0330 n0334
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1810704,1820588,41,42⟩ State.av089 81944505 := FitPiece.fee F096.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5701632,1806168,1820588,41,42⟩ State.av089 81944505 := FitPiece.clip (452676/655360) ⟨2621440,64,5636096,5701632,1810704,1820588,41,42⟩ C050.ok n0328
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,32,5636096,5701632,1806168,1820588,20,21⟩ State.av089 81944505 := FitPiece.cutT 2 (by decide) 41 n0312 n0327
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,32,5636096,5701632,1806168,1820588,20,21⟩ State.av088 81341206 := FitPiece.fee F089.valid n0311
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7224672,7282352,80,81⟩ State.av102 85409623 := FitPiece.plain (L092.paid State.av102)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7224672,7282352,80,81⟩ State.av101 84952036 := FitPiece.fee F102.valid n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7224672,7282352,160,161⟩ State.av104 85700459 := FitPiece.plain (L093.paid State.av104)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7224672,7282352,160,161⟩ State.av103 85242872 := FitPiece.fee F104.valid n0351
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7229312,7282352,161,162⟩ State.av105 85700459 := FitPiece.plain (L094.paid State.av105)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7229312,7282352,161,162⟩ State.av103 85242872 := FitPiece.fee F105.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7224672,7282352,161,162⟩ State.av103 85242872 := FitPiece.clip (451832/655360) ⟨10485760,256,22872064,22937600,7229312,7282352,161,162⟩ C052.ok n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,128,22872064,22937600,7224672,7282352,80,81⟩ State.av103 85242872 := FitPiece.cutT 2 (by decide) 161 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,128,22872064,22937600,7224672,7282352,80,81⟩ State.av101 84952036 := FitPiece.fee F103.valid n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11468800,3612336,3641176,80,81⟩ State.av101 84952036 := FitPiece.cutX 2 (by decide) 22872064 n0346 n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11468800,3612336,3641176,80,81⟩ State.av100 84751876 := FitPiece.fee F101.valid n0345
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7233888,7282352,81,82⟩ State.av107 85601207 := FitPiece.plain (L095.paid State.av107)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7233888,7282352,81,82⟩ State.av106 84952036 := FitPiece.fee F107.valid n0359
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7233888,7282352,162,163⟩ State.av108 86132723 := FitPiece.plain (L096.paid State.av108)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7238384,7282352,163,164⟩ State.av108 86132723 := FitPiece.plain (L097.paid State.av108)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7233888,7282352,163,164⟩ State.av108 86132723 := FitPiece.clip (452399/655360) ⟨10485760,256,22872064,22937600,7238384,7282352,163,164⟩ C054.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,128,22872064,22937600,7233888,7282352,81,82⟩ State.av108 86132723 := FitPiece.cutT 2 (by decide) 163 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,128,22872064,22937600,7233888,7282352,81,82⟩ State.av106 84952036 := FitPiece.fee F108.valid n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11468800,3616944,3641176,81,82⟩ State.av106 84952036 := FitPiece.cutX 2 (by decide) 22872064 n0358 n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11468800,3616944,3641176,81,82⟩ State.av100 84751876 := FitPiece.fee F106.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11468800,3612336,3641176,81,82⟩ State.av100 84751876 := FitPiece.clip (452118/655360) ⟨5242880,128,11403264,11468800,3616944,3641176,81,82⟩ C053.ok n0356
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11468800,3612336,3641176,40,41⟩ State.av100 84751876 := FitPiece.cutT 2 (by decide) 81 n0344 n0355
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11468800,3612336,3641176,40,41⟩ State.av099 84322816 := FitPiece.fee F100.valid n0343
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,11468800,11534336,3612336,3641176,320,321⟩ State.av110 87669357 := FitPiece.plain (L098.paid State.av110)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,11468800,11534336,3613496,3641176,321,322⟩ State.av110 87669357 := FitPiece.plain (L099.paid State.av110)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,11468800,11534336,3612336,3641176,321,322⟩ State.av110 87669357 := FitPiece.clip (451687/655360) ⟨5242880,512,11468800,11534336,3613496,3641176,321,322⟩ C055.ok n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,11468800,11534336,3612336,3641176,160,161⟩ State.av110 87669357 := FitPiece.cutT 2 (by decide) 321 n0369 n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,11468800,11534336,3612336,3641176,160,161⟩ State.av109 86970799 := FitPiece.fee F110.valid n0368
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,11468800,11534336,3614656,3641176,161,164⟩ State.av111 91112327 := FitPiece.plain (L100.paid State.av111)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,256,11468800,11534336,3614656,3641176,161,164⟩ State.av109 86970799 := FitPiece.fee F111.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,256,11468800,11534336,3612336,3641176,161,164⟩ State.av109 86970799 := FitPiece.clip (451832/655360) ⟨5242880,256,11468800,11534336,3614656,3641176,161,164⟩ C056.ok n0373
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,64,11468800,11534336,3612336,3641176,40,41⟩ State.av109 86970799 := FitPiece.cutT 4 (by decide) 161 n0367 n0372
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,64,11468800,11534336,3612336,3641176,40,41⟩ State.av099 84322816 := FitPiece.fee F109.valid n0366
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1806168,1820588,40,41⟩ State.av099 84322816 := FitPiece.cutX 2 (by decide) 11468800 n0342 n0365
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7242816,7282352,164,165⟩ State.av115 85409623 := FitPiece.plain (L101.paid State.av115)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7247184,7282352,165,166⟩ State.av115 85409623 := FitPiece.plain (L102.paid State.av115)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7242816,7282352,165,166⟩ State.av115 85409623 := FitPiece.clip (452949/655360) ⟨10485760,256,22806528,22872064,7247184,7282352,165,166⟩ C058.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7242816,7282352,82,83⟩ State.av115 85409623 := FitPiece.cutT 2 (by decide) 165 n0384 n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7242816,7282352,82,83⟩ State.av114 84952036 := FitPiece.fee F115.valid n0383
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7251472,7282352,166,167⟩ State.av117 85536894 := FitPiece.plain (L103.paid State.av117)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7251472,7282352,166,167⟩ State.av116 85079307 := FitPiece.fee F117.valid n0391
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7255680,7282352,167,168⟩ State.av118 85536894 := FitPiece.plain (L104.paid State.av118)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7255680,7282352,167,168⟩ State.av116 85079307 := FitPiece.fee F118.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7251472,7282352,167,168⟩ State.av116 85079307 := FitPiece.clip (453480/655360) ⟨10485760,256,22806528,22872064,7255680,7282352,167,168⟩ C060.ok n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7251472,7282352,83,84⟩ State.av116 85079307 := FitPiece.cutT 2 (by decide) 167 n0390 n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7251472,7282352,83,84⟩ State.av114 84952036 := FitPiece.fee F116.valid n0389
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,128,22806528,22872064,7242816,7282352,83,84⟩ State.av114 84952036 := FitPiece.clip (453217/655360) ⟨10485760,128,22806528,22872064,7251472,7282352,83,84⟩ C059.ok n0388
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,64,22806528,22872064,7242816,7282352,41,42⟩ State.av114 84952036 := FitPiece.cutT 2 (by decide) 83 n0382 n0387
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,64,22806528,22872064,7242816,7282352,41,42⟩ State.av113 84777797 := FitPiece.fee F114.valid n0381
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,128,22872064,22937600,7242816,7282352,82,83⟩ State.av119 87134944 := FitPiece.plain (L105.paid State.av119)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,128,22872064,22937600,7251472,7282352,83,84⟩ State.av120 91276472 := FitPiece.plain (L106.paid State.av120)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,128,22872064,22937600,7251472,7282352,83,84⟩ State.av119 87134944 := FitPiece.fee F120.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,128,22872064,22937600,7242816,7282352,83,84⟩ State.av119 87134944 := FitPiece.clip (453217/655360) ⟨10485760,128,22872064,22937600,7251472,7282352,83,84⟩ C061.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,64,22872064,22937600,7242816,7282352,41,42⟩ State.av119 87134944 := FitPiece.cutT 2 (by decide) 83 n0397 n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,64,22872064,22937600,7242816,7282352,41,42⟩ State.av113 84777797 := FitPiece.fee F119.valid n0396
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11468800,3621408,3641176,41,42⟩ State.av113 84777797 := FitPiece.cutX 2 (by decide) 22872064 n0380 n0395
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11468800,3621408,3641176,41,42⟩ State.av112 84562921 := FitPiece.fee F113.valid n0379
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,64,11468800,11534336,3621408,3641176,41,42⟩ State.av121 91237853 := FitPiece.plain (L107.paid State.av121)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,64,11468800,11534336,3621408,3641176,41,42⟩ State.av112 84562921 := FitPiece.fee F121.valid n0402
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1810704,1820588,41,42⟩ State.av112 84562921 := FitPiece.cutX 2 (by decide) 11468800 n0378 n0401
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1810704,1820588,41,42⟩ State.av099 84322816 := FitPiece.fee F112.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1806168,1820588,41,42⟩ State.av099 84322816 := FitPiece.clip (452676/655360) ⟨2621440,64,5701632,5767168,1810704,1820588,41,42⟩ C057.ok n0376
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5767168,1806168,1820588,20,21⟩ State.av099 84322816 := FitPiece.cutT 2 (by decide) 41 n0341 n0375
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5767168,1806168,1820588,20,21⟩ State.av088 81341206 := FitPiece.fee F099.valid n0340
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2883584,903084,910294,20,21⟩ State.av088 81341206 := FitPiece.cutX 2 (by decide) 5701632 n0310 n0339
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,32,5636096,5701632,1820588,1835008,20,21⟩ State.av088 81341206 := FitPiece.plain (L108.paid State.av088)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,32,11403264,11468800,3641176,3670016,20,21⟩ State.av122 82930614 := FitPiece.plain (L109.paid State.av122)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,32,11468800,11534336,3641176,3670016,20,21⟩ State.av123 87072142 := FitPiece.plain (L110.paid State.av123)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,32,11468800,11534336,3641176,3670016,20,21⟩ State.av122 82930614 := FitPiece.fee F123.valid n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5767168,1820588,1835008,20,21⟩ State.av122 82930614 := FitPiece.cutX 2 (by decide) 11468800 n0407 n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5767168,1820588,1835008,20,21⟩ State.av088 81341206 := FitPiece.fee F122.valid n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2883584,910294,917504,20,21⟩ State.av088 81341206 := FitPiece.cutX 2 (by decide) 5701632 n0404 n0405
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,451542,458752,20,21⟩ State.av088 81341206 := FitPiece.cutY 2 (by decide) 910294 n0309 n0403
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,451542,458752,20,21⟩ State.av087 80739367 := FitPiece.fee F088.valid n0308
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5668864,1814956,1835008,84,85⟩ State.av127 83721618 := FitPiece.plain (L111.paid State.av127)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,5668864,5701632,1814956,1835008,84,85⟩ State.av128 85311026 := FitPiece.plain (L112.paid State.av128)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,5668864,5701632,1814956,1835008,84,85⟩ State.av127 83721618 := FitPiece.fee F128.valid n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,907478,917504,84,85⟩ State.av127 83721618 := FitPiece.cutX 2 (by decide) 5668864 n0419 n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,907478,917504,84,85⟩ State.av126 82860497 := FitPiece.fee F127.valid n0418
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5668864,1816980,1835008,85,86⟩ State.av129 84145458 := FitPiece.plain (L113.paid State.av129)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,5668864,5701632,1816980,1835008,85,86⟩ State.av130 85734866 := FitPiece.plain (L114.paid State.av130)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,5668864,5701632,1816980,1835008,85,86⟩ State.av129 84145458 := FitPiece.fee F130.valid n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,908490,917504,85,86⟩ State.av129 84145458 := FitPiece.cutX 2 (by decide) 5668864 n0425 n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,908490,917504,85,86⟩ State.av126 82860497 := FitPiece.fee F129.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,907478,917504,85,86⟩ State.av126 82860497 := FitPiece.clip (454245/655360) ⟨1310720,128,2818048,2850816,908490,917504,85,86⟩ C063.ok n0423
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,907478,917504,42,43⟩ State.av126 82860497 := FitPiece.cutT 2 (by decide) 85 n0417 n0422
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,907478,917504,42,43⟩ State.av125 82196313 := FitPiece.fee F126.valid n0416
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5668864,1818936,1835008,86,87⟩ State.av132 84272729 := FitPiece.plain (L115.paid State.av132)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,128,5668864,5701632,1818936,1835008,86,87⟩ State.av133 85862137 := FitPiece.plain (L116.paid State.av133)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,128,5668864,5701632,1818936,1835008,86,87⟩ State.av132 84272729 := FitPiece.fee F133.valid n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,909468,917504,86,87⟩ State.av132 84272729 := FitPiece.cutX 2 (by decide) 5668864 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,909468,917504,86,87⟩ State.av131 83411608 := FitPiece.fee F132.valid n0432
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,910412,917504,174,175⟩ State.av134 85404550 := FitPiece.plain (L117.paid State.av134)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,910872,917504,175,176⟩ State.av134 85404550 := FitPiece.plain (L118.paid State.av134)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,910412,917504,175,176⟩ State.av134 85404550 := FitPiece.clip (455436/655360) ⟨1310720,256,2818048,2850816,910872,917504,175,176⟩ C066.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,910412,917504,87,88⟩ State.av134 85404550 := FitPiece.cutT 2 (by decide) 175 n0439 n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,910412,917504,87,88⟩ State.av131 83411608 := FitPiece.fee F134.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,909468,917504,87,88⟩ State.av131 83411608 := FitPiece.clip (455206/655360) ⟨1310720,128,2818048,2850816,910412,917504,87,88⟩ C065.ok n0437
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,909468,917504,43,44⟩ State.av131 83411608 := FitPiece.cutT 2 (by decide) 87 n0431 n0436
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,909468,917504,43,44⟩ State.av125 82196313 := FitPiece.fee F131.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,907478,917504,43,44⟩ State.av125 82196313 := FitPiece.clip (454734/655360) ⟨1310720,64,2818048,2850816,909468,917504,43,44⟩ C064.ok n0429
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2850816,907478,917504,21,22⟩ State.av125 82196313 := FitPiece.cutT 2 (by decide) 43 n0415 n0428
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2850816,907478,917504,21,22⟩ State.av124 81593014 := FitPiece.fee F125.valid n0414
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,256,22806528,22872064,7259824,7299928,168,169⟩ State.av138 85692773 := FitPiece.plain (L119.paid State.av138)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7259824,7299928,168,169⟩ State.av139 89834301 := FitPiece.plain (L120.paid State.av139)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,256,22872064,22937600,7259824,7299928,168,169⟩ State.av138 85692773 := FitPiece.fee F139.valid n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,256,11403264,11468800,3629912,3649964,168,169⟩ State.av138 85692773 := FitPiece.cutX 2 (by decide) 22872064 n0451 n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,256,11403264,11468800,3629912,3649964,168,169⟩ State.av137 85600223 := FitPiece.fee F138.valid n0450
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,256,11403264,11468800,3631952,3649964,169,172⟩ State.av140 89741751 := FitPiece.plain (L121.paid State.av140)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,256,11403264,11468800,3631952,3649964,169,172⟩ State.av137 85600223 := FitPiece.fee F140.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,11403264,11468800,3629912,3649964,169,172⟩ State.av137 85600223 := FitPiece.clip (453994/655360) ⟨5242880,256,11403264,11468800,3631952,3649964,169,172⟩ C067.ok n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11468800,3629912,3649964,42,43⟩ State.av137 85600223 := FitPiece.cutT 4 (by decide) 169 n0449 n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,64,11403264,11468800,3629912,3649964,42,43⟩ State.av136 85402790 := FitPiece.fee F137.valid n0448
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,64,11468800,11534336,3629912,3649964,42,43⟩ State.av141 91598026 := FitPiece.plain (L122.paid State.av141)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,64,11468800,11534336,3629912,3649964,42,43⟩ State.av136 85402790 := FitPiece.fee F141.valid n0458
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1814956,1824982,42,43⟩ State.av136 85402790 := FitPiece.cutX 2 (by decide) 11468800 n0447 n0457
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1814956,1824982,42,43⟩ State.av135 85054340 := FitPiece.fee F136.valid n0446
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1818936,1824982,86,87⟩ State.av142 90669399 := FitPiece.plain (L123.paid State.av142)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1820824,1824982,87,88⟩ State.av142 90669399 := FitPiece.plain (L124.paid State.av142)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1818936,1824982,87,88⟩ State.av142 90669399 := FitPiece.clip (455206/655360) ⟨2621440,128,5701632,5767168,1820824,1824982,87,88⟩ C069.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1818936,1824982,43,44⟩ State.av142 90669399 := FitPiece.cutT 2 (by decide) 87 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1818936,1824982,43,44⟩ State.av135 85054340 := FitPiece.fee F142.valid n0461
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,64,5701632,5767168,1814956,1824982,43,44⟩ State.av135 85054340 := FitPiece.clip (454734/655360) ⟨2621440,64,5701632,5767168,1818936,1824982,43,44⟩ C068.ok n0460
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5767168,1814956,1824982,21,22⟩ State.av135 85054340 := FitPiece.cutT 2 (by decide) 43 n0445 n0459
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5767168,1824982,1835008,21,22⟩ State.av143 89195868 := FitPiece.plain (L125.paid State.av143)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5767168,1824982,1835008,21,22⟩ State.av135 85054340 := FitPiece.fee F143.valid n0466
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,907478,917504,21,22⟩ State.av135 85054340 := FitPiece.cutY 2 (by decide) 1824982 n0444 n0465
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,907478,917504,21,22⟩ State.av124 81593014 := FitPiece.fee F135.valid n0443
theorem n0412 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,453739,458752,21,22⟩ State.av124 81593014 := FitPiece.cutX 2 (by decide) 2850816 n0413 n0442
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,453739,458752,21,22⟩ State.av087 80739367 := FitPiece.fee F124.valid n0412
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,451542,458752,21,22⟩ State.av087 80739367 := FitPiece.clip (453739/655360) ⟨655360,32,1409024,1441792,453739,458752,21,22⟩ C062.ok n0411
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,451542,458752,10,11⟩ State.av087 80739367 := FitPiece.cutT 2 (by decide) 21 n0307 n0410
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,451542,458752,10,11⟩ State.av086 78073642 := FitPiece.fee F087.valid n0306
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,911324,917504,176,177⟩ State.av148 85811721 := FitPiece.plain (L126.paid State.av148)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,911324,917504,176,177⟩ State.av147 85354134 := FitPiece.fee F148.valid n0478
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,911768,917504,354,355⟩ State.av147 85354134 := FitPiece.plain (L127.paid State.av147)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,911986,917504,355,356⟩ State.av147 85354134 := FitPiece.plain (L128.paid State.av147)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,911768,917504,355,356⟩ State.av147 85354134 := FitPiece.clip (455993/655360) ⟨1310720,512,2818048,2850816,911986,917504,355,356⟩ C072.ok n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,911768,917504,177,178⟩ State.av147 85354134 := FitPiece.cutT 2 (by decide) 355 n0481 n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,911324,917504,177,178⟩ State.av147 85354134 := FitPiece.clip (455884/655360) ⟨1310720,256,2818048,2850816,911768,917504,177,178⟩ C071.ok n0480
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,911324,917504,88,89⟩ State.av147 85354134 := FitPiece.cutT 2 (by decide) 177 n0477 n0479
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5668864,1824404,1835008,89,90⟩ State.av147 85354134 := FitPiece.plain (L129.paid State.av147)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,128,5668864,5701632,1824404,1835008,89,90⟩ State.av149 89495662 := FitPiece.plain (L130.paid State.av149)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,128,5668864,5701632,1824404,1835008,89,90⟩ State.av147 85354134 := FitPiece.fee F149.valid n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,912202,917504,89,90⟩ State.av147 85354134 := FitPiece.cutX 2 (by decide) 5668864 n0486 n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,911324,917504,89,90⟩ State.av147 85354134 := FitPiece.clip (456101/655360) ⟨1310720,128,2818048,2850816,912202,917504,89,90⟩ C073.ok n0485
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,911324,917504,44,45⟩ State.av147 85354134 := FitPiece.cutT 2 (by decide) 89 n0476 n0484
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,911324,917504,44,45⟩ State.av146 84043401 := FitPiece.fee F147.valid n0475
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,64,5636096,5668864,1826100,1835008,45,46⟩ State.av150 85238390 := FitPiece.plain (L131.paid State.av150)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,64,5668864,5701632,1826100,1835008,45,46⟩ State.av151 89379918 := FitPiece.plain (L132.paid State.av151)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,64,5668864,5701632,1826100,1835008,45,46⟩ State.av150 85238390 := FitPiece.fee F151.valid n0494
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,913050,917504,45,46⟩ State.av150 85238390 := FitPiece.cutX 2 (by decide) 5668864 n0492 n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,913050,917504,45,46⟩ State.av146 84043401 := FitPiece.fee F150.valid n0491
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,911324,917504,45,46⟩ State.av146 84043401 := FitPiece.clip (456525/655360) ⟨1310720,64,2818048,2850816,913050,917504,45,46⟩ C074.ok n0490
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2850816,911324,917504,22,23⟩ State.av146 84043401 := FitPiece.cutT 2 (by decide) 45 n0474 n0489
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2850816,911324,917504,22,23⟩ State.av145 83869162 := FitPiece.fee F146.valid n0473
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,911324,917504,88,89⟩ State.av152 91206783 := FitPiece.plain (L133.paid State.av152)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,912202,917504,89,90⟩ State.av152 91206783 := FitPiece.plain (L134.paid State.av152)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,911324,917504,89,90⟩ State.av152 91206783 := FitPiece.clip (456101/655360) ⟨1310720,128,2850816,2883584,912202,917504,89,90⟩ C075.ok n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,64,2850816,2883584,911324,917504,44,45⟩ State.av152 91206783 := FitPiece.cutT 2 (by decide) 89 n0498 n0499
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,913050,917504,90,91⟩ State.av153 91393924 := FitPiece.plain (L135.paid State.av153)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,913868,917504,91,92⟩ State.av153 91393924 := FitPiece.plain (L136.paid State.av153)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,913050,917504,91,92⟩ State.av153 91393924 := FitPiece.clip (456934/655360) ⟨1310720,128,2850816,2883584,913868,917504,91,92⟩ C077.ok n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,64,2850816,2883584,913050,917504,45,46⟩ State.av153 91393924 := FitPiece.cutT 2 (by decide) 91 n0504 n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,64,2850816,2883584,913050,917504,45,46⟩ State.av152 91206783 := FitPiece.fee F153.valid n0503
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,64,2850816,2883584,911324,917504,45,46⟩ State.av152 91206783 := FitPiece.clip (456525/655360) ⟨1310720,64,2850816,2883584,913050,917504,45,46⟩ C076.ok n0502
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,911324,917504,22,23⟩ State.av152 91206783 := FitPiece.cutT 2 (by decide) 45 n0497 n0501
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,911324,917504,22,23⟩ State.av145 83869162 := FitPiece.fee F152.valid n0496
theorem n0471 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,455662,458752,22,23⟩ State.av145 83869162 := FitPiece.cutX 2 (by decide) 2850816 n0472 n0495
theorem n0470 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,455662,458752,22,23⟩ State.av144 83059389 := FitPiece.fee F145.valid n0471
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,914654,917504,46,47⟩ State.av154 88061106 := FitPiece.plain (L137.paid State.av154)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,916136,917504,47,48⟩ State.av154 88061106 := FitPiece.plain (L138.paid State.av154)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,914654,917504,47,48⟩ State.av154 88061106 := FitPiece.clip (458068/655360) ⟨1310720,64,2818048,2850816,916136,917504,47,48⟩ C079.ok n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,32,2818048,2850816,914654,917504,23,24⟩ State.av154 88061106 := FitPiece.cutT 2 (by decide) 47 n0511 n0512
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,32,5701632,5734400,1829308,1835008,23,24⟩ State.av155 91823064 := FitPiece.plain (L139.paid State.av155)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,64,5734400,5767168,1829308,1835008,46,47⟩ State.av156 92554805 := FitPiece.plain (L140.paid State.av156)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,64,5734400,5767168,1832272,1835008,47,48⟩ State.av157 92845641 := FitPiece.plain (L141.paid State.av157)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,64,5734400,5767168,1832272,1835008,47,48⟩ State.av156 92554805 := FitPiece.fee F157.valid n0522
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,64,5734400,5767168,1829308,1835008,47,48⟩ State.av156 92554805 := FitPiece.clip (458068/655360) ⟨2621440,64,5734400,5767168,1832272,1835008,47,48⟩ C080.ok n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,32,5734400,5767168,1829308,1835008,23,24⟩ State.av156 92554805 := FitPiece.cutT 2 (by decide) 47 n0519 n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,32,5734400,5767168,1829308,1835008,23,24⟩ State.av155 91823064 := FitPiece.fee F156.valid n0518
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,914654,917504,23,24⟩ State.av155 91823064 := FitPiece.cutX 2 (by decide) 5734400 n0516 n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,32,2850816,2883584,914654,917504,23,24⟩ State.av154 88061106 := FitPiece.fee F155.valid n0515
theorem n0509 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,457327,458752,23,24⟩ State.av154 88061106 := FitPiece.cutX 2 (by decide) 2850816 n0510 n0514
theorem n0508 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,457327,458752,23,24⟩ State.av144 83059389 := FitPiece.fee F154.valid n0509
theorem n0507 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,455662,458752,23,24⟩ State.av144 83059389 := FitPiece.clip (457327/655360) ⟨655360,32,1409024,1441792,457327,458752,23,24⟩ C078.ok n0508
theorem n0469 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,455662,458752,11,12⟩ State.av144 83059389 := FitPiece.cutT 2 (by decide) 23 n0470 n0507
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,455662,458752,11,12⟩ State.av086 78073642 := FitPiece.fee F144.valid n0469
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,451542,458752,11,12⟩ State.av086 78073642 := FitPiece.clip (455662/655360) ⟨655360,16,1409024,1441792,455662,458752,11,12⟩ C070.ok n0468
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,451542,458752,5,6⟩ State.av086 78073642 := FitPiece.cutT 2 (by decide) 11 n0305 n0467
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,451542,458752,5,6⟩ State.av001 68716263 := FitPiece.fee F086.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,439628,458752,5,6⟩ State.av001 68716263 := FitPiece.clip (451542/655360) ⟨655360,8,1409024,1441792,451542,458752,5,6⟩ C047.ok n0303
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1409024,1441792,439628,458752,2,3⟩ State.av001 68716263 := FitPiece.cutT 2 (by decide) 5 n0005 n0302
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1409024,1441792,439628,458752,2,3⟩ State.av000 51384462 := FitPiece.fee F001.valid n0004
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,917504,917504,48,49⟩ State.av159 88771506 := FitPiece.plain (L142.paid State.av159)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,917504,917504,96,97⟩ State.av160 92124851 := FitPiece.plain (L143.paid State.av160)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,917504,917504,97,98⟩ State.av160 92124851 := FitPiece.void (459072/655360) V000.ok
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,64,2850816,2883584,917504,917504,48,49⟩ State.av160 92124851 := FitPiece.cutT 2 (by decide) 97 n0531 n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,64,2850816,2883584,917504,917504,48,49⟩ State.av159 88771506 := FitPiece.fee F160.valid n0530
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,458752,458752,48,49⟩ State.av159 88771506 := FitPiece.cutX 2 (by decide) 2850816 n0528 n0529
theorem n0526 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,458752,458752,48,49⟩ State.av158 79927553 := FitPiece.fee F159.valid n0527
theorem n0533 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,458752,458752,49,64⟩ State.av158 79927553 := FitPiece.void (459379/655360) V001.ok
theorem n0525 : FitPiece.Good Runs9.All.table ⟨655360,4,1409024,1441792,458752,458752,3,4⟩ State.av158 79927553 := FitPiece.cutT 16 (by decide) 49 n0526 n0533
theorem n0524 : FitPiece.Good Runs9.All.table ⟨655360,4,1409024,1441792,458752,458752,3,4⟩ State.av000 51384462 := FitPiece.fee F158.valid n0525
theorem n0523 : FitPiece.Good Runs9.All.table ⟨655360,4,1409024,1441792,439628,458752,3,4⟩ State.av000 51384462 := FitPiece.clip (458752/655360) ⟨655360,4,1409024,1441792,458752,458752,3,4⟩ C081.ok n0524
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1409024,1441792,439628,458752,1,2⟩ State.av000 51384462 := FitPiece.cutT 2 (by decide) 3 n0003 n0523
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1409024,1441792,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,43,44,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1409024,1441792,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨43,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_43_13_5
