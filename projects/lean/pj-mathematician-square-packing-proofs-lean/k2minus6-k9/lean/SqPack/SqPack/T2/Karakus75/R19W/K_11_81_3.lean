import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_81_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,62,0,5857,0,6,1,1,4,3,1,0,0,4,2,10,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,6,0,2,1,0,0,0,1,1,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,14,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,0,0,0,1,1,0,0,0,0,0,0,0,3,4,1,0,0,0,0,1,0,0,3,0,0,1,2,2,0,0,0,0,0,0,0,0,0,2,0,4,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,2,1,1,3,5,7,1,10,0,1,2,1,0,1,14,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,13,1,2,9,6,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,8,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [30]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [30]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [23]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [29]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [29]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [7,15]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [23,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [25]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [23,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [6,0,16,0,3,10]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [25]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [22,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [22,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [20,4]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [9,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [9,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [21,2,5]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [12,6,1]
noncomputable def av036 := keep p036 av024
def p037 : List ℕ := [23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,2,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [9,0,0,0,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [20,2]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [23,6]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [9,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [9,1,0,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [23]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,1,2,3,0,8,1,2,1,0,1,0,0,2,0,0,4,0,4,0]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [12,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [21]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [9,3]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [21]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [9,3]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [19,2]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [9,3]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [19,2]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [9,3]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [19,2]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [21]
noncomputable def av061 := keep p061 av049
def p062 : List ℕ := [9,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [9,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,16,0,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,10,9]
noncomputable def av067 := keep p067 av049
def p068 : List ℕ := [8,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,0,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [8,2]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [16,0,1]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [0,17,11]
noncomputable def av072 := keep p072 av048
def p073 : List ℕ := [10,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,0,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [8,2]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [16,2,3]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [18]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [8,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16,1,3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [10,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,2,1,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16,1]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [4,14,2]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [5,1,2,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [14]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [5,1,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,17,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,4,1,3,2,2,0,1]
noncomputable def av092 := keep p092 av000
def p093 : List ℕ := [0,0,4,9,5,6,3,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,2,2,2,10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,1,2,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14,1]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [6,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [20]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [14,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [17]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [6,3,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [14,0,3,3]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [8,19]
noncomputable def av111 := keep p111 av093
def p112 : List ℕ := [10,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,1,3,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [15,0,1,3,3]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [16]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [16]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [16]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [10,3]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [3,0,1,1,0,0,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [15]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [5]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [15]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [0,1,12,0,1,3,2,0]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [10,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,4]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [15]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [14]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [0,10,1,5,2,6,3,0]
noncomputable def av133 := keep p133 av092
def p134 : List ℕ := [3,1,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [25]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,0,1,1,0,0,2,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,13,2,1,1,2,0]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [8,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,12,2]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [14,4]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [7,0,0,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [15,9]
noncomputable def av144 := keep p144 av134
def p145 : List ℕ := [3,0,0,0,0,0,0,0,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,15,1,1,1,1]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [14]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8,0,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,12,0,1]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [14]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [8,0,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,13]
noncomputable def av153 := keep p153 av151
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,81,82,1,2⟩ ⟨655360,8,365793,393216,2654208,2686976,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,365793,393216,2654208,2686976,128,129⟩
noncomputable def hor := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91929638 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,365793,393216,2654208,2686976,129,130⟩ ⟨655360,1024,366066,393216,2654208,2686976,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,366066,393216,2654208,2686976,129,130⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91929638 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2654208,2686976,65,66⟩ ⟨655360,512,366339,393216,2654208,2686976,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,366339,393216,2654208,2686976,130,131⟩
noncomputable def hor := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91929638 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,366339,393216,2654208,2686976,131,132⟩ ⟨655360,1024,366612,393216,2654208,2686976,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,366612,393216,2654208,2686976,131,132⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91929638 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2654208,2686976,33,34⟩ ⟨655360,256,366884,393216,2654208,2686976,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,512,733768,786432,5308416,5341184,66,67⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,30778197016576),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92127073 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,733768,786432,5341184,5373952,66,67⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92054382 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2654208,2686976,67,68⟩ ⟨655360,512,367427,393216,2654208,2686976,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,512,734854,786432,5308416,5341184,67,68⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92127073 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,5341184,5373952,67,68⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92054382 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2654208,2686976,17,18⟩ ⟨655360,128,367968,393216,2654208,2686976,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,512,735936,786432,5308416,5341184,68,69⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92240595 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,735936,786432,5341184,5373952,68,69⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92167904 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2654208,2686976,69,70⟩ ⟨655360,512,368508,393216,2654208,2686976,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,512,737016,786432,5308416,5341184,69,70⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92240595 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,737016,786432,5341184,5373952,69,70⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92502534 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2654208,2686976,35,36⟩ ⟨655360,256,369046,393216,2654208,2686976,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,512,738092,786432,5308416,5341184,70,71⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92477826 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,738092,786432,5341184,5373952,70,71⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92405135 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,2654208,2686976,71,72⟩ ⟨655360,512,369583,393216,2654208,2686976,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,512,739166,786432,5308416,5341184,71,72⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92477826 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,739166,786432,5341184,5373952,71,72⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92739765 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2654208,2686976,9,10⟩ ⟨655360,64,370118,393216,2654208,2686976,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,512,740236,786432,5308416,5341184,72,73⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93096728 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,740236,786432,5341184,5373952,72,73⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92832467 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,2654208,2686976,73,74⟩ ⟨655360,512,370651,393216,2654208,2686976,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,512,741302,786432,5308416,5341184,73,74⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93096728 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,741302,786432,5341184,5373952,73,74⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92832467 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2654208,2686976,37,38⟩ ⟨655360,256,371183,393216,2654208,2686976,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨1310720,512,742366,786432,5308416,5341184,74,75⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93197790 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,742366,786432,5341184,5373952,74,75⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92933529 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,2654208,2686976,75,76⟩ ⟨655360,512,371713,393216,2654208,2686976,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨1310720,512,743426,786432,5308416,5341184,75,76⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93197790 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,743426,786432,5341184,5373952,75,76⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93102716 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2654208,2686976,19,20⟩ ⟨655360,128,372241,393216,2654208,2686976,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,512,744482,786432,5308416,5341184,76,77⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93284659 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,744482,786432,5341184,5373952,76,77⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93189585 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,2654208,2686976,77,78⟩ ⟨655360,512,372768,393216,2654208,2686976,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,512,745536,786432,5308416,5341184,77,78⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93354267 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,745536,786432,5341184,5373952,154,155⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92423315 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,745536,786432,5341184,5373952,155,156⟩ ⟨1310720,1024,746060,786432,5341184,5373952,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,1024,746060,786432,5341184,5373952,155,156⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92423315 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2654208,2686976,39,40⟩ ⟨655360,256,373293,393216,2654208,2686976,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨1310720,512,746586,786432,5308416,5341184,78,79⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453846 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,746586,786432,5341184,5373952,156,157⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,6)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92592502 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,746586,786432,5341184,5373952,157,158⟩ ⟨1310720,1024,747108,786432,5341184,5373952,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨1310720,1024,747108,786432,5341184,5373952,157,158⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,33)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92592502 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,2654208,2686976,79,80⟩ ⟨655360,512,373816,393216,2654208,2686976,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨1310720,512,747632,786432,5308416,5341184,79,80⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93504570 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,1024,747632,786432,5341184,5373952,158,159⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92257872 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,747632,786432,5341184,5373952,159,160⟩ ⟨1310720,1024,748154,786432,5341184,5373952,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨1310720,1024,748154,786432,5341184,5373952,159,160⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92257872 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2654208,2686976,5,6⟩ ⟨655360,32,374337,393216,2654208,2686976,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨1310720,512,748674,786432,5308416,5341184,80,81⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93456128 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,1024,748674,786432,5341184,5373952,160,161⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92260154 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,748674,786432,5341184,5373952,161,162⟩ ⟨1310720,1024,749196,786432,5341184,5373952,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨1310720,1024,749196,786432,5341184,5373952,161,162⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92260154 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,2654208,2686976,81,82⟩ ⟨655360,512,374857,393216,2654208,2686976,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨20971520,1024,11995424,12032142,84934656,85458944,162,163⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92929928 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11995424,12032142,84934656,85458944,163,164⟩ ⟨20971520,1024,12003744,12032142,84934656,85458944,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨20971520,1024,12003744,12032142,84934656,85458944,163,164⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92929928 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,1024,11995424,12032142,85458944,85983232,162,163⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92260154 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11995424,12032142,85458944,85983232,163,164⟩ ⟨20971520,1024,12003744,12032142,85458944,85983232,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨20971520,1024,12003744,12032142,85458944,85983232,163,164⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92260154 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,512,6016071,6291456,42467328,42991616,81,82⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,17584057483264),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91693619 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,2654208,2686976,41,42⟩ ⟨655360,256,375376,393216,2654208,2686976,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨1310720,1024,750752,786432,5308416,5341184,164,165⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92858088 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,1024,750752,786432,5341184,5373952,164,165⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92522944 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,375376,393216,2654208,2686976,165,166⟩ ⟨655360,1024,375634,393216,2654208,2686976,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨1310720,1024,751268,786432,5308416,5341184,165,166⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92858088 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,1024,751268,786432,5341184,5373952,165,166⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92522944 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,2654208,2686976,83,84⟩ ⟨655360,512,375892,393216,2654208,2686976,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨20971520,1024,12028544,12063192,84934656,85458944,166,167⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92858088 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12028544,12063192,84934656,85458944,167,168⟩ ⟨20971520,1024,12036800,12063192,84934656,85458944,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨20971520,1024,12036800,12063192,84934656,85458944,167,168⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92858088 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,1024,12028544,12063192,85458944,85983232,166,167⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92522944 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12028544,12063192,85458944,85983232,167,168⟩ ⟨20971520,1024,12036800,12063192,85458944,85983232,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨20971520,1024,12036800,12063192,85458944,85983232,167,168⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92522944 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,512,6031596,6291456,42467328,42991616,83,84⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,17584057483264),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91621779 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2654208,2686976,21,22⟩ ⟨655360,128,376407,393216,2654208,2686976,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨20971520,1024,12045024,12078642,84934656,85458944,168,169⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92929928 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12045024,12078642,84934656,85458944,169,170⟩ ⟨20971520,1024,12053248,12078642,84934656,85458944,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨20971520,1024,12053248,12078642,84934656,85458944,169,170⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92929928 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,1024,12045024,12078642,85458944,85983232,168,169⟩
noncomputable def hor := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92594784 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12045024,12078642,85458944,85983232,169,170⟩ ⟨20971520,1024,12053248,12078642,85458944,85983232,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨20971520,1024,12053248,12078642,85458944,85983232,169,170⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92594784 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,6039321,6291456,42467328,42991616,84,85⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,30778197016576),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91693619 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,2654208,2686976,85,86⟩ ⟨655360,512,376921,393216,2654208,2686976,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨1310720,1024,753842,786432,5308416,5341184,170,171⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93456128 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,753842,786432,5308416,5341184,171,172⟩ ⟨1310720,1024,754354,786432,5308416,5341184,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨1310720,1024,754354,786432,5308416,5341184,171,172⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93456128 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,512,753842,786432,5341184,5373952,85,86⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93418423 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2654208,2686976,43,44⟩ ⟨655360,256,377432,393216,2654208,2686976,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨1310720,1024,754864,786432,5308416,5341184,172,173⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93595145 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,1024,754864,786432,5308416,5341184,173,174⟩ ⟨1310720,1024,755374,786432,5308416,5341184,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨1310720,1024,755374,786432,5308416,5341184,173,174⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93595145 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,512,754864,786432,5341184,5373952,86,87⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93418423 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,2654208,2686976,87,88⟩ ⟨655360,512,377942,393216,2654208,2686976,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨1310720,1024,755884,786432,5308416,5341184,174,175⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93595145 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,755884,786432,5308416,5341184,175,176⟩ ⟨1310720,1024,756392,786432,5308416,5341184,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨1310720,1024,756392,786432,5308416,5341184,175,176⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93595145 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,512,755884,786432,5341184,5373952,87,88⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93418423 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2654208,2686976,11,12⟩ ⟨655360,64,378450,393216,2654208,2686976,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨1310720,1024,756900,786432,5308416,5341184,176,177⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93545418 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,756900,786432,5308416,5341184,177,178⟩ ⟨1310720,1024,757408,786432,5308416,5341184,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨1310720,1024,757408,786432,5308416,5341184,177,178⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93545418 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,512,756900,786432,5341184,5373952,88,89⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93368696 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,2654208,2686976,89,90⟩ ⟨655360,512,378957,393216,2654208,2686976,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨1310720,1024,757914,786432,5308416,5341184,178,179⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93545418 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,757914,786432,5308416,5341184,179,180⟩ ⟨1310720,1024,758418,786432,5308416,5341184,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨1310720,1024,758418,786432,5308416,5341184,179,180⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93545418 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,512,757914,786432,5341184,5373952,89,90⟩
noncomputable def hor := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93526391 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,2654208,2686976,45,46⟩ ⟨655360,256,379462,393216,2654208,2686976,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨10485760,1024,6071392,6098900,42467328,42729472,180,181⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93617258 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6071392,6098900,42467328,42729472,181,182⟩ ⟨10485760,1024,6075408,6098900,42467328,42729472,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨10485760,1024,6075408,6098900,42467328,42729472,181,182⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93617258 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,42467328,42729472,91,92⟩ ⟨10485760,512,6079440,6098900,42467328,42729472,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨10485760,1024,6079440,6098900,42467328,42729472,182,183⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93617258 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6079440,6098900,42467328,42729472,183,184⟩ ⟨10485760,1024,6083456,6098900,42467328,42729472,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨10485760,1024,6083456,6098900,42467328,42729472,183,184⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93617258 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,512,6071392,6098900,42729472,42991616,90,91⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93598231 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L076
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,42729472,42991616,91,92⟩ ⟨10485760,512,6079440,6098900,42729472,42991616,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C048
namespace L077
def region : Geom := ⟨10485760,512,6079440,6098900,42729472,42991616,91,92⟩
noncomputable def hor := Physical.table [(72,2),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93598231 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,256,3049450,3145728,21233664,21495808,45,46⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,30778197016576),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92380949 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L078
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2654208,2686976,23,24⟩ ⟨655360,128,380466,393216,2654208,2686976,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C049
namespace L079
def region : Geom := ⟨10485760,1024,6087456,6112956,42467328,42729472,184,185⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93740548 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6087456,6112956,42467328,42729472,185,186⟩ ⟨10485760,1024,6091456,6112956,42467328,42729472,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨10485760,1024,6091456,6112956,42467328,42729472,185,186⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93740548 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L080
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,42467328,42729472,93,94⟩ ⟨10485760,512,6095456,6112956,42467328,42729472,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C051
namespace L081
def region : Geom := ⟨10485760,1024,6095456,6112956,42467328,42729472,186,187⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93780793 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L081
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6095456,6112956,42467328,42729472,187,188⟩ ⟨10485760,1024,6099440,6112956,42467328,42729472,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C052
namespace L082
def region : Geom := ⟨10485760,1024,6099440,6112956,42467328,42729472,187,188⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93780793 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,512,6087456,6112956,42729472,42991616,92,93⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93282114 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L083
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,42729472,42991616,93,94⟩ ⟨10485760,512,6095456,6112956,42729472,42991616,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C053
namespace L084
def region : Geom := ⟨10485760,512,6095456,6112956,42729472,42991616,93,94⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93282114 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,256,3056478,3145728,21233664,21495808,46,47⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92380949 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L085
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,2654208,2686976,47,48⟩ ⟨655360,256,381464,393216,2654208,2686976,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C054
namespace L086
def region : Geom := ⟨1310720,1024,762928,786432,5308416,5341184,188,189⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93846604 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L086
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,762928,786432,5308416,5341184,189,190⟩ ⟨1310720,1024,763424,786432,5308416,5341184,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C055
namespace L087
def region : Geom := ⟨1310720,1024,763424,786432,5308416,5341184,189,190⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93846604 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,512,762928,786432,5341184,5373952,94,95⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93326160 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L088
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,512,381464,393216,2654208,2686976,95,96⟩ ⟨655360,512,381960,393216,2654208,2686976,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C056
namespace L089
def region : Geom := ⟨1310720,1024,763920,786432,5308416,5341184,190,191⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93899097 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L089
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,1024,763920,786432,5308416,5341184,191,192⟩ ⟨1310720,1024,764416,786432,5308416,5341184,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C057
namespace L090
def region : Geom := ⟨1310720,1024,764416,786432,5308416,5341184,191,192⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93899097 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,512,763920,786432,5341184,5373952,95,96⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93429377 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L091
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2654208,2686976,3,4⟩ ⟨655360,16,382455,393216,2654208,2686976,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C058
namespace L092
def region : Geom := ⟨10485760,1024,6119280,6140802,42467328,42729472,192,193⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93950750 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L092
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6119280,6140802,42467328,42729472,193,194⟩ ⟨10485760,1024,6123216,6140802,42467328,42729472,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C059
namespace L093
def region : Geom := ⟨10485760,1024,6123216,6140802,42467328,42729472,193,194⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93950750 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L093
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,512,6119280,6140802,42467328,42729472,97,98⟩ ⟨10485760,512,6127168,6140802,42467328,42729472,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C060
namespace L094
def region : Geom := ⟨10485760,1024,6127168,6140802,42467328,42729472,194,195⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93950750 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L094
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6127168,6140802,42467328,42729472,195,196⟩ ⟨10485760,1024,6131088,6140802,42467328,42729472,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C061
namespace L095
def region : Geom := ⟨10485760,1024,6131088,6140802,42467328,42729472,195,196⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93950750 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10485760,512,6119280,6140802,42729472,42991616,96,97⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430306 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L096
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,6119280,6140802,42729472,42991616,97,98⟩ ⟨10485760,512,6127168,6140802,42729472,42991616,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C062
namespace L097
def region : Geom := ⟨10485760,512,6127168,6140802,42729472,42991616,97,98⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430306 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,256,3070401,3145728,21233664,21495808,48,49⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92529141 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L098
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,2654208,2686976,49,50⟩ ⟨655360,256,383439,393216,2654208,2686976,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C063
namespace L099
def region : Geom := ⟨5242880,1024,3067512,3087066,21233664,21364736,196,197⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93765450 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L099
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3067512,3087066,21233664,21364736,197,198⟩ ⟨5242880,1024,3069472,3087066,21233664,21364736,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C064
namespace L100
def region : Geom := ⟨5242880,1024,3069472,3087066,21233664,21364736,197,198⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93765450 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L100
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3087066,21233664,21364736,99,100⟩ ⟨5242880,512,3071424,3087066,21233664,21364736,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C065
namespace L101
def region : Geom := ⟨5242880,1024,3071424,3087066,21233664,21364736,198,199⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93765450 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L101
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3071424,3087066,21233664,21364736,199,200⟩ ⟨5242880,1024,3073376,3087066,21233664,21364736,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C066
namespace L102
def region : Geom := ⟨5242880,1024,3073376,3087066,21233664,21364736,199,200⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93765450 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,512,3067512,3087066,21364736,21495808,98,99⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93095676 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L103
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3087066,21364736,21495808,99,100⟩ ⟨5242880,512,3071424,3087066,21364736,21495808,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C067
namespace L104
def region : Geom := ⟨5242880,512,3071424,3087066,21364736,21495808,99,100⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93095676 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,256,1543533,1572864,10616832,10747904,49,50⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92529141 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L105
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2654208,2686976,25,26⟩ ⟨655360,128,384416,393216,2654208,2686976,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C068
namespace L106
def region : Geom := ⟨5242880,1024,3075328,3092928,21233664,21364736,200,201⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93695870 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L106
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3075328,3092928,21233664,21364736,201,202⟩ ⟨5242880,1024,3077272,3092928,21233664,21364736,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C069
namespace L107
def region : Geom := ⟨5242880,1024,3077272,3092928,21233664,21364736,201,202⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93695870 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L107
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3092928,21233664,21364736,101,102⟩ ⟨5242880,512,3079216,3092928,21233664,21364736,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C070
namespace L108
def region : Geom := ⟨5242880,1024,3079216,3092928,21233664,21364736,202,203⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93695870 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L108
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3079216,3092928,21233664,21364736,203,204⟩ ⟨5242880,1024,3081152,3092928,21233664,21364736,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C071
namespace L109
def region : Geom := ⟨5242880,1024,3081152,3092928,21233664,21364736,203,204⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93695870 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,512,3075328,3092928,21364736,21495808,100,101⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93110308 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L110
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3092928,21364736,21495808,101,102⟩ ⟨5242880,512,3079216,3092928,21364736,21495808,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C072
namespace L111
def region : Geom := ⟨5242880,512,3079216,3092928,21364736,21495808,101,102⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93110308 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,256,1546464,1555264,10616832,10747904,50,51⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92459561 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L112
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,256,768832,777632,5308416,5373952,51,52⟩ ⟨1310720,256,770772,777632,5308416,5373952,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C073
namespace L113
def region : Geom := ⟨5242880,1024,3083088,3096808,21233664,21364736,204,205⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767710 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L113
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3083088,3096808,21233664,21364736,205,206⟩ ⟨5242880,1024,3085024,3096808,21233664,21364736,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C074
namespace L114
def region : Geom := ⟨5242880,1024,3085024,3096808,21233664,21364736,205,206⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767710 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L114
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3096808,21233664,21364736,103,104⟩ ⟨5242880,512,3086952,3096808,21233664,21364736,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C075
namespace L115
def region : Geom := ⟨5242880,1024,3086952,3096808,21233664,21364736,206,207⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767710 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L115
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3086952,3096808,21233664,21364736,207,208⟩ ⟨5242880,1024,3088872,3096808,21233664,21364736,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C076
namespace L116
def region : Geom := ⟨5242880,1024,3088872,3096808,21233664,21364736,207,208⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767710 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5242880,512,3083088,3096808,21364736,21495808,102,103⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93423998 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L117
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3096808,21364736,21495808,103,104⟩ ⟨5242880,512,3086952,3096808,21364736,21495808,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C077
namespace L118
def region : Geom := ⟨5242880,512,3086952,3096808,21364736,21495808,103,104⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92951237 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,256,1548404,1555264,10616832,10747904,51,52⟩
noncomputable def hor := Physical.table [(72,2),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91492105 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1310720,128,777632,786432,5308416,5373952,25,26⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91420265 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L120
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2654208,2686976,13,14⟩ ⟨655360,64,386350,393216,2654208,2686976,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C078
namespace L121
def region : Geom := ⟨2621440,1024,1545400,1559132,10616832,10682368,208,209⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822805 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L121
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1545400,1559132,10616832,10682368,209,210⟩ ⟨2621440,1024,1546356,1559132,10616832,10682368,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C079
namespace L122
def region : Geom := ⟨2621440,1024,1546356,1559132,10616832,10682368,209,210⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822805 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L122
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,10616832,10682368,105,106⟩ ⟨2621440,512,1547316,1559132,10616832,10682368,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C080
namespace L123
def region : Geom := ⟨2621440,1024,1547316,1559132,10616832,10682368,210,211⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822805 := PieceCheck.leaf _ _ _ _ 1000000000 979518122 201356020 hor ver (by decide +kernel)
end L123
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1547316,1559132,10616832,10682368,211,212⟩ ⟨2621440,1024,1548272,1559132,10616832,10682368,211,212⟩ 9 (387068/655360) = true := by decide +kernel
end C081
namespace L124
def region : Geom := ⟨2621440,1024,1548272,1559132,10616832,10682368,211,212⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822805 := PieceCheck.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L124
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,10616832,10682368,53,54⟩ ⟨2621440,256,1549224,1559132,10616832,10682368,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C082
namespace L125
def region : Geom := ⟨2621440,1024,1549224,1559132,10616832,10682368,212,213⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822805 := PieceCheck.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L125
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1549224,1559132,10616832,10682368,213,214⟩ ⟨2621440,1024,1550176,1559132,10616832,10682368,213,214⟩ 9 (387544/655360) = true := by decide +kernel
end C083
namespace L126
def region : Geom := ⟨2621440,1024,1550176,1559132,10616832,10682368,213,214⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822805 := PieceCheck.leaf _ _ _ _ 1000000000 978948594 204106957 hor ver (by decide +kernel)
end L126
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,10616832,10682368,107,108⟩ ⟨2621440,512,1551128,1559132,10616832,10682368,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C084
namespace L127
def region : Geom := ⟨2621440,1024,1551128,1559132,10616832,10682368,214,215⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822805 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L127
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1551128,1559132,10616832,10682368,215,216⟩ ⟨2621440,1024,1552076,1559132,10616832,10682368,215,216⟩ 9 (388019/655360) = true := by decide +kernel
end C085
namespace L128
def region : Geom := ⟨2621440,1024,1552076,1559132,10616832,10682368,215,216⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822805 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,512,1545400,1559132,10682368,10747904,104,105⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92943596 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L129
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,10682368,10747904,105,106⟩ ⟨2621440,512,1547316,1559132,10682368,10747904,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C086
namespace L130
def region : Geom := ⟨2621440,512,1547316,1559132,10682368,10747904,105,106⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92943596 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L130
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,10682368,10747904,53,54⟩ ⟨2621440,256,1549224,1559132,10682368,10747904,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C087
namespace L131
def region : Geom := ⟨2621440,512,1549224,1559132,10682368,10747904,106,107⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92943596 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L131
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,10682368,10747904,107,108⟩ ⟨2621440,512,1551128,1559132,10682368,10747904,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C088
namespace L132
def region : Geom := ⟨2621440,512,1551128,1559132,10682368,10747904,107,108⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92943596 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1310720,128,779566,786432,5308416,5373952,26,27⟩
noncomputable def hor := Physical.table [(72,2),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91412624 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L133
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2654208,2686976,27,28⟩ ⟨655360,128,388256,393216,2654208,2686976,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C089
namespace L134
def region : Geom := ⟨2621440,1024,1553024,1562944,10616832,10682368,216,217⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94024229 := PieceCheck.leaf _ _ _ _ 1000000000 978372019 206853068 hor ver (by decide +kernel)
end L134
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1553024,1562944,10616832,10682368,217,218⟩ ⟨2621440,1024,1553968,1562944,10616832,10682368,217,218⟩ 9 (388492/655360) = true := by decide +kernel
end C090
namespace L135
def region : Geom := ⟨2621440,1024,1553968,1562944,10616832,10682368,217,218⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94024229 := PieceCheck.leaf _ _ _ _ 1000000000 978178268 207767356 hor ver (by decide +kernel)
end L135
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,10616832,10682368,109,110⟩ ⟨2621440,512,1554912,1562944,10616832,10682368,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C091
namespace L136
def region : Geom := ⟨5242880,512,3109824,3125888,21233664,21299200,109,110⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94024229 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5242880,512,3109824,3125888,21299200,21364736,109,110⟩
noncomputable def hor := Physical.table [(72,7),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93743263 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L137
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,10616832,10682368,55,56⟩ ⟨2621440,256,1556796,1562944,10616832,10682368,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C092
namespace L138
def region : Geom := ⟨5242880,512,3113592,3125888,21233664,21299200,110,111⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94024229 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5242880,512,3113592,3125888,21299200,21364736,110,111⟩
noncomputable def hor := Physical.table [(72,7),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93743263 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L139
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1562944,10616832,10682368,111,112⟩ ⟨2621440,512,1558668,1562944,10616832,10682368,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C093
namespace L140
def region : Geom := ⟨2621440,1024,1558668,1562944,10616832,10682368,222,223⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93427146 := PieceCheck.leaf _ _ _ _ 1000000000 977197890 212330596 hor ver (by decide +kernel)
end L140
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1558668,1562944,10616832,10682368,223,224⟩ ⟨2621440,1024,1559604,1562944,10616832,10682368,223,224⟩ 9 (389901/655360) = true := by decide +kernel
end C094
namespace L141
def region : Geom := ⟨2621440,1024,1559604,1562944,10616832,10682368,223,224⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93427146 := PieceCheck.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2621440,512,1553024,1562944,10682368,10747904,108,109⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93165483 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L142
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,10682368,10747904,109,110⟩ ⟨2621440,512,1554912,1562944,10682368,10747904,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C095
namespace L143
def region : Geom := ⟨2621440,512,1554912,1562944,10682368,10747904,109,110⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826608 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L143
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,10682368,10747904,55,56⟩ ⟨2621440,256,1556796,1562944,10682368,10747904,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C096
namespace L144
def region : Geom := ⟨2621440,512,1556796,1562944,10682368,10747904,110,111⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93028967 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L144
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1562944,10682368,10747904,111,112⟩ ⟨2621440,512,1558668,1562944,10682368,10747904,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C097
namespace L145
def region : Geom := ⟨2621440,512,1558668,1562944,10682368,10747904,111,112⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93028967 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2621440,128,1562944,1572864,10616832,10682368,27,28⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91095868 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,128,1562944,1572864,10682368,10747904,27,28⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91095868 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L147
namespace C098
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2654208,2686976,7,8⟩ ⟨655360,32,390134,393216,2654208,2686976,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C098
namespace L148
def region : Geom := ⟨1310720,1024,780268,786432,5308416,5341184,224,225⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464561 := PieceCheck.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L148
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,1024,780268,786432,5308416,5341184,225,226⟩ ⟨1310720,1024,780734,786432,5308416,5341184,225,226⟩ 9 (390367/655360) = true := by decide +kernel
end C099
namespace L149
def region : Geom := ⟨1310720,1024,780734,786432,5308416,5341184,225,226⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464561 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L149
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,5308416,5341184,113,114⟩ ⟨1310720,512,781200,786432,5308416,5341184,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C100
namespace L150
def region : Geom := ⟨1310720,1024,781200,786432,5308416,5341184,226,227⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464561 := PieceCheck.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L150
namespace C101
theorem ok : FittedWindow.clipOK ⟨1310720,1024,781200,786432,5308416,5341184,227,228⟩ ⟨1310720,1024,781664,786432,5308416,5341184,227,228⟩ 9 (390832/655360) = true := by decide +kernel
end C101
namespace L151
def region : Geom := ⟨1310720,1024,781664,786432,5308416,5341184,227,228⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464561 := PieceCheck.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L151
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5308416,5341184,57,58⟩ ⟨1310720,256,782126,786432,5308416,5341184,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C102
namespace L152
def region : Geom := ⟨1310720,1024,782126,786432,5308416,5341184,228,229⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464561 := PieceCheck.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L152
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,1024,782126,786432,5308416,5341184,229,230⟩ ⟨1310720,1024,782588,786432,5308416,5341184,229,230⟩ 9 (391294/655360) = true := by decide +kernel
end C103
namespace L153
def region : Geom := ⟨1310720,1024,782588,786432,5308416,5341184,229,230⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464561 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L153
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,5308416,5341184,115,116⟩ ⟨1310720,512,783050,786432,5308416,5341184,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C104
namespace L154
def region : Geom := ⟨2621440,512,1566100,1572864,10616832,10649600,115,116⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94061644 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2621440,512,1566100,1572864,10649600,10682368,115,116⟩
noncomputable def hor := Physical.table [(72,7),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464561 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2621440,512,1560536,1572864,10682368,10715136,112,113⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93551523 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L156
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,10682368,10715136,113,114⟩ ⟨2621440,512,1562400,1572864,10682368,10715136,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C105
namespace L157
def region : Geom := ⟨2621440,512,1562400,1572864,10682368,10715136,113,114⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93551523 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2621440,256,1560536,1572864,10715136,10747904,56,57⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93525139 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L158
namespace C106
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5341184,5373952,57,58⟩ ⟨1310720,256,782126,786432,5341184,5373952,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C106
namespace L159
def region : Geom := ⟨2621440,256,1564252,1572864,10682368,10715136,57,58⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94176208 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2621440,512,1564252,1572864,10715136,10747904,114,115⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92407388 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L160
namespace C107
theorem ok : FittedWindow.clipOK ⟨2621440,512,1564252,1572864,10715136,10747904,115,116⟩ ⟨2621440,512,1566100,1572864,10715136,10747904,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C107
namespace L161
def region : Geom := ⟨2621440,512,1566100,1572864,10715136,10747904,115,116⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92407388 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L161
namespace C108
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2654208,2686976,29,30⟩ ⟨655360,128,391985,393216,2654208,2686976,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C108
namespace L162
def region : Geom := ⟨2621440,512,1567940,1572864,10616832,10649600,116,117⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94265233 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L162
namespace C109
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,10616832,10649600,117,118⟩ ⟨2621440,512,1569772,1572864,10616832,10649600,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C109
namespace L163
def region : Geom := ⟨2621440,512,1569772,1572864,10616832,10649600,117,118⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94265233 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2621440,512,1567940,1572864,10649600,10682368,116,117⟩
noncomputable def hor := Physical.table [(72,7),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93668150 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L164
namespace C110
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,10649600,10682368,117,118⟩ ⟨2621440,512,1569772,1572864,10649600,10682368,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C110
namespace L165
def region : Geom := ⟨2621440,512,1569772,1572864,10649600,10682368,117,118⟩
noncomputable def hor := Physical.table [(72,7),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93668150 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L165
namespace C111
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5308416,5341184,59,60⟩ ⟨1310720,256,785800,786432,5308416,5341184,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C111
namespace L166
def region : Geom := ⟨1310720,1024,785800,786432,5308416,5341184,236,237⟩
noncomputable def hor := Physical.table [(72,11),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93668150 := PieceCheck.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L166
namespace C112
theorem ok : FittedWindow.clipOK ⟨1310720,1024,785800,786432,5308416,5341184,237,238⟩ ⟨1310720,1024,786256,786432,5308416,5341184,237,238⟩ 9 (393128/655360) = true := by decide +kernel
end C112
namespace L167
def region : Geom := ⟨1310720,1024,786256,786432,5308416,5341184,237,238⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93668150 := PieceCheck.leaf _ _ _ _ 1000000000 974142084 225936274 hor ver (by decide +kernel)
end L167
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,5308416,5341184,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L168
def region : Geom := ⟨2621440,256,1567940,1572864,10682368,10715136,58,59⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94129831 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2621440,256,1567940,1572864,10715136,10747904,58,59⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93338030 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L169
namespace C113
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5341184,5373952,59,60⟩ ⟨1310720,256,785800,786432,5341184,5373952,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C113
namespace L170
def region : Geom := ⟨2621440,256,1571600,1572864,10682368,10715136,59,60⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94129831 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2621440,256,1571600,1572864,10715136,10747904,59,60⟩
noncomputable def hor := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93218399 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L171
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2654208,2686976,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2654208,2686976,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85247140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2654208,2686976,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85247140 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2654208,2686976,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85247140 88317413 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2654208,2686976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 88317413 90439270 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2654208,2686976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 90439270 91363103 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,365793,393216,2654208,2686976,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91363103 91929638 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,366066,393216,2654208,2686976,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p005 State.av003 91363103 91929638 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,366339,393216,2654208,2686976,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av003 91363103 91929638 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,366612,393216,2654208,2686976,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p007 State.av003 91363103 91929638 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,2654208,2686976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av003 91363103 91487847 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,5308416,5341184,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 91487847 92127073 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,5341184,5373952,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p010 State.av008 91487847 92054382 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,5308416,5341184,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av008 91487847 92127073 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,5341184,5373952,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p012 State.av008 91487847 92054382 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2654208,2686976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av003 91363103 91529529 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,2654208,2686976,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 91529529 91601369 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,5308416,5341184,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 91601369 92240595 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,5341184,5373952,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av014 91601369 92167904 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2654208,2686976,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85247140 88317413 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2654208,2686976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 88317413 90439270 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2654208,2686976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 90439270 91363103 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,1024,365793,393216,2654208,2686976,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91363103 91929638 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,1024,366066,393216,2654208,2686976,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p005 State.av003 91363103 91929638 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,1024,366339,393216,2654208,2686976,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av003 91363103 91929638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,1024,366612,393216,2654208,2686976,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p007 State.av003 91363103 91929638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,2654208,2686976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av003 91363103 91487847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,5308416,5341184,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 91487847 92127073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,5341184,5373952,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p010 State.av008 91487847 92054382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,5308416,5341184,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av008 91487847 92127073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,5341184,5373952,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p012 State.av008 91487847 92054382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2654208,2686976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av003 91363103 91529529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,2654208,2686976,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 91529529 91601369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,5308416,5341184,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 91601369 92240595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,5341184,5373952,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av014 91601369 92167904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,737016,786432,5308416,5341184,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p017 State.av014 91601369 92240595 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,5341184,5373952,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av014 91601369 92502534 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,2654208,2686976,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av013 91529529 91838600 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,5308416,5341184,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 91838600 92477826 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,5341184,5373952,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p021 State.av019 91838600 92405135 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,5308416,5341184,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p022 State.av019 91838600 92477826 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,5341184,5373952,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p023 State.av019 91838600 92739765 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2654208,2686976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av002 90439270 91262379 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2654208,2686976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 91262379 91859462 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,2654208,2686976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 91859462 91931302 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,5308416,5341184,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 91931302 93096728 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,5341184,5373952,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 91931302 92832467 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,5308416,5341184,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av026 91931302 93096728 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,5341184,5373952,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av026 91931302 92832467 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,2654208,2686976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av025 91859462 92032364 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,5308416,5341184,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av031 92032364 93197790 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,5308416,5341184,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p017 State.av014 91601369 92240595 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,5341184,5373952,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av014 91601369 92502534 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,2654208,2686976,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av013 91529529 91838600 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,5308416,5341184,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 91838600 92477826 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,5341184,5373952,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p021 State.av019 91838600 92405135 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,5308416,5341184,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p022 State.av019 91838600 92477826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,5341184,5373952,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p023 State.av019 91838600 92739765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2654208,2686976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av002 90439270 91262379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2654208,2686976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 91262379 91859462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,2654208,2686976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 91859462 91931302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,5308416,5341184,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 91931302 93096728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,5341184,5373952,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 91931302 92832467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,5308416,5341184,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av026 91931302 93096728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,5341184,5373952,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av026 91931302 92832467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,2654208,2686976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av025 91859462 92032364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,5308416,5341184,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av031 92032364 93197790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,742366,786432,5341184,5373952,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av031 92032364 92933529 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,5308416,5341184,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p034 State.av031 92032364 93197790 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,5341184,5373952,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p035 State.av031 92032364 93102716 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2654208,2686976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av024 91262379 91450310 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,2654208,2686976,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 91450310 91522150 = true) ∧ (PieceCheck.feeOK ⟨655360,512,372241,393216,2654208,2686976,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 91522150 92119233 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,5308416,5341184,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av038 92119233 93284659 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,5341184,5373952,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av038 92119233 93189585 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,5308416,5341184,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p041 State.av037 91522150 93354267 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,5341184,5373952,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p042 State.av037 91522150 92423315 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,2654208,2686976,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av036 91450310 91691337 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,5308416,5341184,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av043 91691337 93453846 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,5341184,5373952,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av043 91691337 92592502 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,5308416,5341184,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p046 State.av043 91691337 93504570 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,5341184,5373952,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p047 State.av043 91691337 92257872 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2654208,2686976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av001 88317413 91413670 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,5341184,5373952,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av031 92032364 92933529 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,5308416,5341184,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p034 State.av031 92032364 93197790 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,5341184,5373952,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p035 State.av031 92032364 93102716 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2654208,2686976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av024 91262379 91450310 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,2654208,2686976,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 91450310 91522150 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,512,372241,393216,2654208,2686976,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 91522150 92119233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,5308416,5341184,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av038 92119233 93284659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,5341184,5373952,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av038 92119233 93189585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,5308416,5341184,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p041 State.av037 91522150 93354267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,5341184,5373952,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p042 State.av037 91522150 92423315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,2654208,2686976,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av036 91450310 91691337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,5308416,5341184,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av043 91691337 93453846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,5341184,5373952,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av043 91691337 92592502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,5308416,5341184,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p046 State.av043 91691337 93504570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,5341184,5373952,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p047 State.av043 91691337 92257872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2654208,2686976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av001 88317413 91413670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,374337,393216,2654208,2686976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 91413670 91621779 = true) ∧ (PieceCheck.feeOK ⟨655360,256,374337,393216,2654208,2686976,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 91621779 91693619 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,5308416,5341184,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 91693619 93456128 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,5341184,5373952,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av050 91693619 92260154 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11995424,12032142,84934656,85458944,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p053 State.av050 91693619 92929928 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11995424,12032142,85458944,85983232,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p054 State.av050 91693619 92260154 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,750752,786432,5308416,5341184,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p055 State.av049 91621779 92858088 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,750752,786432,5341184,5373952,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av049 91621779 92522944 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,751268,786432,5308416,5341184,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p057 State.av049 91621779 92858088 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,751268,786432,5341184,5373952,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p058 State.av049 91621779 92522944 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12028544,12063192,84934656,85458944,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p059 State.av049 91621779 92858088 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12028544,12063192,85458944,85983232,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p060 State.av049 91621779 92522944 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,2654208,2686976,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av049 91621779 91693619 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12045024,12078642,84934656,85458944,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av061 91693619 92929928 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12045024,12078642,85458944,85983232,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av061 91693619 92594784 = true) ∧ (PieceCheck.feeOK ⟨655360,512,376921,393216,2654208,2686976,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p064 State.av061 91693619 92219819 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2654208,2686976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 91413670 91621779 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,2654208,2686976,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 91621779 91693619 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,5308416,5341184,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 91693619 93456128 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,5341184,5373952,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av050 91693619 92260154 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,11995424,12032142,84934656,85458944,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p053 State.av050 91693619 92929928 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,512,11995424,12032142,85458944,85983232,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p054 State.av050 91693619 92260154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,1024,750752,786432,5308416,5341184,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p055 State.av049 91621779 92858088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,1024,750752,786432,5341184,5373952,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av049 91621779 92522944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,1024,751268,786432,5308416,5341184,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p057 State.av049 91621779 92858088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,1024,751268,786432,5341184,5373952,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p058 State.av049 91621779 92522944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,512,12028544,12063192,84934656,85458944,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p059 State.av049 91621779 92858088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,512,12028544,12063192,85458944,85983232,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p060 State.av049 91621779 92522944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,2654208,2686976,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av049 91621779 91693619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,512,12045024,12078642,84934656,85458944,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av061 91693619 92929928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,512,12045024,12078642,85458944,85983232,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av061 91693619 92594784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,512,376921,393216,2654208,2686976,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p064 State.av061 91693619 92219819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,753842,786432,5308416,5341184,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p065 State.av064 92219819 93456128 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,5341184,5373952,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p066 State.av064 92219819 93418423 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,2654208,2686976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av049 91621779 92358836 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,754864,786432,5308416,5341184,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p068 State.av067 92358836 93595145 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,754864,786432,5341184,5373952,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p069 State.av067 92358836 93418423 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,755884,786432,5308416,5341184,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p070 State.av067 92358836 93595145 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,755884,786432,5341184,5373952,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p071 State.av067 92358836 93418423 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2654208,2686976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av048 91413670 91743128 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,2654208,2686976,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 91743128 92309109 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,756900,786432,5308416,5341184,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 92309109 93545418 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,756900,786432,5341184,5373952,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av073 92309109 93368696 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,757914,786432,5308416,5341184,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p076 State.av073 92309109 93545418 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,757914,786432,5341184,5373952,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p077 State.av073 92309109 93526391 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,2654208,2686976,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p078 State.av073 92309109 92380949 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6098900,42467328,42729472,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p079 State.av078 92380949 93617258 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6098900,42729472,42991616,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p080 State.av078 92380949 93598231 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,5308416,5341184,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p065 State.av064 92219819 93456128 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,5341184,5373952,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p066 State.av064 92219819 93418423 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,2654208,2686976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av049 91621779 92358836 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,754864,786432,5308416,5341184,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p068 State.av067 92358836 93595145 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,754864,786432,5341184,5373952,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p069 State.av067 92358836 93418423 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,512,755884,786432,5308416,5341184,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p070 State.av067 92358836 93595145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,512,755884,786432,5341184,5373952,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p071 State.av067 92358836 93418423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2654208,2686976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av048 91413670 91743128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,2654208,2686976,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 91743128 92309109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,756900,786432,5308416,5341184,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 92309109 93545418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,756900,786432,5341184,5373952,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av073 92309109 93368696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,757914,786432,5308416,5341184,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p076 State.av073 92309109 93545418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,757914,786432,5341184,5373952,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p077 State.av073 92309109 93526391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,2654208,2686976,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p078 State.av073 92309109 92380949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6098900,42467328,42729472,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p079 State.av078 92380949 93617258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6098900,42729472,42991616,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p080 State.av078 92380949 93598231 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,380466,393216,2654208,2686976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av072 91743128 92269328 = true) ∧ (PieceCheck.feeOK ⟨655360,256,380466,393216,2654208,2686976,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p082 State.av081 92269328 92380949 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6112956,42467328,42729472,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p083 State.av082 92380949 93740548 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6095456,6112956,42467328,42729472,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p084 State.av083 93740548 93780793 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6112956,42729472,42991616,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av082 92380949 93282114 = true) ∧ (PieceCheck.feeOK ⟨655360,256,381464,393216,2654208,2686976,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p086 State.av081 92269328 92424995 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,762928,786432,5308416,5341184,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p087 State.av086 92424995 93846604 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,762928,786432,5341184,5373952,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p088 State.av086 92424995 93326160 = true) ∧ (PieceCheck.feeOK ⟨655360,512,381960,393216,2654208,2686976,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p089 State.av086 92424995 92528212 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,763920,786432,5308416,5341184,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p090 State.av089 92528212 93899097 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,763920,786432,5341184,5373952,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p091 State.av089 92528212 93429377 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2654208,2686976,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av000 85247140 89238985 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2654208,2686976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 89238985 90028353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2654208,2686976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 90028353 91418005 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,2654208,2686976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 91418005 92457301 = true) ∧ (PieceCheck.feeOK ⟨655360,256,382455,393216,2654208,2686976,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 92457301 92529141 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2654208,2686976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av072 91743128 92269328 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,256,380466,393216,2654208,2686976,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p082 State.av081 92269328 92380949 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6112956,42467328,42729472,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p083 State.av082 92380949 93740548 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,512,6095456,6112956,42467328,42729472,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p084 State.av083 93740548 93780793 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6112956,42729472,42991616,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av082 92380949 93282114 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,256,381464,393216,2654208,2686976,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p086 State.av081 92269328 92424995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,512,762928,786432,5308416,5341184,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p087 State.av086 92424995 93846604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,512,762928,786432,5341184,5373952,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p088 State.av086 92424995 93326160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,512,381960,393216,2654208,2686976,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p089 State.av086 92424995 92528212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,512,763920,786432,5308416,5341184,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p090 State.av089 92528212 93899097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,512,763920,786432,5341184,5373952,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p091 State.av089 92528212 93429377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2654208,2686976,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av000 85247140 89238985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2654208,2686976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 89238985 90028353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2654208,2686976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 90028353 91418005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,2654208,2686976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 91418005 92457301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,256,382455,393216,2654208,2686976,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 92457301 92529141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6119280,6140802,42467328,42729472,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 92529141 93950750 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6119280,6140802,42729472,42991616,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av096 92529141 93430306 = true) ∧ (PieceCheck.feeOK ⟨655360,256,383439,393216,2654208,2686976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p099 State.av095 92457301 92529141 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3087066,21233664,21364736,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p100 State.av099 92529141 93765450 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3087066,21364736,21495808,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p101 State.av099 92529141 93095676 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,2654208,2686976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av094 91418005 91420265 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,768832,777632,5308416,5373952,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 91420265 92459561 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3092928,21233664,21364736,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p104 State.av103 92459561 93695870 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3092928,21364736,21495808,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av103 92459561 93110308 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,770772,777632,5308416,5373952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p106 State.av102 91420265 91492105 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3096808,21233664,21364736,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p107 State.av106 91492105 93767710 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3096808,21364736,21495808,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p108 State.av106 91492105 92384702 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3083088,3096808,21364736,21495808,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p109 State.av108 92384702 93423998 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3086952,3096808,21364736,21495808,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p110 State.av108 92384702 92951237 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2654208,2686976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av093 90028353 90722881 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2654208,2686976,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 90722881 91412624 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,6119280,6140802,42467328,42729472,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 92529141 93950750 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,256,6119280,6140802,42729472,42991616,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av096 92529141 93430306 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,256,383439,393216,2654208,2686976,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p099 State.av095 92457301 92529141 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3087066,21233664,21364736,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p100 State.av099 92529141 93765450 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3087066,21364736,21495808,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p101 State.av099 92529141 93095676 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2654208,2686976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av094 91418005 91420265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,256,768832,777632,5308416,5373952,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 91420265 92459561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3092928,21233664,21364736,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p104 State.av103 92459561 93695870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3092928,21364736,21495808,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av103 92459561 93110308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,256,770772,777632,5308416,5373952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p106 State.av102 91420265 91492105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3096808,21233664,21364736,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p107 State.av106 91492105 93767710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3096808,21364736,21495808,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p108 State.av106 91492105 92384702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,512,3083088,3096808,21364736,21495808,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p109 State.av108 92384702 93423998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,512,3086952,3096808,21364736,21495808,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p110 State.av108 92384702 92951237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2654208,2686976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av093 90028353 90722881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2654208,2686976,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 90722881 91412624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10616832,10682368,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 91412624 93822805 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10682368,10747904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av112 91412624 92377061 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1545400,1559132,10682368,10747904,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 92377061 92943596 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1547316,1559132,10682368,10747904,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p116 State.av114 92377061 92943596 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1549224,1559132,10682368,10747904,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p117 State.av114 92377061 92943596 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1551128,1559132,10682368,10747904,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p118 State.av114 92377061 92943596 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,2654208,2686976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p119 State.av111 90722881 91095868 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10616832,10682368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p120 State.av119 91095868 93427146 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1553024,1562944,10616832,10682368,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av120 93427146 94024229 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3109824,3125888,21233664,21299200,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p122 State.av120 93427146 94024229 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3109824,3125888,21299200,21364736,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p123 State.av120 93427146 93743263 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3113592,3125888,21233664,21299200,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p124 State.av120 93427146 94024229 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3113592,3125888,21299200,21364736,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p125 State.av120 93427146 93743263 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10682368,10747904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av119 91095868 92132128 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1562944,10682368,10747904,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 92132128 92209349 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1553024,1562944,10682368,10747904,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 92209349 93165483 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10616832,10682368,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 91412624 93822805 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10682368,10747904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av112 91412624 92377061 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,512,1545400,1559132,10682368,10747904,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 92377061 92943596 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,512,1547316,1559132,10682368,10747904,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p116 State.av114 92377061 92943596 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,512,1549224,1559132,10682368,10747904,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p117 State.av114 92377061 92943596 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,512,1551128,1559132,10682368,10747904,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p118 State.av114 92377061 92943596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,2654208,2686976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p119 State.av111 90722881 91095868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10616832,10682368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p120 State.av119 91095868 93427146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,512,1553024,1562944,10616832,10682368,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av120 93427146 94024229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,512,3109824,3125888,21233664,21299200,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p122 State.av120 93427146 94024229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,512,3109824,3125888,21299200,21364736,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p123 State.av120 93427146 93743263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,512,3113592,3125888,21233664,21299200,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p124 State.av120 93427146 94024229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,512,3113592,3125888,21299200,21364736,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p125 State.av120 93427146 93743263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10682368,10747904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av119 91095868 92132128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1562944,10682368,10747904,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 92132128 92209349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,512,1553024,1562944,10682368,10747904,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 92209349 93165483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1554912,1562944,10682368,10747904,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p129 State.av127 92209349 92826608 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1562944,10682368,10747904,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p130 State.av126 92132128 92462432 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1556796,1562944,10682368,10747904,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av130 92462432 93028967 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1558668,1562944,10682368,10747904,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p132 State.av130 92462432 93028967 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2654208,2686976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av092 89238985 90131051 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2654208,2686976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 90131051 90681045 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2654208,2686976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 90681045 90849373 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5308416,5341184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 90849373 93464561 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1566100,1572864,10616832,10649600,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p137 State.av136 93464561 94061644 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5341184,5373952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av135 90849373 91877453 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,5341184,5373952,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 91877453 92512227 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,10682368,10715136,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 92512227 93551523 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,10715136,10747904,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av139 92512227 93525139 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,5341184,5373952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p142 State.av138 91877453 92407388 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,10682368,10715136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p143 State.av142 92407388 94176208 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2654208,2686976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av134 90681045 91007795 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,512,1554912,1562944,10682368,10747904,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p129 State.av127 92209349 92826608 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1562944,10682368,10747904,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p130 State.av126 92132128 92462432 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,512,1556796,1562944,10682368,10747904,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av130 92462432 93028967 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,512,1558668,1562944,10682368,10747904,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p132 State.av130 92462432 93028967 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2654208,2686976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av092 89238985 90131051 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2654208,2686976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 90131051 90681045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2654208,2686976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 90681045 90849373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5308416,5341184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 90849373 93464561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,512,1566100,1572864,10616832,10649600,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p137 State.av136 93464561 94061644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5341184,5373952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av135 90849373 91877453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,5341184,5373952,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 91877453 92512227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,10682368,10715136,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 92512227 93551523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,10715136,10747904,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av139 92512227 93525139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,5341184,5373952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p142 State.av138 91877453 92407388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,10682368,10715136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p143 State.av142 92407388 94176208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2654208,2686976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av134 90681045 91007795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F144
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,783970,786432,5308416,5341184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 91007795 93668150 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,10616832,10649600,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av145 93668150 94265233 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5341184,5373952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av144 91007795 92066162 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,5341184,5373952,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 92066162 92400792 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,10682368,10715136,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av148 92400792 94129831 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,10715136,10747904,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av148 92400792 93338030 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,785800,786432,5341184,5373952,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p151 State.av147 92066162 92400792 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1571600,1572864,10682368,10715136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p152 State.av151 92400792 94129831 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1571600,1572864,10715136,10747904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p153 State.av151 92400792 93218399 = true) := by decide +kernel
end G010
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5308416,5341184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 91007795 93668150 = true := And.left (G010.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,10616832,10649600,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av145 93668150 94265233 = true := And.left (And.right (G010.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5341184,5373952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av144 91007795 92066162 = true := And.left (And.right (And.right (G010.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,5341184,5373952,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 92066162 92400792 = true := And.left (And.right (And.right (And.right (G010.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,10682368,10715136,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av148 92400792 94129831 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,10715136,10747904,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av148 92400792 93338030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,256,785800,786432,5341184,5373952,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p151 State.av147 92066162 92400792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,256,1571600,1572864,10682368,10715136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p152 State.av151 92400792 94129831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,256,1571600,1572864,10715136,10747904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p153 State.av151 92400792 93218399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F153
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2654208,2686976,128,129⟩ State.av004 91929638 := FitPiece.plain (L000.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2654208,2686976,128,129⟩ State.av003 91363103 := FitPiece.fee F004.valid n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,366066,393216,2654208,2686976,129,130⟩ State.av005 91929638 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,366066,393216,2654208,2686976,129,130⟩ State.av003 91363103 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2654208,2686976,129,130⟩ State.av003 91363103 := FitPiece.clip (366066/655360) ⟨655360,1024,366066,393216,2654208,2686976,129,130⟩ C001.ok n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2654208,2686976,64,65⟩ State.av003 91363103 := FitPiece.cutT 2 (by decide) 129 n0012 n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,2654208,2686976,130,131⟩ State.av006 91929638 := FitPiece.plain (L002.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,2654208,2686976,130,131⟩ State.av003 91363103 := FitPiece.fee F006.valid n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,366612,393216,2654208,2686976,131,132⟩ State.av007 91929638 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,366612,393216,2654208,2686976,131,132⟩ State.av003 91363103 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,2654208,2686976,131,132⟩ State.av003 91363103 := FitPiece.clip (366612/655360) ⟨655360,1024,366612,393216,2654208,2686976,131,132⟩ C003.ok n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2654208,2686976,65,66⟩ State.av003 91363103 := FitPiece.cutT 2 (by decide) 131 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2654208,2686976,65,66⟩ State.av003 91363103 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2654208,2686976,65,66⟩ C002.ok n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2654208,2686976,32,33⟩ State.av003 91363103 := FitPiece.cutT 2 (by decide) 65 n0011 n0017
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5308416,5341184,66,67⟩ State.av009 92127073 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5308416,5341184,66,67⟩ State.av008 91487847 := FitPiece.fee F009.valid n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5341184,5373952,66,67⟩ State.av010 92054382 := FitPiece.plain (L005.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5341184,5373952,66,67⟩ State.av008 91487847 := FitPiece.fee F010.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2654208,2686976,66,67⟩ State.av008 91487847 := FitPiece.cutY 2 (by decide) 5341184 n0028 n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5308416,5341184,67,68⟩ State.av011 92127073 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5308416,5341184,67,68⟩ State.av008 91487847 := FitPiece.fee F011.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5341184,5373952,67,68⟩ State.av012 92054382 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5341184,5373952,67,68⟩ State.av008 91487847 := FitPiece.fee F012.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2654208,2686976,67,68⟩ State.av008 91487847 := FitPiece.cutY 2 (by decide) 5341184 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2654208,2686976,67,68⟩ State.av008 91487847 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2654208,2686976,67,68⟩ C005.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2654208,2686976,33,34⟩ State.av008 91487847 := FitPiece.cutT 2 (by decide) 67 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2654208,2686976,33,34⟩ State.av003 91363103 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2654208,2686976,33,34⟩ State.av003 91363103 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2654208,2686976,33,34⟩ C004.ok n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2654208,2686976,16,17⟩ State.av003 91363103 := FitPiece.cutT 2 (by decide) 33 n0010 n0024
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,5308416,5341184,68,69⟩ State.av015 92240595 := FitPiece.plain (L008.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,5308416,5341184,68,69⟩ State.av014 91601369 := FitPiece.fee F015.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,5341184,5373952,68,69⟩ State.av016 92167904 := FitPiece.plain (L009.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,5341184,5373952,68,69⟩ State.av014 91601369 := FitPiece.fee F016.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2654208,2686976,68,69⟩ State.av014 91601369 := FitPiece.cutY 2 (by decide) 5341184 n0044 n0046
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,5308416,5341184,69,70⟩ State.av017 92240595 := FitPiece.plain (L010.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,5308416,5341184,69,70⟩ State.av014 91601369 := FitPiece.fee F017.valid n0051
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,5341184,5373952,69,70⟩ State.av018 92502534 := FitPiece.plain (L011.paid State.av018)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,5341184,5373952,69,70⟩ State.av014 91601369 := FitPiece.fee F018.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2654208,2686976,69,70⟩ State.av014 91601369 := FitPiece.cutY 2 (by decide) 5341184 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2654208,2686976,69,70⟩ State.av014 91601369 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2654208,2686976,69,70⟩ C007.ok n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2654208,2686976,34,35⟩ State.av014 91601369 := FitPiece.cutT 2 (by decide) 69 n0043 n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2654208,2686976,34,35⟩ State.av013 91529529 := FitPiece.fee F014.valid n0042
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,5308416,5341184,70,71⟩ State.av020 92477826 := FitPiece.plain (L012.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,5308416,5341184,70,71⟩ State.av019 91838600 := FitPiece.fee F020.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,5341184,5373952,70,71⟩ State.av021 92405135 := FitPiece.plain (L013.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,5341184,5373952,70,71⟩ State.av019 91838600 := FitPiece.fee F021.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2654208,2686976,70,71⟩ State.av019 91838600 := FitPiece.cutY 2 (by decide) 5341184 n0058 n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5308416,5341184,71,72⟩ State.av022 92477826 := FitPiece.plain (L014.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5308416,5341184,71,72⟩ State.av019 91838600 := FitPiece.fee F022.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5341184,5373952,71,72⟩ State.av023 92739765 := FitPiece.plain (L015.paid State.av023)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5341184,5373952,71,72⟩ State.av019 91838600 := FitPiece.fee F023.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2654208,2686976,71,72⟩ State.av019 91838600 := FitPiece.cutY 2 (by decide) 5341184 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2654208,2686976,71,72⟩ State.av019 91838600 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,2654208,2686976,71,72⟩ C009.ok n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2654208,2686976,35,36⟩ State.av019 91838600 := FitPiece.cutT 2 (by decide) 71 n0057 n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2654208,2686976,35,36⟩ State.av013 91529529 := FitPiece.fee F019.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2654208,2686976,35,36⟩ State.av013 91529529 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2654208,2686976,35,36⟩ C008.ok n0055
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2654208,2686976,17,18⟩ State.av013 91529529 := FitPiece.cutT 2 (by decide) 35 n0041 n0054
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2654208,2686976,17,18⟩ State.av003 91363103 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2654208,2686976,17,18⟩ State.av003 91363103 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2654208,2686976,17,18⟩ C006.ok n0039
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2654208,2686976,8,9⟩ State.av003 91363103 := FitPiece.cutT 2 (by decide) 17 n0009 n0038
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2654208,2686976,8,9⟩ State.av002 90439270 := FitPiece.fee F003.valid n0008
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,5308416,5341184,72,73⟩ State.av027 93096728 := FitPiece.plain (L016.paid State.av027)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,5308416,5341184,72,73⟩ State.av026 91931302 := FitPiece.fee F027.valid n0077
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,5341184,5373952,72,73⟩ State.av028 92832467 := FitPiece.plain (L017.paid State.av028)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,5341184,5373952,72,73⟩ State.av026 91931302 := FitPiece.fee F028.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2654208,2686976,72,73⟩ State.av026 91931302 := FitPiece.cutY 2 (by decide) 5341184 n0076 n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,5308416,5341184,73,74⟩ State.av029 93096728 := FitPiece.plain (L018.paid State.av029)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,5308416,5341184,73,74⟩ State.av026 91931302 := FitPiece.fee F029.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,5341184,5373952,73,74⟩ State.av030 92832467 := FitPiece.plain (L019.paid State.av030)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,5341184,5373952,73,74⟩ State.av026 91931302 := FitPiece.fee F030.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,2654208,2686976,73,74⟩ State.av026 91931302 := FitPiece.cutY 2 (by decide) 5341184 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2654208,2686976,73,74⟩ State.av026 91931302 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,2654208,2686976,73,74⟩ C011.ok n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2654208,2686976,36,37⟩ State.av026 91931302 := FitPiece.cutT 2 (by decide) 73 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2654208,2686976,36,37⟩ State.av025 91859462 := FitPiece.fee F026.valid n0074
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5308416,5341184,74,75⟩ State.av032 93197790 := FitPiece.plain (L020.paid State.av032)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5308416,5341184,74,75⟩ State.av031 92032364 := FitPiece.fee F032.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5341184,5373952,74,75⟩ State.av033 92933529 := FitPiece.plain (L021.paid State.av033)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5341184,5373952,74,75⟩ State.av031 92032364 := FitPiece.fee F033.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2654208,2686976,74,75⟩ State.av031 92032364 := FitPiece.cutY 2 (by decide) 5341184 n0090 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,5308416,5341184,75,76⟩ State.av034 93197790 := FitPiece.plain (L022.paid State.av034)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,5308416,5341184,75,76⟩ State.av031 92032364 := FitPiece.fee F034.valid n0097
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,5341184,5373952,75,76⟩ State.av035 93102716 := FitPiece.plain (L023.paid State.av035)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,5341184,5373952,75,76⟩ State.av031 92032364 := FitPiece.fee F035.valid n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,2654208,2686976,75,76⟩ State.av031 92032364 := FitPiece.cutY 2 (by decide) 5341184 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2654208,2686976,75,76⟩ State.av031 92032364 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,2654208,2686976,75,76⟩ C013.ok n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2654208,2686976,37,38⟩ State.av031 92032364 := FitPiece.cutT 2 (by decide) 75 n0089 n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2654208,2686976,37,38⟩ State.av025 91859462 := FitPiece.fee F031.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2654208,2686976,37,38⟩ State.av025 91859462 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2654208,2686976,37,38⟩ C012.ok n0087
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2654208,2686976,18,19⟩ State.av025 91859462 := FitPiece.cutT 2 (by decide) 37 n0073 n0086
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2654208,2686976,18,19⟩ State.av024 91262379 := FitPiece.fee F025.valid n0072
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,5308416,5341184,76,77⟩ State.av039 93284659 := FitPiece.plain (L024.paid State.av039)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,5308416,5341184,76,77⟩ State.av038 92119233 := FitPiece.fee F039.valid n0108
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,5341184,5373952,76,77⟩ State.av040 93189585 := FitPiece.plain (L025.paid State.av040)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,5341184,5373952,76,77⟩ State.av038 92119233 := FitPiece.fee F040.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2654208,2686976,76,77⟩ State.av038 92119233 := FitPiece.cutY 2 (by decide) 5341184 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2654208,2686976,76,77⟩ State.av037 91522150 := FitPiece.fee F038.valid n0106
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,5308416,5341184,77,78⟩ State.av041 93354267 := FitPiece.plain (L026.paid State.av041)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,5308416,5341184,77,78⟩ State.av037 91522150 := FitPiece.fee F041.valid n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745536,786432,5341184,5373952,154,155⟩ State.av042 92423315 := FitPiece.plain (L027.paid State.av042)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746060,786432,5341184,5373952,155,156⟩ State.av042 92423315 := FitPiece.plain (L028.paid State.av042)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745536,786432,5341184,5373952,155,156⟩ State.av042 92423315 := FitPiece.clip (373030/655360) ⟨1310720,1024,746060,786432,5341184,5373952,155,156⟩ C016.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,5341184,5373952,77,78⟩ State.av042 92423315 := FitPiece.cutT 2 (by decide) 155 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,5341184,5373952,77,78⟩ State.av037 91522150 := FitPiece.fee F042.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,2654208,2686976,77,78⟩ State.av037 91522150 := FitPiece.cutY 2 (by decide) 5341184 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2654208,2686976,77,78⟩ State.av037 91522150 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,2654208,2686976,77,78⟩ C015.ok n0112
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2654208,2686976,38,39⟩ State.av037 91522150 := FitPiece.cutT 2 (by decide) 77 n0105 n0111
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2654208,2686976,38,39⟩ State.av036 91450310 := FitPiece.fee F037.valid n0104
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5308416,5341184,78,79⟩ State.av044 93453846 := FitPiece.plain (L029.paid State.av044)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5308416,5341184,78,79⟩ State.av043 91691337 := FitPiece.fee F044.valid n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746586,786432,5341184,5373952,156,157⟩ State.av045 92592502 := FitPiece.plain (L030.paid State.av045)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747108,786432,5341184,5373952,157,158⟩ State.av045 92592502 := FitPiece.plain (L031.paid State.av045)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746586,786432,5341184,5373952,157,158⟩ State.av045 92592502 := FitPiece.clip (373554/655360) ⟨1310720,1024,747108,786432,5341184,5373952,157,158⟩ C018.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5341184,5373952,78,79⟩ State.av045 92592502 := FitPiece.cutT 2 (by decide) 157 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5341184,5373952,78,79⟩ State.av043 91691337 := FitPiece.fee F045.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2654208,2686976,78,79⟩ State.av043 91691337 := FitPiece.cutY 2 (by decide) 5341184 n0124 n0126
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5308416,5341184,79,80⟩ State.av046 93504570 := FitPiece.plain (L032.paid State.av046)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5308416,5341184,79,80⟩ State.av043 91691337 := FitPiece.fee F046.valid n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,5341184,5373952,158,159⟩ State.av047 92257872 := FitPiece.plain (L033.paid State.av047)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748154,786432,5341184,5373952,159,160⟩ State.av047 92257872 := FitPiece.plain (L034.paid State.av047)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,5341184,5373952,159,160⟩ State.av047 92257872 := FitPiece.clip (374077/655360) ⟨1310720,1024,748154,786432,5341184,5373952,159,160⟩ C020.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5341184,5373952,79,80⟩ State.av047 92257872 := FitPiece.cutT 2 (by decide) 159 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5341184,5373952,79,80⟩ State.av043 91691337 := FitPiece.fee F047.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,2654208,2686976,79,80⟩ State.av043 91691337 := FitPiece.cutY 2 (by decide) 5341184 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2654208,2686976,79,80⟩ State.av043 91691337 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,2654208,2686976,79,80⟩ C019.ok n0132
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2654208,2686976,39,40⟩ State.av043 91691337 := FitPiece.cutT 2 (by decide) 79 n0123 n0131
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2654208,2686976,39,40⟩ State.av036 91450310 := FitPiece.fee F043.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2654208,2686976,39,40⟩ State.av036 91450310 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2654208,2686976,39,40⟩ C017.ok n0121
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2654208,2686976,19,20⟩ State.av036 91450310 := FitPiece.cutT 2 (by decide) 39 n0103 n0120
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2654208,2686976,19,20⟩ State.av024 91262379 := FitPiece.fee F036.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2654208,2686976,19,20⟩ State.av024 91262379 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2654208,2686976,19,20⟩ C014.ok n0101
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2654208,2686976,9,10⟩ State.av024 91262379 := FitPiece.cutT 2 (by decide) 19 n0071 n0100
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2654208,2686976,9,10⟩ State.av002 90439270 := FitPiece.fee F024.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2654208,2686976,9,10⟩ State.av002 90439270 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2654208,2686976,9,10⟩ C010.ok n0069
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2654208,2686976,4,5⟩ State.av002 90439270 := FitPiece.cutT 2 (by decide) 9 n0007 n0068
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2654208,2686976,4,5⟩ State.av001 88317413 := FitPiece.fee F002.valid n0006
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5308416,5341184,80,81⟩ State.av051 93456128 := FitPiece.plain (L035.paid State.av051)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5308416,5341184,80,81⟩ State.av050 91693619 := FitPiece.fee F051.valid n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,5341184,5373952,160,161⟩ State.av052 92260154 := FitPiece.plain (L036.paid State.av052)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749196,786432,5341184,5373952,161,162⟩ State.av052 92260154 := FitPiece.plain (L037.paid State.av052)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,5341184,5373952,161,162⟩ State.av052 92260154 := FitPiece.clip (374598/655360) ⟨1310720,1024,749196,786432,5341184,5373952,161,162⟩ C022.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5341184,5373952,80,81⟩ State.av052 92260154 := FitPiece.cutT 2 (by decide) 161 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5341184,5373952,80,81⟩ State.av050 91693619 := FitPiece.fee F052.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2654208,2686976,80,81⟩ State.av050 91693619 := FitPiece.cutY 2 (by decide) 5341184 n0149 n0151
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11995424,12032142,84934656,85458944,162,163⟩ State.av053 92929928 := FitPiece.plain (L038.paid State.av053)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12003744,12032142,84934656,85458944,163,164⟩ State.av053 92929928 := FitPiece.plain (L039.paid State.av053)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11995424,12032142,84934656,85458944,163,164⟩ State.av053 92929928 := FitPiece.clip (375117/655360) ⟨20971520,1024,12003744,12032142,84934656,85458944,163,164⟩ C024.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,11995424,12032142,84934656,85458944,81,82⟩ State.av053 92929928 := FitPiece.cutT 2 (by decide) 163 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,11995424,12032142,84934656,85458944,81,82⟩ State.av050 91693619 := FitPiece.fee F053.valid n0160
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11995424,12032142,85458944,85983232,162,163⟩ State.av054 92260154 := FitPiece.plain (L040.paid State.av054)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12003744,12032142,85458944,85983232,163,164⟩ State.av054 92260154 := FitPiece.plain (L041.paid State.av054)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11995424,12032142,85458944,85983232,163,164⟩ State.av054 92260154 := FitPiece.clip (375117/655360) ⟨20971520,1024,12003744,12032142,85458944,85983232,163,164⟩ C025.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,512,11995424,12032142,85458944,85983232,81,82⟩ State.av054 92260154 := FitPiece.cutT 2 (by decide) 163 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,512,11995424,12032142,85458944,85983232,81,82⟩ State.av050 91693619 := FitPiece.fee F054.valid n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6016071,42467328,42991616,81,82⟩ State.av050 91693619 := FitPiece.cutY 2 (by decide) 85458944 n0159 n0164
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,6016071,6291456,42467328,42991616,81,82⟩ State.av050 91693619 := FitPiece.plain (L042.paid State.av050)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,2654208,2686976,81,82⟩ State.av050 91693619 := FitPiece.cutX 16 (by decide) 6016071 n0158 n0169
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2654208,2686976,81,82⟩ State.av050 91693619 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,2654208,2686976,81,82⟩ C023.ok n0157
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2654208,2686976,40,41⟩ State.av050 91693619 := FitPiece.cutT 2 (by decide) 81 n0148 n0156
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2654208,2686976,40,41⟩ State.av049 91621779 := FitPiece.fee F050.valid n0147
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,5308416,5341184,164,165⟩ State.av055 92858088 := FitPiece.plain (L043.paid State.av055)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,5308416,5341184,164,165⟩ State.av049 91621779 := FitPiece.fee F055.valid n0175
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,5341184,5373952,164,165⟩ State.av056 92522944 := FitPiece.plain (L044.paid State.av056)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,5341184,5373952,164,165⟩ State.av049 91621779 := FitPiece.fee F056.valid n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,1024,375376,393216,2654208,2686976,164,165⟩ State.av049 91621779 := FitPiece.cutY 2 (by decide) 5341184 n0174 n0176
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,5308416,5341184,165,166⟩ State.av057 92858088 := FitPiece.plain (L045.paid State.av057)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,5308416,5341184,165,166⟩ State.av049 91621779 := FitPiece.fee F057.valid n0181
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,5341184,5373952,165,166⟩ State.av058 92522944 := FitPiece.plain (L046.paid State.av058)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,5341184,5373952,165,166⟩ State.av049 91621779 := FitPiece.fee F058.valid n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,1024,375634,393216,2654208,2686976,165,166⟩ State.av049 91621779 := FitPiece.cutY 2 (by decide) 5341184 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,1024,375376,393216,2654208,2686976,165,166⟩ State.av049 91621779 := FitPiece.clip (375634/655360) ⟨655360,1024,375634,393216,2654208,2686976,165,166⟩ C027.ok n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2654208,2686976,82,83⟩ State.av049 91621779 := FitPiece.cutT 2 (by decide) 165 n0173 n0178
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12028544,12063192,84934656,85458944,166,167⟩ State.av059 92858088 := FitPiece.plain (L047.paid State.av059)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12036800,12063192,84934656,85458944,167,168⟩ State.av059 92858088 := FitPiece.plain (L048.paid State.av059)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12028544,12063192,84934656,85458944,167,168⟩ State.av059 92858088 := FitPiece.clip (376150/655360) ⟨20971520,1024,12036800,12063192,84934656,85458944,167,168⟩ C029.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12063192,84934656,85458944,83,84⟩ State.av059 92858088 := FitPiece.cutT 2 (by decide) 167 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12063192,84934656,85458944,83,84⟩ State.av049 91621779 := FitPiece.fee F059.valid n0188
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12028544,12063192,85458944,85983232,166,167⟩ State.av060 92522944 := FitPiece.plain (L049.paid State.av060)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12036800,12063192,85458944,85983232,167,168⟩ State.av060 92522944 := FitPiece.plain (L050.paid State.av060)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12028544,12063192,85458944,85983232,167,168⟩ State.av060 92522944 := FitPiece.clip (376150/655360) ⟨20971520,1024,12036800,12063192,85458944,85983232,167,168⟩ C030.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12063192,85458944,85983232,83,84⟩ State.av060 92522944 := FitPiece.cutT 2 (by decide) 167 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12063192,85458944,85983232,83,84⟩ State.av049 91621779 := FitPiece.fee F060.valid n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6031596,42467328,42991616,83,84⟩ State.av049 91621779 := FitPiece.cutY 2 (by decide) 85458944 n0187 n0192
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,6031596,6291456,42467328,42991616,83,84⟩ State.av049 91621779 := FitPiece.plain (L051.paid State.av049)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,2654208,2686976,83,84⟩ State.av049 91621779 := FitPiece.cutX 16 (by decide) 6031596 n0186 n0197
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2654208,2686976,83,84⟩ State.av049 91621779 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,2654208,2686976,83,84⟩ C028.ok n0185
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2654208,2686976,41,42⟩ State.av049 91621779 := FitPiece.cutT 2 (by decide) 83 n0172 n0184
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2654208,2686976,41,42⟩ State.av049 91621779 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,2654208,2686976,41,42⟩ C026.ok n0171
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2654208,2686976,20,21⟩ State.av049 91621779 := FitPiece.cutT 2 (by decide) 41 n0146 n0170
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12045024,12078642,84934656,85458944,168,169⟩ State.av062 92929928 := FitPiece.plain (L052.paid State.av062)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12053248,12078642,84934656,85458944,169,170⟩ State.av062 92929928 := FitPiece.plain (L053.paid State.av062)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12045024,12078642,84934656,85458944,169,170⟩ State.av062 92929928 := FitPiece.clip (376664/655360) ⟨20971520,1024,12053248,12078642,84934656,85458944,169,170⟩ C032.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,512,12045024,12078642,84934656,85458944,84,85⟩ State.av062 92929928 := FitPiece.cutT 2 (by decide) 169 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,512,12045024,12078642,84934656,85458944,84,85⟩ State.av061 91693619 := FitPiece.fee F062.valid n0205
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12045024,12078642,85458944,85983232,168,169⟩ State.av063 92594784 := FitPiece.plain (L054.paid State.av063)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12053248,12078642,85458944,85983232,169,170⟩ State.av063 92594784 := FitPiece.plain (L055.paid State.av063)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12045024,12078642,85458944,85983232,169,170⟩ State.av063 92594784 := FitPiece.clip (376664/655360) ⟨20971520,1024,12053248,12078642,85458944,85983232,169,170⟩ C033.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,512,12045024,12078642,85458944,85983232,84,85⟩ State.av063 92594784 := FitPiece.cutT 2 (by decide) 169 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,512,12045024,12078642,85458944,85983232,84,85⟩ State.av061 91693619 := FitPiece.fee F063.valid n0210
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6039321,42467328,42991616,84,85⟩ State.av061 91693619 := FitPiece.cutY 2 (by decide) 85458944 n0204 n0209
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,6039321,6291456,42467328,42991616,84,85⟩ State.av061 91693619 := FitPiece.plain (L056.paid State.av061)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2654208,2686976,84,85⟩ State.av061 91693619 := FitPiece.cutX 16 (by decide) 6039321 n0203 n0214
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,753842,786432,5308416,5341184,170,171⟩ State.av065 93456128 := FitPiece.plain (L057.paid State.av065)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754354,786432,5308416,5341184,171,172⟩ State.av065 93456128 := FitPiece.plain (L058.paid State.av065)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,753842,786432,5308416,5341184,171,172⟩ State.av065 93456128 := FitPiece.clip (377177/655360) ⟨1310720,1024,754354,786432,5308416,5341184,171,172⟩ C035.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5308416,5341184,85,86⟩ State.av065 93456128 := FitPiece.cutT 2 (by decide) 171 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5308416,5341184,85,86⟩ State.av064 92219819 := FitPiece.fee F065.valid n0219
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5341184,5373952,85,86⟩ State.av066 93418423 := FitPiece.plain (L059.paid State.av066)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5341184,5373952,85,86⟩ State.av064 92219819 := FitPiece.fee F066.valid n0224
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,2654208,2686976,85,86⟩ State.av064 92219819 := FitPiece.cutY 2 (by decide) 5341184 n0218 n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,2654208,2686976,85,86⟩ State.av061 91693619 := FitPiece.fee F064.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2654208,2686976,85,86⟩ State.av061 91693619 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,2654208,2686976,85,86⟩ C034.ok n0216
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2654208,2686976,42,43⟩ State.av061 91693619 := FitPiece.cutT 2 (by decide) 85 n0202 n0215
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2654208,2686976,42,43⟩ State.av049 91621779 := FitPiece.fee F061.valid n0201
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,5308416,5341184,172,173⟩ State.av068 93595145 := FitPiece.plain (L060.paid State.av068)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755374,786432,5308416,5341184,173,174⟩ State.av068 93595145 := FitPiece.plain (L061.paid State.av068)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,5308416,5341184,173,174⟩ State.av068 93595145 := FitPiece.clip (377687/655360) ⟨1310720,1024,755374,786432,5308416,5341184,173,174⟩ C037.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5308416,5341184,86,87⟩ State.av068 93595145 := FitPiece.cutT 2 (by decide) 173 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5308416,5341184,86,87⟩ State.av067 92358836 := FitPiece.fee F068.valid n0230
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5341184,5373952,86,87⟩ State.av069 93418423 := FitPiece.plain (L062.paid State.av069)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5341184,5373952,86,87⟩ State.av067 92358836 := FitPiece.fee F069.valid n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2654208,2686976,86,87⟩ State.av067 92358836 := FitPiece.cutY 2 (by decide) 5341184 n0229 n0234
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755884,786432,5308416,5341184,174,175⟩ State.av070 93595145 := FitPiece.plain (L063.paid State.av070)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756392,786432,5308416,5341184,175,176⟩ State.av070 93595145 := FitPiece.plain (L064.paid State.av070)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755884,786432,5308416,5341184,175,176⟩ State.av070 93595145 := FitPiece.clip (378196/655360) ⟨1310720,1024,756392,786432,5308416,5341184,175,176⟩ C039.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5308416,5341184,87,88⟩ State.av070 93595145 := FitPiece.cutT 2 (by decide) 175 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5308416,5341184,87,88⟩ State.av067 92358836 := FitPiece.fee F070.valid n0239
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5341184,5373952,87,88⟩ State.av071 93418423 := FitPiece.plain (L065.paid State.av071)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5341184,5373952,87,88⟩ State.av067 92358836 := FitPiece.fee F071.valid n0244
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,2654208,2686976,87,88⟩ State.av067 92358836 := FitPiece.cutY 2 (by decide) 5341184 n0238 n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2654208,2686976,87,88⟩ State.av067 92358836 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,2654208,2686976,87,88⟩ C038.ok n0237
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2654208,2686976,43,44⟩ State.av067 92358836 := FitPiece.cutT 2 (by decide) 87 n0228 n0236
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2654208,2686976,43,44⟩ State.av049 91621779 := FitPiece.fee F067.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2654208,2686976,43,44⟩ State.av049 91621779 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2654208,2686976,43,44⟩ C036.ok n0226
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2654208,2686976,21,22⟩ State.av049 91621779 := FitPiece.cutT 2 (by decide) 43 n0200 n0225
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2654208,2686976,21,22⟩ State.av049 91621779 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2654208,2686976,21,22⟩ C031.ok n0199
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2654208,2686976,10,11⟩ State.av049 91621779 := FitPiece.cutT 2 (by decide) 21 n0145 n0198
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2654208,2686976,10,11⟩ State.av048 91413670 := FitPiece.fee F049.valid n0144
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756900,786432,5308416,5341184,176,177⟩ State.av074 93545418 := FitPiece.plain (L066.paid State.av074)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757408,786432,5308416,5341184,177,178⟩ State.av074 93545418 := FitPiece.plain (L067.paid State.av074)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756900,786432,5308416,5341184,177,178⟩ State.av074 93545418 := FitPiece.clip (378704/655360) ⟨1310720,1024,757408,786432,5308416,5341184,177,178⟩ C041.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5308416,5341184,88,89⟩ State.av074 93545418 := FitPiece.cutT 2 (by decide) 177 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5308416,5341184,88,89⟩ State.av073 92309109 := FitPiece.fee F074.valid n0253
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5341184,5373952,88,89⟩ State.av075 93368696 := FitPiece.plain (L068.paid State.av075)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5341184,5373952,88,89⟩ State.av073 92309109 := FitPiece.fee F075.valid n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2654208,2686976,88,89⟩ State.av073 92309109 := FitPiece.cutY 2 (by decide) 5341184 n0252 n0257
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757914,786432,5308416,5341184,178,179⟩ State.av076 93545418 := FitPiece.plain (L069.paid State.av076)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,1024,758418,786432,5308416,5341184,179,180⟩ State.av076 93545418 := FitPiece.plain (L070.paid State.av076)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757914,786432,5308416,5341184,179,180⟩ State.av076 93545418 := FitPiece.clip (379209/655360) ⟨1310720,1024,758418,786432,5308416,5341184,179,180⟩ C043.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5308416,5341184,89,90⟩ State.av076 93545418 := FitPiece.cutT 2 (by decide) 179 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5308416,5341184,89,90⟩ State.av073 92309109 := FitPiece.fee F076.valid n0262
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5341184,5373952,89,90⟩ State.av077 93526391 := FitPiece.plain (L071.paid State.av077)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5341184,5373952,89,90⟩ State.av073 92309109 := FitPiece.fee F077.valid n0267
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,2654208,2686976,89,90⟩ State.av073 92309109 := FitPiece.cutY 2 (by decide) 5341184 n0261 n0266
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2654208,2686976,89,90⟩ State.av073 92309109 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,2654208,2686976,89,90⟩ C042.ok n0260
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2654208,2686976,44,45⟩ State.av073 92309109 := FitPiece.cutT 2 (by decide) 89 n0251 n0259
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6071392,6098900,42467328,42729472,180,181⟩ State.av079 93617258 := FitPiece.plain (L072.paid State.av079)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6075408,6098900,42467328,42729472,181,182⟩ State.av079 93617258 := FitPiece.plain (L073.paid State.av079)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6071392,6098900,42467328,42729472,181,182⟩ State.av079 93617258 := FitPiece.clip (379713/655360) ⟨10485760,1024,6075408,6098900,42467328,42729472,181,182⟩ C045.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,42467328,42729472,90,91⟩ State.av079 93617258 := FitPiece.cutT 2 (by decide) 181 n0275 n0276
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6079440,6098900,42467328,42729472,182,183⟩ State.av079 93617258 := FitPiece.plain (L074.paid State.av079)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6083456,6098900,42467328,42729472,183,184⟩ State.av079 93617258 := FitPiece.plain (L075.paid State.av079)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6079440,6098900,42467328,42729472,183,184⟩ State.av079 93617258 := FitPiece.clip (380216/655360) ⟨10485760,1024,6083456,6098900,42467328,42729472,183,184⟩ C047.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,42467328,42729472,91,92⟩ State.av079 93617258 := FitPiece.cutT 2 (by decide) 183 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,42467328,42729472,91,92⟩ State.av079 93617258 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,42467328,42729472,91,92⟩ C046.ok n0279
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,42467328,42729472,45,46⟩ State.av079 93617258 := FitPiece.cutT 2 (by decide) 91 n0274 n0278
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,42467328,42729472,45,46⟩ State.av078 92380949 := FitPiece.fee F079.valid n0273
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,42729472,42991616,90,91⟩ State.av080 93598231 := FitPiece.plain (L076.paid State.av080)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,42729472,42991616,91,92⟩ State.av080 93598231 := FitPiece.plain (L077.paid State.av080)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,42729472,42991616,91,92⟩ State.av080 93598231 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,42729472,42991616,91,92⟩ C048.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,42729472,42991616,45,46⟩ State.av080 93598231 := FitPiece.cutT 2 (by decide) 91 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,42729472,42991616,45,46⟩ State.av078 92380949 := FitPiece.fee F080.valid n0284
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3049450,21233664,21495808,45,46⟩ State.av078 92380949 := FitPiece.cutY 2 (by decide) 42729472 n0272 n0283
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,3049450,3145728,21233664,21495808,45,46⟩ State.av078 92380949 := FitPiece.plain (L078.paid State.av078)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2654208,2686976,45,46⟩ State.av078 92380949 := FitPiece.cutX 8 (by decide) 3049450 n0271 n0288
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2654208,2686976,45,46⟩ State.av073 92309109 := FitPiece.fee F078.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2654208,2686976,45,46⟩ State.av073 92309109 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,2654208,2686976,45,46⟩ C044.ok n0269
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2654208,2686976,22,23⟩ State.av073 92309109 := FitPiece.cutT 2 (by decide) 45 n0250 n0268
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2654208,2686976,22,23⟩ State.av072 91743128 := FitPiece.fee F073.valid n0249
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6087456,6112956,42467328,42729472,184,185⟩ State.av083 93740548 := FitPiece.plain (L079.paid State.av083)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6091456,6112956,42467328,42729472,185,186⟩ State.av083 93740548 := FitPiece.plain (L080.paid State.av083)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6087456,6112956,42467328,42729472,185,186⟩ State.av083 93740548 := FitPiece.clip (380716/655360) ⟨10485760,1024,6091456,6112956,42467328,42729472,185,186⟩ C050.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,42467328,42729472,92,93⟩ State.av083 93740548 := FitPiece.cutT 2 (by decide) 185 n0298 n0299
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6095456,6112956,42467328,42729472,186,187⟩ State.av084 93780793 := FitPiece.plain (L081.paid State.av084)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6099440,6112956,42467328,42729472,187,188⟩ State.av084 93780793 := FitPiece.plain (L082.paid State.av084)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6095456,6112956,42467328,42729472,187,188⟩ State.av084 93780793 := FitPiece.clip (381215/655360) ⟨10485760,1024,6099440,6112956,42467328,42729472,187,188⟩ C052.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,42467328,42729472,93,94⟩ State.av084 93780793 := FitPiece.cutT 2 (by decide) 187 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,42467328,42729472,93,94⟩ State.av083 93740548 := FitPiece.fee F084.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,42467328,42729472,93,94⟩ State.av083 93740548 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,42467328,42729472,93,94⟩ C051.ok n0302
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,42467328,42729472,46,47⟩ State.av083 93740548 := FitPiece.cutT 2 (by decide) 93 n0297 n0301
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,42467328,42729472,46,47⟩ State.av082 92380949 := FitPiece.fee F083.valid n0296
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,42729472,42991616,92,93⟩ State.av085 93282114 := FitPiece.plain (L083.paid State.av085)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,42729472,42991616,93,94⟩ State.av085 93282114 := FitPiece.plain (L084.paid State.av085)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,42729472,42991616,93,94⟩ State.av085 93282114 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,42729472,42991616,93,94⟩ C053.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,42729472,42991616,46,47⟩ State.av085 93282114 := FitPiece.cutT 2 (by decide) 93 n0309 n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,42729472,42991616,46,47⟩ State.av082 92380949 := FitPiece.fee F085.valid n0308
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3056478,21233664,21495808,46,47⟩ State.av082 92380949 := FitPiece.cutY 2 (by decide) 42729472 n0295 n0307
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,3056478,3145728,21233664,21495808,46,47⟩ State.av082 92380949 := FitPiece.plain (L085.paid State.av082)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2654208,2686976,46,47⟩ State.av082 92380949 := FitPiece.cutX 8 (by decide) 3056478 n0294 n0312
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2654208,2686976,46,47⟩ State.av081 92269328 := FitPiece.fee F082.valid n0293
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,1024,762928,786432,5308416,5341184,188,189⟩ State.av087 93846604 := FitPiece.plain (L086.paid State.av087)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,1024,763424,786432,5308416,5341184,189,190⟩ State.av087 93846604 := FitPiece.plain (L087.paid State.av087)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,1024,762928,786432,5308416,5341184,189,190⟩ State.av087 93846604 := FitPiece.clip (381712/655360) ⟨1310720,1024,763424,786432,5308416,5341184,189,190⟩ C055.ok n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,5308416,5341184,94,95⟩ State.av087 93846604 := FitPiece.cutT 2 (by decide) 189 n0319 n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,5308416,5341184,94,95⟩ State.av086 92424995 := FitPiece.fee F087.valid n0318
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,5341184,5373952,94,95⟩ State.av088 93326160 := FitPiece.plain (L088.paid State.av088)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,5341184,5373952,94,95⟩ State.av086 92424995 := FitPiece.fee F088.valid n0323
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,512,381464,393216,2654208,2686976,94,95⟩ State.av086 92424995 := FitPiece.cutY 2 (by decide) 5341184 n0317 n0322
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,1024,763920,786432,5308416,5341184,190,191⟩ State.av090 93899097 := FitPiece.plain (L089.paid State.av090)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,1024,764416,786432,5308416,5341184,191,192⟩ State.av090 93899097 := FitPiece.plain (L090.paid State.av090)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,1024,763920,786432,5308416,5341184,191,192⟩ State.av090 93899097 := FitPiece.clip (382208/655360) ⟨1310720,1024,764416,786432,5308416,5341184,191,192⟩ C057.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,5308416,5341184,95,96⟩ State.av090 93899097 := FitPiece.cutT 2 (by decide) 191 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,5308416,5341184,95,96⟩ State.av089 92528212 := FitPiece.fee F090.valid n0328
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,5341184,5373952,95,96⟩ State.av091 93429377 := FitPiece.plain (L091.paid State.av091)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,5341184,5373952,95,96⟩ State.av089 92528212 := FitPiece.fee F091.valid n0333
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,512,381960,393216,2654208,2686976,95,96⟩ State.av089 92528212 := FitPiece.cutY 2 (by decide) 5341184 n0327 n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,512,381960,393216,2654208,2686976,95,96⟩ State.av086 92424995 := FitPiece.fee F089.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,512,381464,393216,2654208,2686976,95,96⟩ State.av086 92424995 := FitPiece.clip (381960/655360) ⟨655360,512,381960,393216,2654208,2686976,95,96⟩ C056.ok n0325
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2654208,2686976,47,48⟩ State.av086 92424995 := FitPiece.cutT 2 (by decide) 95 n0316 n0324
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2654208,2686976,47,48⟩ State.av081 92269328 := FitPiece.fee F086.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2654208,2686976,47,48⟩ State.av081 92269328 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,2654208,2686976,47,48⟩ C054.ok n0314
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2654208,2686976,23,24⟩ State.av081 92269328 := FitPiece.cutT 2 (by decide) 47 n0292 n0313
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2654208,2686976,23,24⟩ State.av072 91743128 := FitPiece.fee F081.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2654208,2686976,23,24⟩ State.av072 91743128 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2654208,2686976,23,24⟩ C049.ok n0290
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2654208,2686976,11,12⟩ State.av072 91743128 := FitPiece.cutT 2 (by decide) 23 n0248 n0289
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2654208,2686976,11,12⟩ State.av048 91413670 := FitPiece.fee F072.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2654208,2686976,11,12⟩ State.av048 91413670 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2654208,2686976,11,12⟩ C040.ok n0246
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2654208,2686976,5,6⟩ State.av048 91413670 := FitPiece.cutT 2 (by decide) 11 n0143 n0245
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2654208,2686976,5,6⟩ State.av001 88317413 := FitPiece.fee F048.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2654208,2686976,5,6⟩ State.av001 88317413 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2654208,2686976,5,6⟩ C021.ok n0141
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2654208,2686976,2,3⟩ State.av001 88317413 := FitPiece.cutT 2 (by decide) 5 n0005 n0140
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2654208,2686976,2,3⟩ State.av000 85247140 := FitPiece.fee F001.valid n0004
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6119280,6140802,42467328,42729472,192,193⟩ State.av097 93950750 := FitPiece.plain (L092.paid State.av097)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6123216,6140802,42467328,42729472,193,194⟩ State.av097 93950750 := FitPiece.plain (L093.paid State.av097)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6119280,6140802,42467328,42729472,193,194⟩ State.av097 93950750 := FitPiece.clip (382701/655360) ⟨10485760,1024,6123216,6140802,42467328,42729472,193,194⟩ C059.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,42467328,42729472,96,97⟩ State.av097 93950750 := FitPiece.cutT 2 (by decide) 193 n0349 n0350
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6127168,6140802,42467328,42729472,194,195⟩ State.av097 93950750 := FitPiece.plain (L094.paid State.av097)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6131088,6140802,42467328,42729472,195,196⟩ State.av097 93950750 := FitPiece.plain (L095.paid State.av097)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6127168,6140802,42467328,42729472,195,196⟩ State.av097 93950750 := FitPiece.clip (383193/655360) ⟨10485760,1024,6131088,6140802,42467328,42729472,195,196⟩ C061.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,512,6127168,6140802,42467328,42729472,97,98⟩ State.av097 93950750 := FitPiece.cutT 2 (by decide) 195 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,42467328,42729472,97,98⟩ State.av097 93950750 := FitPiece.clip (382948/655360) ⟨10485760,512,6127168,6140802,42467328,42729472,97,98⟩ C060.ok n0353
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6140802,42467328,42729472,48,49⟩ State.av097 93950750 := FitPiece.cutT 2 (by decide) 97 n0348 n0352
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6140802,42467328,42729472,48,49⟩ State.av096 92529141 := FitPiece.fee F097.valid n0347
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,42729472,42991616,96,97⟩ State.av098 93430306 := FitPiece.plain (L096.paid State.av098)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,512,6127168,6140802,42729472,42991616,97,98⟩ State.av098 93430306 := FitPiece.plain (L097.paid State.av098)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6140802,42729472,42991616,97,98⟩ State.av098 93430306 := FitPiece.clip (382948/655360) ⟨10485760,512,6127168,6140802,42729472,42991616,97,98⟩ C062.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6140802,42729472,42991616,48,49⟩ State.av098 93430306 := FitPiece.cutT 2 (by decide) 97 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6140802,42729472,42991616,48,49⟩ State.av096 92529141 := FitPiece.fee F098.valid n0358
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3070401,21233664,21495808,48,49⟩ State.av096 92529141 := FitPiece.cutY 2 (by decide) 42729472 n0346 n0357
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,256,3070401,3145728,21233664,21495808,48,49⟩ State.av096 92529141 := FitPiece.plain (L098.paid State.av096)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2654208,2686976,48,49⟩ State.av096 92529141 := FitPiece.cutX 8 (by decide) 3070401 n0345 n0362
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2654208,2686976,48,49⟩ State.av095 92457301 := FitPiece.fee F096.valid n0344
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3067512,3087066,21233664,21364736,196,197⟩ State.av100 93765450 := FitPiece.plain (L099.paid State.av100)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3069472,3087066,21233664,21364736,197,198⟩ State.av100 93765450 := FitPiece.plain (L100.paid State.av100)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3067512,3087066,21233664,21364736,197,198⟩ State.av100 93765450 := FitPiece.clip (383684/655360) ⟨5242880,1024,3069472,3087066,21233664,21364736,197,198⟩ C064.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,21233664,21364736,98,99⟩ State.av100 93765450 := FitPiece.cutT 2 (by decide) 197 n0370 n0371
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3071424,3087066,21233664,21364736,198,199⟩ State.av100 93765450 := FitPiece.plain (L101.paid State.av100)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3073376,3087066,21233664,21364736,199,200⟩ State.av100 93765450 := FitPiece.plain (L102.paid State.av100)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3071424,3087066,21233664,21364736,199,200⟩ State.av100 93765450 := FitPiece.clip (384172/655360) ⟨5242880,1024,3073376,3087066,21233664,21364736,199,200⟩ C066.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3087066,21233664,21364736,99,100⟩ State.av100 93765450 := FitPiece.cutT 2 (by decide) 199 n0375 n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,21233664,21364736,99,100⟩ State.av100 93765450 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3087066,21233664,21364736,99,100⟩ C065.ok n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,21233664,21364736,49,50⟩ State.av100 93765450 := FitPiece.cutT 2 (by decide) 99 n0369 n0373
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,21233664,21364736,49,50⟩ State.av099 92529141 := FitPiece.fee F100.valid n0368
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,21364736,21495808,98,99⟩ State.av101 93095676 := FitPiece.plain (L103.paid State.av101)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3087066,21364736,21495808,99,100⟩ State.av101 93095676 := FitPiece.plain (L104.paid State.av101)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,21364736,21495808,99,100⟩ State.av101 93095676 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3087066,21364736,21495808,99,100⟩ C067.ok n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,21364736,21495808,49,50⟩ State.av101 93095676 := FitPiece.cutT 2 (by decide) 99 n0380 n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,21364736,21495808,49,50⟩ State.av099 92529141 := FitPiece.fee F101.valid n0379
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1543533,10616832,10747904,49,50⟩ State.av099 92529141 := FitPiece.cutY 2 (by decide) 21364736 n0367 n0378
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,1543533,1572864,10616832,10747904,49,50⟩ State.av099 92529141 := FitPiece.plain (L105.paid State.av099)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,2654208,2686976,49,50⟩ State.av099 92529141 := FitPiece.cutX 4 (by decide) 1543533 n0366 n0383
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,2654208,2686976,49,50⟩ State.av095 92457301 := FitPiece.fee F099.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2654208,2686976,49,50⟩ State.av095 92457301 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,2654208,2686976,49,50⟩ C063.ok n0364
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2654208,2686976,24,25⟩ State.av095 92457301 := FitPiece.cutT 2 (by decide) 49 n0343 n0363
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2654208,2686976,24,25⟩ State.av094 91418005 := FitPiece.fee F095.valid n0342
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3075328,3092928,21233664,21364736,200,201⟩ State.av104 93695870 := FitPiece.plain (L106.paid State.av104)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3077272,3092928,21233664,21364736,201,202⟩ State.av104 93695870 := FitPiece.plain (L107.paid State.av104)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3075328,3092928,21233664,21364736,201,202⟩ State.av104 93695870 := FitPiece.clip (384659/655360) ⟨5242880,1024,3077272,3092928,21233664,21364736,201,202⟩ C069.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,21233664,21364736,100,101⟩ State.av104 93695870 := FitPiece.cutT 2 (by decide) 201 n0394 n0395
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3079216,3092928,21233664,21364736,202,203⟩ State.av104 93695870 := FitPiece.plain (L108.paid State.av104)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3081152,3092928,21233664,21364736,203,204⟩ State.av104 93695870 := FitPiece.plain (L109.paid State.av104)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3079216,3092928,21233664,21364736,203,204⟩ State.av104 93695870 := FitPiece.clip (385144/655360) ⟨5242880,1024,3081152,3092928,21233664,21364736,203,204⟩ C071.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,21233664,21364736,101,102⟩ State.av104 93695870 := FitPiece.cutT 2 (by decide) 203 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,21233664,21364736,101,102⟩ State.av104 93695870 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3092928,21233664,21364736,101,102⟩ C070.ok n0398
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,21233664,21364736,50,51⟩ State.av104 93695870 := FitPiece.cutT 2 (by decide) 101 n0393 n0397
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,21233664,21364736,50,51⟩ State.av103 92459561 := FitPiece.fee F104.valid n0392
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,21364736,21495808,100,101⟩ State.av105 93110308 := FitPiece.plain (L110.paid State.av105)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,21364736,21495808,101,102⟩ State.av105 93110308 := FitPiece.plain (L111.paid State.av105)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,21364736,21495808,101,102⟩ State.av105 93110308 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3092928,21364736,21495808,101,102⟩ C072.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,21364736,21495808,50,51⟩ State.av105 93110308 := FitPiece.cutT 2 (by decide) 101 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,21364736,21495808,50,51⟩ State.av103 92459561 := FitPiece.fee F105.valid n0403
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1546464,10616832,10747904,50,51⟩ State.av103 92459561 := FitPiece.cutY 2 (by decide) 21364736 n0391 n0402
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,256,1546464,1555264,10616832,10747904,50,51⟩ State.av103 92459561 := FitPiece.plain (L112.paid State.av103)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,777632,5308416,5373952,50,51⟩ State.av103 92459561 := FitPiece.cutX 2 (by decide) 1546464 n0390 n0407
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,777632,5308416,5373952,50,51⟩ State.av102 91420265 := FitPiece.fee F103.valid n0389
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3083088,3096808,21233664,21364736,204,205⟩ State.av107 93767710 := FitPiece.plain (L113.paid State.av107)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3085024,3096808,21233664,21364736,205,206⟩ State.av107 93767710 := FitPiece.plain (L114.paid State.av107)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3083088,3096808,21233664,21364736,205,206⟩ State.av107 93767710 := FitPiece.clip (385628/655360) ⟨5242880,1024,3085024,3096808,21233664,21364736,205,206⟩ C074.ok n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3096808,21233664,21364736,102,103⟩ State.av107 93767710 := FitPiece.cutT 2 (by decide) 205 n0415 n0416
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3086952,3096808,21233664,21364736,206,207⟩ State.av107 93767710 := FitPiece.plain (L115.paid State.av107)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3088872,3096808,21233664,21364736,207,208⟩ State.av107 93767710 := FitPiece.plain (L116.paid State.av107)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3086952,3096808,21233664,21364736,207,208⟩ State.av107 93767710 := FitPiece.clip (386109/655360) ⟨5242880,1024,3088872,3096808,21233664,21364736,207,208⟩ C076.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3096808,21233664,21364736,103,104⟩ State.av107 93767710 := FitPiece.cutT 2 (by decide) 207 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3096808,21233664,21364736,103,104⟩ State.av107 93767710 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3096808,21233664,21364736,103,104⟩ C075.ok n0419
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3096808,21233664,21364736,51,52⟩ State.av107 93767710 := FitPiece.cutT 2 (by decide) 103 n0414 n0418
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3096808,21233664,21364736,51,52⟩ State.av106 91492105 := FitPiece.fee F107.valid n0413
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3096808,21364736,21495808,102,103⟩ State.av109 93423998 := FitPiece.plain (L117.paid State.av109)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3096808,21364736,21495808,102,103⟩ State.av108 92384702 := FitPiece.fee F109.valid n0426
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3096808,21364736,21495808,103,104⟩ State.av110 92951237 := FitPiece.plain (L118.paid State.av110)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3096808,21364736,21495808,103,104⟩ State.av108 92384702 := FitPiece.fee F110.valid n0429
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3096808,21364736,21495808,103,104⟩ State.av108 92384702 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3096808,21364736,21495808,103,104⟩ C077.ok n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3096808,21364736,21495808,51,52⟩ State.av108 92384702 := FitPiece.cutT 2 (by decide) 103 n0425 n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3096808,21364736,21495808,51,52⟩ State.av106 91492105 := FitPiece.fee F108.valid n0424
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1548404,10616832,10747904,51,52⟩ State.av106 91492105 := FitPiece.cutY 2 (by decide) 21364736 n0412 n0423
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,256,1548404,1555264,10616832,10747904,51,52⟩ State.av106 91492105 := FitPiece.plain (L119.paid State.av106)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,777632,5308416,5373952,51,52⟩ State.av106 91492105 := FitPiece.cutX 2 (by decide) 1548404 n0411 n0430
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,777632,5308416,5373952,51,52⟩ State.av102 91420265 := FitPiece.fee F106.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,777632,5308416,5373952,51,52⟩ State.av102 91420265 := FitPiece.clip (385386/655360) ⟨1310720,256,770772,777632,5308416,5373952,51,52⟩ C073.ok n0409
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,5308416,5373952,25,26⟩ State.av102 91420265 := FitPiece.cutT 2 (by decide) 51 n0388 n0408
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,5308416,5373952,25,26⟩ State.av102 91420265 := FitPiece.plain (L120.paid State.av102)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2654208,2686976,25,26⟩ State.av102 91420265 := FitPiece.cutX 2 (by decide) 777632 n0387 n0431
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2654208,2686976,25,26⟩ State.av094 91418005 := FitPiece.fee F102.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2654208,2686976,25,26⟩ State.av094 91418005 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2654208,2686976,25,26⟩ C068.ok n0385
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2654208,2686976,12,13⟩ State.av094 91418005 := FitPiece.cutT 2 (by decide) 25 n0341 n0384
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2654208,2686976,12,13⟩ State.av093 90028353 := FitPiece.fee F094.valid n0340
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,10616832,10682368,208,209⟩ State.av113 93822805 := FitPiece.plain (L121.paid State.av113)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1546356,1559132,10616832,10682368,209,210⟩ State.av113 93822805 := FitPiece.plain (L122.paid State.av113)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,10616832,10682368,209,210⟩ State.av113 93822805 := FitPiece.clip (386589/655360) ⟨2621440,1024,1546356,1559132,10616832,10682368,209,210⟩ C079.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10616832,10682368,104,105⟩ State.av113 93822805 := FitPiece.cutT 2 (by decide) 209 n0442 n0443
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1547316,1559132,10616832,10682368,210,211⟩ State.av113 93822805 := FitPiece.plain (L123.paid State.av113)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1548272,1559132,10616832,10682368,211,212⟩ State.av113 93822805 := FitPiece.plain (L124.paid State.av113)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1547316,1559132,10616832,10682368,211,212⟩ State.av113 93822805 := FitPiece.clip (387068/655360) ⟨2621440,1024,1548272,1559132,10616832,10682368,211,212⟩ C081.ok n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,10616832,10682368,105,106⟩ State.av113 93822805 := FitPiece.cutT 2 (by decide) 211 n0447 n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10616832,10682368,105,106⟩ State.av113 93822805 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,10616832,10682368,105,106⟩ C080.ok n0446
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10616832,10682368,52,53⟩ State.av113 93822805 := FitPiece.cutT 2 (by decide) 105 n0441 n0445
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1549224,1559132,10616832,10682368,212,213⟩ State.av113 93822805 := FitPiece.plain (L125.paid State.av113)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1550176,1559132,10616832,10682368,213,214⟩ State.av113 93822805 := FitPiece.plain (L126.paid State.av113)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1549224,1559132,10616832,10682368,213,214⟩ State.av113 93822805 := FitPiece.clip (387544/655360) ⟨2621440,1024,1550176,1559132,10616832,10682368,213,214⟩ C083.ok n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10616832,10682368,106,107⟩ State.av113 93822805 := FitPiece.cutT 2 (by decide) 213 n0453 n0454
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1551128,1559132,10616832,10682368,214,215⟩ State.av113 93822805 := FitPiece.plain (L127.paid State.av113)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1552076,1559132,10616832,10682368,215,216⟩ State.av113 93822805 := FitPiece.plain (L128.paid State.av113)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1551128,1559132,10616832,10682368,215,216⟩ State.av113 93822805 := FitPiece.clip (388019/655360) ⟨2621440,1024,1552076,1559132,10616832,10682368,215,216⟩ C085.ok n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,10616832,10682368,107,108⟩ State.av113 93822805 := FitPiece.cutT 2 (by decide) 215 n0458 n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10616832,10682368,107,108⟩ State.av113 93822805 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,10616832,10682368,107,108⟩ C084.ok n0457
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10616832,10682368,53,54⟩ State.av113 93822805 := FitPiece.cutT 2 (by decide) 107 n0452 n0456
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10616832,10682368,53,54⟩ State.av113 93822805 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,10616832,10682368,53,54⟩ C082.ok n0451
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10616832,10682368,26,27⟩ State.av113 93822805 := FitPiece.cutT 2 (by decide) 53 n0440 n0450
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10616832,10682368,26,27⟩ State.av112 91412624 := FitPiece.fee F113.valid n0439
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10682368,10747904,104,105⟩ State.av115 92943596 := FitPiece.plain (L129.paid State.av115)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10682368,10747904,104,105⟩ State.av114 92377061 := FitPiece.fee F115.valid n0465
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,10682368,10747904,105,106⟩ State.av116 92943596 := FitPiece.plain (L130.paid State.av116)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,10682368,10747904,105,106⟩ State.av114 92377061 := FitPiece.fee F116.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10682368,10747904,105,106⟩ State.av114 92377061 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,10682368,10747904,105,106⟩ C086.ok n0467
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10682368,10747904,52,53⟩ State.av114 92377061 := FitPiece.cutT 2 (by decide) 105 n0464 n0466
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10682368,10747904,106,107⟩ State.av117 92943596 := FitPiece.plain (L131.paid State.av117)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10682368,10747904,106,107⟩ State.av114 92377061 := FitPiece.fee F117.valid n0472
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,10682368,10747904,107,108⟩ State.av118 92943596 := FitPiece.plain (L132.paid State.av118)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,10682368,10747904,107,108⟩ State.av114 92377061 := FitPiece.fee F118.valid n0475
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10682368,10747904,107,108⟩ State.av114 92377061 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,10682368,10747904,107,108⟩ C088.ok n0474
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10682368,10747904,53,54⟩ State.av114 92377061 := FitPiece.cutT 2 (by decide) 107 n0471 n0473
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10682368,10747904,53,54⟩ State.av114 92377061 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,10682368,10747904,53,54⟩ C087.ok n0470
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10682368,10747904,26,27⟩ State.av114 92377061 := FitPiece.cutT 2 (by decide) 53 n0463 n0469
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10682368,10747904,26,27⟩ State.av112 91412624 := FitPiece.fee F114.valid n0462
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,5308416,5373952,26,27⟩ State.av112 91412624 := FitPiece.cutY 2 (by decide) 10682368 n0438 n0461
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,5308416,5373952,26,27⟩ State.av112 91412624 := FitPiece.plain (L133.paid State.av112)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2654208,2686976,26,27⟩ State.av112 91412624 := FitPiece.cutX 2 (by decide) 779566 n0437 n0476
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2654208,2686976,26,27⟩ State.av111 90722881 := FitPiece.fee F112.valid n0436
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1553024,1562944,10616832,10682368,216,217⟩ State.av121 94024229 := FitPiece.plain (L134.paid State.av121)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1553968,1562944,10616832,10682368,217,218⟩ State.av121 94024229 := FitPiece.plain (L135.paid State.av121)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1553024,1562944,10616832,10682368,217,218⟩ State.av121 94024229 := FitPiece.clip (388492/655360) ⟨2621440,1024,1553968,1562944,10616832,10682368,217,218⟩ C090.ok n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10616832,10682368,108,109⟩ State.av121 94024229 := FitPiece.cutT 2 (by decide) 217 n0486 n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10616832,10682368,108,109⟩ State.av120 93427146 := FitPiece.fee F121.valid n0485
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,21233664,21299200,109,110⟩ State.av122 94024229 := FitPiece.plain (L136.paid State.av122)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,21233664,21299200,109,110⟩ State.av120 93427146 := FitPiece.fee F122.valid n0492
theorem n0494 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,21299200,21364736,109,110⟩ State.av123 93743263 := FitPiece.plain (L137.paid State.av123)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,21299200,21364736,109,110⟩ State.av120 93427146 := FitPiece.fee F123.valid n0494
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,10616832,10682368,109,110⟩ State.av120 93427146 := FitPiece.cutY 2 (by decide) 21299200 n0491 n0493
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10616832,10682368,109,110⟩ State.av120 93427146 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,10616832,10682368,109,110⟩ C091.ok n0490
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10616832,10682368,54,55⟩ State.av120 93427146 := FitPiece.cutT 2 (by decide) 109 n0484 n0489
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,21233664,21299200,110,111⟩ State.av124 94024229 := FitPiece.plain (L138.paid State.av124)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,21233664,21299200,110,111⟩ State.av120 93427146 := FitPiece.fee F124.valid n0499
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,21299200,21364736,110,111⟩ State.av125 93743263 := FitPiece.plain (L139.paid State.av125)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,21299200,21364736,110,111⟩ State.av120 93427146 := FitPiece.fee F125.valid n0501
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10616832,10682368,110,111⟩ State.av120 93427146 := FitPiece.cutY 2 (by decide) 21299200 n0498 n0500
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1558668,1562944,10616832,10682368,222,223⟩ State.av120 93427146 := FitPiece.plain (L140.paid State.av120)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1559604,1562944,10616832,10682368,223,224⟩ State.av120 93427146 := FitPiece.plain (L141.paid State.av120)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1558668,1562944,10616832,10682368,223,224⟩ State.av120 93427146 := FitPiece.clip (389901/655360) ⟨2621440,1024,1559604,1562944,10616832,10682368,223,224⟩ C094.ok n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1562944,10616832,10682368,111,112⟩ State.av120 93427146 := FitPiece.cutT 2 (by decide) 223 n0504 n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10616832,10682368,111,112⟩ State.av120 93427146 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1562944,10616832,10682368,111,112⟩ C093.ok n0503
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,10616832,10682368,55,56⟩ State.av120 93427146 := FitPiece.cutT 2 (by decide) 111 n0497 n0502
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10616832,10682368,55,56⟩ State.av120 93427146 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,10616832,10682368,55,56⟩ C092.ok n0496
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10616832,10682368,27,28⟩ State.av120 93427146 := FitPiece.cutT 2 (by decide) 55 n0483 n0495
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10616832,10682368,27,28⟩ State.av119 91095868 := FitPiece.fee F120.valid n0482
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10682368,10747904,108,109⟩ State.av128 93165483 := FitPiece.plain (L142.paid State.av128)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10682368,10747904,108,109⟩ State.av127 92209349 := FitPiece.fee F128.valid n0512
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,10682368,10747904,109,110⟩ State.av129 92826608 := FitPiece.plain (L143.paid State.av129)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,10682368,10747904,109,110⟩ State.av127 92209349 := FitPiece.fee F129.valid n0515
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10682368,10747904,109,110⟩ State.av127 92209349 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,10682368,10747904,109,110⟩ C095.ok n0514
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10682368,10747904,54,55⟩ State.av127 92209349 := FitPiece.cutT 2 (by decide) 109 n0511 n0513
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10682368,10747904,54,55⟩ State.av126 92132128 := FitPiece.fee F127.valid n0510
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10682368,10747904,110,111⟩ State.av131 93028967 := FitPiece.plain (L144.paid State.av131)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10682368,10747904,110,111⟩ State.av130 92462432 := FitPiece.fee F131.valid n0520
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1562944,10682368,10747904,111,112⟩ State.av132 93028967 := FitPiece.plain (L145.paid State.av132)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1562944,10682368,10747904,111,112⟩ State.av130 92462432 := FitPiece.fee F132.valid n0523
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10682368,10747904,111,112⟩ State.av130 92462432 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1562944,10682368,10747904,111,112⟩ C097.ok n0522
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,10682368,10747904,55,56⟩ State.av130 92462432 := FitPiece.cutT 2 (by decide) 111 n0519 n0521
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,10682368,10747904,55,56⟩ State.av126 92132128 := FitPiece.fee F130.valid n0518
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10682368,10747904,55,56⟩ State.av126 92132128 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,10682368,10747904,55,56⟩ C096.ok n0517
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10682368,10747904,27,28⟩ State.av126 92132128 := FitPiece.cutT 2 (by decide) 55 n0509 n0516
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10682368,10747904,27,28⟩ State.av119 91095868 := FitPiece.fee F126.valid n0508
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,781472,5308416,5373952,27,28⟩ State.av119 91095868 := FitPiece.cutY 2 (by decide) 10682368 n0481 n0507
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,10616832,10682368,27,28⟩ State.av119 91095868 := FitPiece.plain (L146.paid State.av119)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,10682368,10747904,27,28⟩ State.av119 91095868 := FitPiece.plain (L147.paid State.av119)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,128,781472,786432,5308416,5373952,27,28⟩ State.av119 91095868 := FitPiece.cutY 2 (by decide) 10682368 n0525 n0526
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2654208,2686976,27,28⟩ State.av119 91095868 := FitPiece.cutX 2 (by decide) 781472 n0480 n0524
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2654208,2686976,27,28⟩ State.av111 90722881 := FitPiece.fee F119.valid n0479
theorem n0477 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2654208,2686976,27,28⟩ State.av111 90722881 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2654208,2686976,27,28⟩ C089.ok n0478
theorem n0434 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2654208,2686976,13,14⟩ State.av111 90722881 := FitPiece.cutT 2 (by decide) 27 n0435 n0477
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2654208,2686976,13,14⟩ State.av093 90028353 := FitPiece.fee F111.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2654208,2686976,13,14⟩ State.av093 90028353 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2654208,2686976,13,14⟩ C078.ok n0433
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2654208,2686976,6,7⟩ State.av093 90028353 := FitPiece.cutT 2 (by decide) 13 n0339 n0432
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2654208,2686976,6,7⟩ State.av092 89238985 := FitPiece.fee F093.valid n0338
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,1024,780268,786432,5308416,5341184,224,225⟩ State.av136 93464561 := FitPiece.plain (L148.paid State.av136)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,1024,780734,786432,5308416,5341184,225,226⟩ State.av136 93464561 := FitPiece.plain (L149.paid State.av136)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,1024,780268,786432,5308416,5341184,225,226⟩ State.av136 93464561 := FitPiece.clip (390367/655360) ⟨1310720,1024,780734,786432,5308416,5341184,225,226⟩ C099.ok n0540
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5308416,5341184,112,113⟩ State.av136 93464561 := FitPiece.cutT 2 (by decide) 225 n0538 n0539
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,1024,781200,786432,5308416,5341184,226,227⟩ State.av136 93464561 := FitPiece.plain (L150.paid State.av136)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,1024,781664,786432,5308416,5341184,227,228⟩ State.av136 93464561 := FitPiece.plain (L151.paid State.av136)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,1024,781200,786432,5308416,5341184,227,228⟩ State.av136 93464561 := FitPiece.clip (390832/655360) ⟨1310720,1024,781664,786432,5308416,5341184,227,228⟩ C101.ok n0545
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,5308416,5341184,113,114⟩ State.av136 93464561 := FitPiece.cutT 2 (by decide) 227 n0543 n0544
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5308416,5341184,113,114⟩ State.av136 93464561 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,5308416,5341184,113,114⟩ C100.ok n0542
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5308416,5341184,56,57⟩ State.av136 93464561 := FitPiece.cutT 2 (by decide) 113 n0537 n0541
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782126,786432,5308416,5341184,228,229⟩ State.av136 93464561 := FitPiece.plain (L152.paid State.av136)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782588,786432,5308416,5341184,229,230⟩ State.av136 93464561 := FitPiece.plain (L153.paid State.av136)
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782126,786432,5308416,5341184,229,230⟩ State.av136 93464561 := FitPiece.clip (391294/655360) ⟨1310720,1024,782588,786432,5308416,5341184,229,230⟩ C103.ok n0551
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5308416,5341184,114,115⟩ State.av136 93464561 := FitPiece.cutT 2 (by decide) 229 n0549 n0550
theorem n0555 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,10616832,10649600,115,116⟩ State.av137 94061644 := FitPiece.plain (L154.paid State.av137)
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,10616832,10649600,115,116⟩ State.av136 93464561 := FitPiece.fee F137.valid n0555
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,10649600,10682368,115,116⟩ State.av136 93464561 := FitPiece.plain (L155.paid State.av136)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,5308416,5341184,115,116⟩ State.av136 93464561 := FitPiece.cutY 2 (by decide) 10649600 n0554 n0556
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5308416,5341184,115,116⟩ State.av136 93464561 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,5308416,5341184,115,116⟩ C104.ok n0553
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5308416,5341184,57,58⟩ State.av136 93464561 := FitPiece.cutT 2 (by decide) 115 n0548 n0552
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5308416,5341184,57,58⟩ State.av136 93464561 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5308416,5341184,57,58⟩ C102.ok n0547
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5308416,5341184,28,29⟩ State.av136 93464561 := FitPiece.cutT 2 (by decide) 57 n0536 n0546
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5308416,5341184,28,29⟩ State.av135 90849373 := FitPiece.fee F136.valid n0535
theorem n0563 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,10682368,10715136,112,113⟩ State.av140 93551523 := FitPiece.plain (L156.paid State.av140)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,10682368,10715136,113,114⟩ State.av140 93551523 := FitPiece.plain (L157.paid State.av140)
theorem n0564 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,10682368,10715136,113,114⟩ State.av140 93551523 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,10682368,10715136,113,114⟩ C105.ok n0565
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10682368,10715136,56,57⟩ State.av140 93551523 := FitPiece.cutT 2 (by decide) 113 n0563 n0564
theorem n0561 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10682368,10715136,56,57⟩ State.av139 92512227 := FitPiece.fee F140.valid n0562
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10715136,10747904,56,57⟩ State.av141 93525139 := FitPiece.plain (L158.paid State.av141)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10715136,10747904,56,57⟩ State.av139 92512227 := FitPiece.fee F141.valid n0567
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5341184,5373952,56,57⟩ State.av139 92512227 := FitPiece.cutY 2 (by decide) 10715136 n0561 n0566
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5341184,5373952,56,57⟩ State.av138 91877453 := FitPiece.fee F139.valid n0560
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,10682368,10715136,57,58⟩ State.av143 94176208 := FitPiece.plain (L159.paid State.av143)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,10682368,10715136,57,58⟩ State.av142 92407388 := FitPiece.fee F143.valid n0572
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,10715136,10747904,114,115⟩ State.av142 92407388 := FitPiece.plain (L160.paid State.av142)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,10715136,10747904,115,116⟩ State.av142 92407388 := FitPiece.plain (L161.paid State.av142)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,10715136,10747904,115,116⟩ State.av142 92407388 := FitPiece.clip (391525/655360) ⟨2621440,512,1566100,1572864,10715136,10747904,115,116⟩ C107.ok n0576
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,10715136,10747904,57,58⟩ State.av142 92407388 := FitPiece.cutT 2 (by decide) 115 n0574 n0575
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5341184,5373952,57,58⟩ State.av142 92407388 := FitPiece.cutY 2 (by decide) 10715136 n0571 n0573
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5341184,5373952,57,58⟩ State.av138 91877453 := FitPiece.fee F142.valid n0570
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5341184,5373952,57,58⟩ State.av138 91877453 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5341184,5373952,57,58⟩ C106.ok n0569
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5341184,5373952,28,29⟩ State.av138 91877453 := FitPiece.cutT 2 (by decide) 57 n0559 n0568
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5341184,5373952,28,29⟩ State.av135 90849373 := FitPiece.fee F138.valid n0558
theorem n0533 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2654208,2686976,28,29⟩ State.av135 90849373 := FitPiece.cutY 2 (by decide) 5341184 n0534 n0557
theorem n0532 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2654208,2686976,28,29⟩ State.av134 90681045 := FitPiece.fee F135.valid n0533
theorem n0585 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,10616832,10649600,116,117⟩ State.av146 94265233 := FitPiece.plain (L162.paid State.av146)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,10616832,10649600,117,118⟩ State.av146 94265233 := FitPiece.plain (L163.paid State.av146)
theorem n0586 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,10616832,10649600,117,118⟩ State.av146 94265233 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,10616832,10649600,117,118⟩ C109.ok n0587
theorem n0584 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10616832,10649600,58,59⟩ State.av146 94265233 := FitPiece.cutT 2 (by decide) 117 n0585 n0586
theorem n0583 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10616832,10649600,58,59⟩ State.av145 93668150 := FitPiece.fee F146.valid n0584
theorem n0589 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,10649600,10682368,116,117⟩ State.av145 93668150 := FitPiece.plain (L164.paid State.av145)
theorem n0591 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,10649600,10682368,117,118⟩ State.av145 93668150 := FitPiece.plain (L165.paid State.av145)
theorem n0590 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,10649600,10682368,117,118⟩ State.av145 93668150 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,10649600,10682368,117,118⟩ C110.ok n0591
theorem n0588 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10649600,10682368,58,59⟩ State.av145 93668150 := FitPiece.cutT 2 (by decide) 117 n0589 n0590
theorem n0582 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5308416,5341184,58,59⟩ State.av145 93668150 := FitPiece.cutY 2 (by decide) 10649600 n0583 n0588
theorem n0595 : FitPiece.Good Runs9.All.table ⟨1310720,1024,785800,786432,5308416,5341184,236,237⟩ State.av145 93668150 := FitPiece.plain (L166.paid State.av145)
theorem n0597 : FitPiece.Good Runs9.All.table ⟨1310720,1024,786256,786432,5308416,5341184,237,238⟩ State.av145 93668150 := FitPiece.plain (L167.paid State.av145)
theorem n0596 : FitPiece.Good Runs9.All.table ⟨1310720,1024,785800,786432,5308416,5341184,237,238⟩ State.av145 93668150 := FitPiece.clip (393128/655360) ⟨1310720,1024,786256,786432,5308416,5341184,237,238⟩ C112.ok n0597
theorem n0594 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5308416,5341184,118,119⟩ State.av145 93668150 := FitPiece.cutT 2 (by decide) 237 n0595 n0596
theorem n0598 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5308416,5341184,119,120⟩ State.av145 93668150 := FitPiece.void (393355/655360) V000.ok
theorem n0593 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5308416,5341184,59,60⟩ State.av145 93668150 := FitPiece.cutT 2 (by decide) 119 n0594 n0598
theorem n0592 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5308416,5341184,59,60⟩ State.av145 93668150 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5308416,5341184,59,60⟩ C111.ok n0593
theorem n0581 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5308416,5341184,29,30⟩ State.av145 93668150 := FitPiece.cutT 2 (by decide) 59 n0582 n0592
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5308416,5341184,29,30⟩ State.av144 91007795 := FitPiece.fee F145.valid n0581
theorem n0604 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10682368,10715136,58,59⟩ State.av149 94129831 := FitPiece.plain (L168.paid State.av149)
theorem n0603 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10682368,10715136,58,59⟩ State.av148 92400792 := FitPiece.fee F149.valid n0604
theorem n0606 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10715136,10747904,58,59⟩ State.av150 93338030 := FitPiece.plain (L169.paid State.av150)
theorem n0605 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10715136,10747904,58,59⟩ State.av148 92400792 := FitPiece.fee F150.valid n0606
theorem n0602 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5341184,5373952,58,59⟩ State.av148 92400792 := FitPiece.cutY 2 (by decide) 10715136 n0603 n0605
theorem n0601 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5341184,5373952,58,59⟩ State.av147 92066162 := FitPiece.fee F148.valid n0602
theorem n0611 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,10682368,10715136,59,60⟩ State.av152 94129831 := FitPiece.plain (L170.paid State.av152)
theorem n0610 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,10682368,10715136,59,60⟩ State.av151 92400792 := FitPiece.fee F152.valid n0611
theorem n0613 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,10715136,10747904,59,60⟩ State.av153 93218399 := FitPiece.plain (L171.paid State.av153)
theorem n0612 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,10715136,10747904,59,60⟩ State.av151 92400792 := FitPiece.fee F153.valid n0613
theorem n0609 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5341184,5373952,59,60⟩ State.av151 92400792 := FitPiece.cutY 2 (by decide) 10715136 n0610 n0612
theorem n0608 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5341184,5373952,59,60⟩ State.av147 92066162 := FitPiece.fee F151.valid n0609
theorem n0607 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5341184,5373952,59,60⟩ State.av147 92066162 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5341184,5373952,59,60⟩ C113.ok n0608
theorem n0600 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5341184,5373952,29,30⟩ State.av147 92066162 := FitPiece.cutT 2 (by decide) 59 n0601 n0607
theorem n0599 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5341184,5373952,29,30⟩ State.av144 91007795 := FitPiece.fee F147.valid n0600
theorem n0579 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2654208,2686976,29,30⟩ State.av144 91007795 := FitPiece.cutY 2 (by decide) 5341184 n0580 n0599
theorem n0578 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2654208,2686976,29,30⟩ State.av134 90681045 := FitPiece.fee F144.valid n0579
theorem n0577 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2654208,2686976,29,30⟩ State.av134 90681045 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2654208,2686976,29,30⟩ C108.ok n0578
theorem n0531 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2654208,2686976,14,15⟩ State.av134 90681045 := FitPiece.cutT 2 (by decide) 29 n0532 n0577
theorem n0530 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2654208,2686976,14,15⟩ State.av133 90131051 := FitPiece.fee F134.valid n0531
theorem n0614 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2654208,2686976,15,16⟩ State.av133 90131051 := FitPiece.void (393808/655360) V001.ok
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2654208,2686976,7,8⟩ State.av133 90131051 := FitPiece.cutT 2 (by decide) 15 n0530 n0614
theorem n0528 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2654208,2686976,7,8⟩ State.av092 89238985 := FitPiece.fee F133.valid n0529
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2654208,2686976,7,8⟩ State.av092 89238985 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2654208,2686976,7,8⟩ C098.ok n0528
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2654208,2686976,3,4⟩ State.av092 89238985 := FitPiece.cutT 2 (by decide) 7 n0337 n0527
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2654208,2686976,3,4⟩ State.av000 85247140 := FitPiece.fee F092.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2654208,2686976,3,4⟩ State.av000 85247140 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2654208,2686976,3,4⟩ C058.ok n0335
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2654208,2686976,1,2⟩ State.av000 85247140 := FitPiece.cutT 2 (by decide) 3 n0003 n0334
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2654208,2686976,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,81,82,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2654208,2686976,1,2⟩ C000.ok n0001
def key : Key := ⟨11,81,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_81_3
