import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_41_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,0,38,24,46,0,43,2,32,5,3,14,1,21,9,50,1957,40,103,14,299,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,3,8,35,2,2,0,5,4,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,7,16,3,0,9,7,2,12,44,22,12,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,1,0,0,0,0,0,1,1,0,1,0,0,0,3,1,0,0,0,0,4,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,1,0,0,0,0,1,1,3,1,0,2,0,0,0,0,0,6,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,21,1,2,1,3,0,5,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,8,15,1,3,2,0,1,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,18,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,25]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,23]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [29,2]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,23]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,23]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,1,16,0,0,0,0,6,1,2]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,21]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,21]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [0,1,21]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [0,0,0,19,1]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [4,17,5,2,2,0,1,2]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [2,17,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,22]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [2,22,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [20,4]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [20,4]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [2,17,1,4]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [20]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,0,17,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,16,3]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [15,4]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,16,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [19]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [4,14,8,0,1,0,1,0,2,0,1,0,0,1,0,0,2]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [4,7,8,0,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,19,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [2,19,4]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [19,1]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,1,18,2,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,17,2]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,19,4]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [19]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,18,4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,2,7,8,0,3,0,0]
noncomputable def av066 := keep p066 av048
def p067 : List ℕ := [1,17]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,18,2,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,17]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [20]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,2,17,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4,0,2,11,6,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,3,0,2]
noncomputable def av074 := keep p074 av000
def p075 : List ℕ := [6,20,0,0,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,2,14,0,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,0,15,0,3,1]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [16]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,1]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [17]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av077
def p088 : List ℕ := [1]
noncomputable def av088 := keep p088 av076
def p089 : List ℕ := [17,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,16,1,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [3,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [17,0]
noncomputable def av097 := keep p097 av088
def p098 : List ℕ := [6,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,0,12,3,1,1]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [16]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [0,16,0]
noncomputable def av103 := keep p103 av088
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,2,11,2,0,0,2]
noncomputable def av106 := keep p106 av075
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,1,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,0,7,2,1,1]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [18]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [0,11]
noncomputable def av117 := keep p117 av108
def p118 : List ℕ := [4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,16]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [0,0,13,2,1,0,0]
noncomputable def av120 := keep p120 av107
def p121 : List ℕ := [14]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,12]
noncomputable def av122 := keep p122 av106
def p123 : List ℕ := [15]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [5,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,14,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [6,5,1]
noncomputable def av129 := keep p129 av124
def p130 : List ℕ := [1,9,3,0,1,0,0]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [2]
noncomputable def av131 := keep p131 av122
def p132 : List ℕ := [4,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,6,2,2,1,1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [1,1,11,2,0,0]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [0,13,0,1]
noncomputable def av138 := keep p138 av122
def p139 : List ℕ := [6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,9,1,8,0,0,0,1]
noncomputable def av140 := keep p140 av074
def p141 : List ℕ := [1,2,12,0,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [18]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,0,1,0,4,3,1,1,1]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [4]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [1,2,12,1,0,0]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [3,0,6,6]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [3,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,0,8,1,1,1]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [1,12,1,0,0]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [1,0,0,0,0,6,6,1]
noncomputable def av154 := keep p154 av141
def p155 : List ℕ := [1,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,5,2,0,2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [0,4,0,3,1,1,0]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [8]
noncomputable def av159 := keep p159 av158
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,41,42,1,2⟩ ⟨655360,8,365793,393216,1343488,1376256,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,731586,786432,2686976,2719744,64,65⟩
noncomputable def hor := Physical.table [(32,4),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71711102 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,731586,786432,2719744,2752512,64,65⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69282489 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1343488,1376256,65,66⟩ ⟨655360,512,366339,393216,1343488,1376256,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,732678,786432,2686976,2719744,65,66⟩
noncomputable def hor := Physical.table [(32,4),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71950028 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,732678,786432,2719744,2752512,65,66⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69876768 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1343488,1376256,33,34⟩ ⟨655360,256,366884,393216,1343488,1376256,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,733768,786432,2686976,2719744,66,67⟩
noncomputable def hor := Physical.table [(32,4),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71934016 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,733768,786432,2719744,2752512,66,67⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69860756 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1343488,1376256,67,68⟩ ⟨655360,512,367427,393216,1343488,1376256,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,734854,786432,2686976,2719744,67,68⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71934016 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,2719744,2752512,67,68⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69860756 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1343488,1376256,17,18⟩ ⟨655360,128,367968,393216,1343488,1376256,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,512,735936,786432,2686976,2719744,68,69⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71965612 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,735936,786432,2719744,2752512,68,69⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69892352 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1343488,1376256,69,70⟩ ⟨655360,512,368508,393216,1343488,1376256,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,512,737016,786432,2686976,2719744,69,70⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71965612 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,737016,786432,2719744,2752512,69,70⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69892352 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1343488,1376256,35,36⟩ ⟨655360,256,369046,393216,1343488,1376256,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,512,738092,786432,2686976,2719744,70,71⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71965612 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,738092,786432,2719744,2752512,70,71⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70032843 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1343488,1376256,71,72⟩ ⟨655360,512,369583,393216,1343488,1376256,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,739166,786432,2686976,2719744,71,72⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71965612 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,739166,786432,2719744,2752512,71,72⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70159873 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1343488,1376256,9,10⟩ ⟨655360,64,370118,393216,1343488,1376256,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨2621440,512,1480472,1572864,5373952,5472256,72,73⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71964645 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,1480472,1572864,5472256,5505024,72,73⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,32)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69891385 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,1343488,1376256,73,74⟩ ⟨655360,512,370651,393216,1343488,1376256,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨2621440,512,1482604,1572864,5373952,5472256,73,74⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71964645 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,1482604,1572864,5472256,5505024,73,74⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70413875 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1343488,1376256,37,38⟩ ⟨655360,256,371183,393216,1343488,1376256,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨2621440,512,1484732,1572864,5373952,5472256,74,75⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71964645 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,512,1484732,1572864,5472256,5505024,74,75⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70124400 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,1343488,1376256,75,76⟩ ⟨655360,512,371713,393216,1343488,1376256,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨2621440,512,1486852,1572864,5373952,5472256,75,76⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71964645 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,512,1486852,1572864,5472256,5505024,75,76⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,48)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70124400 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1343488,1376256,19,20⟩ ⟨655360,128,372241,393216,1343488,1376256,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,512,744482,786432,2686976,2719744,76,77⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72026617 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,744482,786432,2719744,2752512,76,77⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70918509 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,1343488,1376256,77,78⟩ ⟨655360,512,372768,393216,1343488,1376256,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨2621440,512,1491072,1572864,5373952,5472256,77,78⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72111167 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,512,1491072,1572864,5472256,5505024,77,78⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70797510 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1343488,1376256,39,40⟩ ⟨655360,256,373293,393216,1343488,1376256,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨20971520,512,11945376,11985222,42991616,43515904,78,79⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72176225 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,11945376,11985222,42991616,43515904,79,80⟩ ⟨20971520,512,11962112,11985222,42991616,43515904,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨20971520,512,11962112,11985222,42991616,43515904,79,80⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72176225 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,256,23890752,23970444,87031808,87556096,39,40⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74197186 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨41943040,512,23890752,23970444,87556096,88080384,78,79⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71003059 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,512,23890752,23970444,87556096,88080384,79,80⟩ ⟨41943040,512,23924224,23970444,87556096,88080384,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨41943040,512,23924224,23970444,87556096,88080384,79,80⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71003059 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,256,5992611,6291456,21495808,22020096,39,40⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69676643 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1343488,1376256,5,6⟩ ⟨655360,32,374337,393216,1343488,1376256,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨2621440,512,1497348,1572864,5373952,5472256,80,81⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549753700352),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72870770 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,512,1497348,1572864,5472256,5505024,80,81⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71320000 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,1343488,1376256,81,82⟩ ⟨655360,512,374857,393216,1343488,1376256,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨2621440,512,1499428,1572864,5373952,5472256,81,82⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549753700352),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72870770 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,512,1499428,1572864,5472256,5505024,81,82⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71320000 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1343488,1376256,41,42⟩ ⟨655360,256,375376,393216,1343488,1376256,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨10485760,512,6006016,6041696,21495808,21757952,82,83⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72966872 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6041696,21495808,21757952,83,84⟩ ⟨10485760,512,6014272,6041696,21495808,21757952,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨10485760,512,6014272,6041696,21495808,21757952,83,84⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72966872 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,6006016,6041696,21757952,22020096,82,83⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,19)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71979388 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6041696,21757952,22020096,83,84⟩ ⟨10485760,512,6014272,6041696,21757952,22020096,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨10485760,512,6014272,6041696,21757952,22020096,83,84⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,19)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71979388 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,256,3020848,3145728,10747904,11010048,41,42⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69772745 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L042
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1343488,1376256,21,22⟩ ⟨655360,128,376407,393216,1343488,1376256,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C022
namespace L043
def region : Geom := ⟨10485760,512,6022512,6056130,21495808,21757952,84,85⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72928872 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6056130,21495808,21757952,85,86⟩ ⟨10485760,512,6030736,6056130,21495808,21757952,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨10485760,512,6030736,6056130,21495808,21757952,85,86⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72928872 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,1024,6022512,6056130,21757952,22020096,168,169⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,27)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71378102 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6022512,6056130,21757952,22020096,169,170⟩ ⟨10485760,1024,6026624,6056130,21757952,22020096,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨10485760,1024,6026624,6056130,21757952,22020096,169,170⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71378102 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6056130,21757952,22020096,85,86⟩ ⟨10485760,512,6030736,6056130,21757952,22020096,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨10485760,1024,6030736,6056130,21757952,22020096,170,171⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,18)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71378102 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6030736,6056130,21757952,22020096,171,172⟩ ⟨10485760,1024,6034832,6056130,21757952,22020096,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨10485760,1024,6034832,6056130,21757952,22020096,171,172⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,18)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71378102 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,3028065,3145728,10747904,11010048,42,43⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69734745 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1343488,1376256,43,44⟩ ⟨655360,256,377432,393216,1343488,1376256,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨10485760,512,6038912,6070480,21495808,21757952,86,87⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73903210 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6070480,21495808,21757952,87,88⟩ ⟨10485760,512,6047072,6070480,21495808,21757952,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨10485760,512,6047072,6070480,21495808,21757952,87,88⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73903210 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,1024,6038912,6070480,21757952,22020096,172,173⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,18)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71481160 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6038912,6070480,21757952,22020096,173,174⟩ ⟨10485760,1024,6042992,6070480,21757952,22020096,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨10485760,1024,6042992,6070480,21757952,22020096,173,174⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,19)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71481160 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6070480,21757952,22020096,87,88⟩ ⟨10485760,512,6047072,6070480,21757952,22020096,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨10485760,1024,6047072,6070480,21757952,22020096,174,175⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71481160 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6047072,6070480,21757952,22020096,175,176⟩ ⟨10485760,1024,6051136,6070480,21757952,22020096,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨10485760,1024,6051136,6070480,21757952,22020096,175,176⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,48)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71481160 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,3035240,3145728,10747904,11010048,43,44⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69772745 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1343488,1376256,11,12⟩ ⟨655360,64,378450,393216,1343488,1376256,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨5242880,512,3027600,3057132,10747904,10878976,88,89⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73897725 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3057132,10747904,10878976,89,90⟩ ⟨5242880,512,3031656,3057132,10747904,10878976,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨5242880,512,3031656,3057132,10747904,10878976,89,90⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73897725 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,10747904,10878976,45,46⟩ ⟨5242880,256,3035696,3057132,10747904,10878976,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨5242880,512,3035696,3057132,10747904,10878976,90,91⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549753700352),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73897725 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,10747904,10878976,91,92⟩ ⟨5242880,512,3039720,3057132,10747904,10878976,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨5242880,512,3039720,3057132,10747904,10878976,91,92⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549753700352),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73897725 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,1024,3027600,3057132,10878976,11010048,176,177⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71898470 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3027600,3057132,10878976,11010048,177,178⟩ ⟨5242880,1024,3029632,3057132,10878976,11010048,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨5242880,1024,3029632,3057132,10878976,11010048,177,178⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,50)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71898470 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3057132,10878976,11010048,89,90⟩ ⟨5242880,512,3031656,3057132,10878976,11010048,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨5242880,1024,3031656,3057132,10878976,11010048,178,179⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71898470 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3031656,3057132,10878976,11010048,179,180⟩ ⟨5242880,1024,3033672,3057132,10878976,11010048,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨5242880,1024,3033672,3057132,10878976,11010048,179,180⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,48)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71898470 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,10878976,11010048,45,46⟩ ⟨5242880,256,3035696,3057132,10878976,11010048,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨5242880,1024,3035696,3057132,10878976,11010048,180,181⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71898470 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3035696,3057132,10878976,11010048,181,182⟩ ⟨5242880,1024,3037704,3057132,10878976,11010048,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨5242880,1024,3037704,3057132,10878976,11010048,181,182⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,48)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71898470 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,10878976,11010048,91,92⟩ ⟨5242880,512,3039720,3057132,10878976,11010048,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨5242880,1024,3039720,3057132,10878976,11010048,182,183⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71898470 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3039720,3057132,10878976,11010048,183,184⟩ ⟨5242880,1024,3041728,3057132,10878976,11010048,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨5242880,1024,3041728,3057132,10878976,11010048,183,184⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71898470 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,128,1528566,1572864,5373952,5505024,22,23⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69832318 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1343488,1376256,23,24⟩ ⟨655360,128,380466,393216,1343488,1376256,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨5242880,512,3043728,3069228,10747904,10878976,92,93⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549753700352),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74492004 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3069228,10747904,10878976,93,94⟩ ⟨5242880,512,3047728,3069228,10747904,10878976,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨5242880,512,3047728,3069228,10747904,10878976,93,94⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74492004 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L071
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,10747904,10878976,47,48⟩ ⟨5242880,256,3051712,3069228,10747904,10878976,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C045
namespace L072
def region : Geom := ⟨5242880,512,3051712,3069228,10747904,10878976,94,95⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74492004 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L072
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,10747904,10878976,95,96⟩ ⟨5242880,512,3055680,3069228,10747904,10878976,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C046
namespace L073
def region : Geom := ⟨5242880,512,3055680,3069228,10747904,10878976,95,96⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74492004 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,1024,3043728,3069228,10878976,11010048,184,185⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72260485 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3043728,3069228,10878976,11010048,185,186⟩ ⟨5242880,1024,3045728,3069228,10878976,11010048,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨5242880,1024,3045728,3069228,10878976,11010048,185,186⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72260485 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3069228,10878976,11010048,93,94⟩ ⟨5242880,512,3047728,3069228,10878976,11010048,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨5242880,1024,3047728,3069228,10878976,11010048,186,187⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72260485 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3047728,3069228,10878976,11010048,187,188⟩ ⟨5242880,1024,3049720,3069228,10878976,11010048,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨5242880,1024,3049720,3069228,10878976,11010048,187,188⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72260485 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,10878976,11010048,47,48⟩ ⟨5242880,256,3051712,3069228,10878976,11010048,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨5242880,1024,3051712,3069228,10878976,11010048,188,189⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72260485 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L078
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3051712,3069228,10878976,11010048,189,190⟩ ⟨5242880,1024,3053696,3069228,10878976,11010048,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C051
namespace L079
def region : Geom := ⟨5242880,1024,3053696,3069228,10878976,11010048,189,190⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72260485 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L079
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,10878976,11010048,95,96⟩ ⟨5242880,512,3055680,3069228,10878976,11010048,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C052
namespace L080
def region : Geom := ⟨5242880,1024,3055680,3069228,10878976,11010048,190,191⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72260485 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3055680,3069228,10878976,11010048,191,192⟩ ⟨5242880,1024,3057664,3069228,10878976,11010048,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨5242880,1024,3057664,3069228,10878976,11010048,191,192⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72260485 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,128,1534614,1572864,5373952,5505024,23,24⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69832318 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L082
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1343488,1376256,3,4⟩ ⟨655360,16,382455,393216,1343488,1376256,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C054
namespace L083
def region : Geom := ⟨5242880,512,3059640,3081162,10747904,10878976,96,97⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74397850 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,10747904,10878976,97,98⟩ ⟨5242880,512,3063584,3081162,10747904,10878976,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨5242880,512,3063584,3081162,10747904,10878976,97,98⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74397850 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,10747904,10878976,49,50⟩ ⟨5242880,256,3067512,3081162,10747904,10878976,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨5242880,512,3067512,3081162,10747904,10878976,98,99⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74397850 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L085
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,10747904,10878976,99,100⟩ ⟨5242880,512,3071424,3081162,10747904,10878976,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C057
namespace L086
def region : Geom := ⟨5242880,512,3071424,3081162,10747904,10878976,99,100⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74397850 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,1024,3059640,3081162,10878976,11010048,192,193⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72383490 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3059640,3081162,10878976,11010048,193,194⟩ ⟨5242880,1024,3061608,3081162,10878976,11010048,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨5242880,1024,3061608,3081162,10878976,11010048,193,194⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72383490 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L088
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,10878976,11010048,97,98⟩ ⟨5242880,512,3063584,3081162,10878976,11010048,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C059
namespace L089
def region : Geom := ⟨5242880,1024,3063584,3081162,10878976,11010048,194,195⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72543946 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L089
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3063584,3081162,10878976,11010048,195,196⟩ ⟨5242880,1024,3065544,3081162,10878976,11010048,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C060
namespace L090
def region : Geom := ⟨5242880,1024,3065544,3081162,10878976,11010048,195,196⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72543946 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L090
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,10878976,11010048,49,50⟩ ⟨5242880,256,3067512,3081162,10878976,11010048,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C061
namespace L091
def region : Geom := ⟨10485760,512,6135024,6162324,21757952,21889024,98,99⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72543946 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,512,6135024,6162324,21889024,22020096,98,99⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73977944 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L092
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,10878976,11010048,99,100⟩ ⟨5242880,512,3071424,3081162,10878976,11010048,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C062
namespace L093
def region : Geom := ⟨10485760,512,6142848,6162324,21757952,21889024,99,100⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72783204 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,512,6142848,6162324,21889024,22020096,99,100⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73737081 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,128,1540581,1572864,5373952,5505024,24,25⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592175542272),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70573306 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L095
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1343488,1376256,25,26⟩ ⟨655360,128,384416,393216,1343488,1376256,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C063
namespace L096
def region : Geom := ⟨5242880,512,3075328,3092928,10747904,10878976,100,101⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74595670 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3092928,10747904,10878976,101,102⟩ ⟨5242880,512,3079216,3092928,10747904,10878976,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨5242880,512,3079216,3092928,10747904,10878976,101,102⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74595670 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10485760,512,6150656,6185856,21757952,21889024,100,101⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72783204 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10485760,512,6150656,6185856,21889024,22020096,100,101⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73737081 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L099
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3092928,10878976,11010048,101,102⟩ ⟨5242880,512,3079216,3092928,10878976,11010048,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C065
namespace L100
def region : Geom := ⟨10485760,512,6158432,6185856,21757952,21889024,101,102⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72577232 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,512,6158432,6185856,21889024,22020096,101,102⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73770367 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L101
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1546464,5373952,5505024,51,52⟩ ⟨2621440,256,1541544,1546464,5373952,5505024,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C066
namespace L102
def region : Geom := ⟨5242880,512,3083088,3092928,10747904,10878976,102,103⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74595670 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L102
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3092928,10747904,10878976,103,104⟩ ⟨5242880,512,3086952,3092928,10747904,10878976,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C067
namespace L103
def region : Geom := ⟨5242880,512,3086952,3092928,10747904,10878976,103,104⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74595670 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10485760,512,6166176,6185856,21757952,21889024,102,103⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72595913 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,512,6166176,6185856,21889024,22020096,102,103⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73789048 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L105
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3092928,10878976,11010048,103,104⟩ ⟨5242880,512,3086952,3092928,10878976,11010048,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C068
namespace L106
def region : Geom := ⟨5242880,512,3086952,3092928,10878976,11010048,103,104⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73789048 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,128,3092928,3110528,10747904,10878976,25,26⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73864881 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,128,3092928,3110528,10878976,11010048,25,26⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71197342 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1310720,128,777632,786432,2686976,2752512,25,26⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70332443 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L109
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1343488,1376256,13,14⟩ ⟨655360,64,386350,393216,1343488,1376256,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C069
namespace L110
def region : Geom := ⟨2621440,1024,1545400,1559132,5373952,5439488,208,209⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75076877 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L110
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1545400,1559132,5373952,5439488,209,210⟩ ⟨2621440,1024,1546356,1559132,5373952,5439488,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C070
namespace L111
def region : Geom := ⟨2621440,1024,1546356,1559132,5373952,5439488,209,210⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75076877 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L111
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,5373952,5439488,105,106⟩ ⟨2621440,512,1547316,1559132,5373952,5439488,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C071
namespace L112
def region : Geom := ⟨5242880,512,3094632,3118264,10747904,10813440,105,106⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75217368 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,512,3094632,3118264,10813440,10878976,105,106⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73740823 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L113
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,5373952,5439488,53,54⟩ ⟨2621440,256,1549224,1559132,5373952,5439488,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C072
namespace L114
def region : Geom := ⟨41943040,512,24787584,24946112,85983232,86966272,106,107⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74879057 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨41943040,512,24787584,24946112,86966272,87031808,106,107⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73118928 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,5373952,5439488,107,108⟩ ⟨2621440,512,1551128,1559132,5373952,5439488,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨20971520,512,12409024,12473056,42991616,43450368,107,108⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75179368 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20971520,512,12409024,12473056,43450368,43515904,107,108⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73034319 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,1024,1545400,1559132,5439488,5505024,208,209⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73700167 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L118
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1545400,1559132,5439488,5505024,209,210⟩ ⟨2621440,1024,1546356,1559132,5439488,5505024,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C074
namespace L119
def region : Geom := ⟨2621440,1024,1546356,1559132,5439488,5505024,209,210⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73700167 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L119
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,5439488,5505024,105,106⟩ ⟨2621440,512,1547316,1559132,5439488,5505024,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C075
namespace L120
def region : Geom := ⟨2621440,1024,1547316,1559132,5439488,5505024,210,211⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73700167 := PieceCheck.leaf _ _ _ _ 1000000000 979518122 201356020 hor ver (by decide +kernel)
end L120
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1547316,1559132,5439488,5505024,211,212⟩ ⟨2621440,1024,1548272,1559132,5439488,5505024,211,212⟩ 9 (387068/655360) = true := by decide +kernel
end C076
namespace L121
def region : Geom := ⟨2621440,1024,1548272,1559132,5439488,5505024,211,212⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73700167 := PieceCheck.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L121
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,5439488,5505024,53,54⟩ ⟨2621440,256,1549224,1559132,5439488,5505024,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C077
namespace L122
def region : Geom := ⟨2621440,1024,1549224,1559132,5439488,5505024,212,213⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73700167 := PieceCheck.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L122
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1549224,1559132,5439488,5505024,213,214⟩ ⟨2621440,1024,1550176,1559132,5439488,5505024,213,214⟩ 9 (387544/655360) = true := by decide +kernel
end C078
namespace L123
def region : Geom := ⟨2621440,1024,1550176,1559132,5439488,5505024,213,214⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73700167 := PieceCheck.leaf _ _ _ _ 1000000000 978948594 204106957 hor ver (by decide +kernel)
end L123
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,5439488,5505024,107,108⟩ ⟨2621440,512,1551128,1559132,5439488,5505024,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C079
namespace L124
def region : Geom := ⟨2621440,512,1551128,1559132,5439488,5505024,107,108⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,55)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74126466 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,128,779566,786432,2686976,2752512,26,27⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70333529 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L125
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1343488,1376256,27,28⟩ ⟨655360,128,388256,393216,1343488,1376256,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C080
namespace L126
def region : Geom := ⟨10485760,512,6212096,6231936,21495808,21626880,108,109⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74969024 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L126
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,512,6212096,6231936,21495808,21626880,109,110⟩ ⟨10485760,512,6219648,6231936,21495808,21626880,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C081
namespace L127
def region : Geom := ⟨10485760,512,6219648,6231936,21495808,21626880,109,110⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74969024 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨41943040,256,24848384,24927744,86507520,86900736,54,55⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75569617 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨41943040,512,24848384,24927744,86900736,87031808,108,109⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73809488 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L129
namespace C082
theorem ok : FittedWindow.clipOK ⟨41943040,512,24848384,24927744,86900736,87031808,109,110⟩ ⟨41943040,512,24878592,24927744,86900736,87031808,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C082
namespace L130
def region : Geom := ⟨41943040,512,24878592,24927744,86900736,87031808,109,110⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73809488 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5242880,256,3115968,3125888,10747904,10878976,54,55⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72095173 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,512,1553024,1562944,5439488,5505024,108,109⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,55)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74093627 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L132
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,5439488,5505024,109,110⟩ ⟨2621440,512,1554912,1562944,5439488,5505024,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C083
namespace L133
def region : Geom := ⟨2621440,512,1554912,1562944,5439488,5505024,109,110⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,55)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74093627 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L133
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,781472,2686976,2752512,55,56⟩ ⟨1310720,256,778398,781472,2686976,2752512,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C084
namespace L134
def region : Geom := ⟨5242880,512,3113592,3125888,10747904,10813440,110,111⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74964310 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L134
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,512,3113592,3125888,10747904,10813440,111,112⟩ ⟨5242880,512,3117336,3125888,10747904,10813440,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C085
namespace L135
def region : Geom := ⟨5242880,512,3117336,3125888,10747904,10813440,111,112⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74964310 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10485760,256,6227184,6251776,21626880,21692416,55,56⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76062684 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10485760,512,6227184,6251776,21692416,21757952,110,111⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73294856 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L137
namespace C086
theorem ok : FittedWindow.clipOK ⟨10485760,512,6227184,6251776,21692416,21757952,111,112⟩ ⟨10485760,512,6234672,6251776,21692416,21757952,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C086
namespace L138
def region : Geom := ⟨10485760,512,6234672,6251776,21692416,21757952,111,112⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73294856 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,512,1556796,1562944,5439488,5505024,110,111⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74145064 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L139
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1562944,5439488,5505024,111,112⟩ ⟨2621440,512,1558668,1562944,5439488,5505024,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C087
namespace L140
def region : Geom := ⟨2621440,512,1558668,1562944,5439488,5505024,111,112⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74145064 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2621440,128,1562944,1572864,5373952,5439488,27,28⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71125126 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2621440,128,1562944,1572864,5439488,5505024,27,28⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70884263 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L142
namespace C088
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1343488,1376256,7,8⟩ ⟨655360,32,390134,393216,1343488,1376256,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C088
namespace L143
def region : Geom := ⟨5242880,512,3121072,3133400,10747904,10813440,112,113⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75100056 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L143
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,512,3121072,3133400,10747904,10813440,113,114⟩ ⟨5242880,512,3124800,3133400,10747904,10813440,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C089
namespace L144
def region : Geom := ⟨5242880,512,3124800,3133400,10747904,10813440,113,114⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75100056 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5242880,512,3121072,3133400,10813440,10878976,112,113⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73903881 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L145
namespace C090
theorem ok : FittedWindow.clipOK ⟨5242880,512,3121072,3133400,10813440,10878976,113,114⟩ ⟨5242880,512,3124800,3133400,10813440,10878976,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C090
namespace L146
def region : Geom := ⟨5242880,512,3124800,3133400,10813440,10878976,113,114⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73903881 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,256,1566700,1572864,5373952,5439488,56,57⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71428761 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1310720,512,780268,786432,2719744,2752512,112,113⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74280810 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L148
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,2719744,2752512,113,114⟩ ⟨1310720,512,781200,786432,2719744,2752512,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C091
namespace L149
def region : Geom := ⟨1310720,512,781200,786432,2719744,2752512,113,114⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74280810 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L149
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,256,390134,393216,1343488,1376256,57,58⟩ ⟨655360,256,391063,393216,1343488,1376256,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C092
namespace L150
def region : Geom := ⟨2621440,512,1564252,1572864,5373952,5406720,114,115⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74899525 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L150
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,512,1564252,1572864,5373952,5406720,115,116⟩ ⟨2621440,512,1566100,1572864,5373952,5406720,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C093
namespace L151
def region : Geom := ⟨2621440,512,1566100,1572864,5373952,5406720,115,116⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74899525 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2621440,512,1564252,1572864,5406720,5439488,114,115⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73903881 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L152
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,512,1564252,1572864,5406720,5439488,115,116⟩ ⟨2621440,512,1566100,1572864,5406720,5439488,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C094
namespace L153
def region : Geom := ⟨2621440,512,1566100,1572864,5406720,5439488,115,116⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73903881 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1310720,512,782126,786432,2719744,2752512,114,115⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74557447 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L154
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,2719744,2752512,115,116⟩ ⟨1310720,512,783050,786432,2719744,2752512,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C095
namespace L155
def region : Geom := ⟨1310720,512,783050,786432,2719744,2752512,115,116⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74557447 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L155
namespace C096
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1343488,1376256,29,30⟩ ⟨655360,128,391985,393216,1343488,1376256,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C096
namespace L156
def region : Geom := ⟨2621440,256,1567940,1572864,5373952,5406720,58,59⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76753474 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L156
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,5373952,5406720,59,60⟩ ⟨2621440,256,1571600,1572864,5373952,5406720,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C097
namespace L157
def region : Geom := ⟨2621440,256,1571600,1572864,5373952,5406720,59,60⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76753474 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2621440,512,1567940,1572864,5406720,5439488,116,117⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73887393 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L158
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,5406720,5439488,117,118⟩ ⟨2621440,512,1569772,1572864,5406720,5439488,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C098
namespace L159
def region : Geom := ⟨2621440,512,1569772,1572864,5406720,5439488,117,118⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73887393 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L159
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,5406720,5439488,59,60⟩ ⟨2621440,256,1571600,1572864,5406720,5439488,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C099
namespace L160
def region : Geom := ⟨2621440,512,1571600,1572864,5406720,5439488,118,119⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73887393 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L160
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,512,1571600,1572864,5406720,5439488,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L161
def region : Geom := ⟨1310720,512,783970,786432,2719744,2752512,116,117⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75421849 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L161
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,2719744,2752512,117,118⟩ ⟨1310720,512,784886,786432,2719744,2752512,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C100
namespace L162
def region : Geom := ⟨1310720,512,784886,786432,2719744,2752512,117,118⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75421849 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L162
namespace C101
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,2719744,2752512,59,60⟩ ⟨1310720,256,785800,786432,2719744,2752512,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C101
namespace L163
def region : Geom := ⟨1310720,256,785800,786432,2719744,2752512,59,60⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75892872 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L163
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1343488,1376256,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1343488,1376256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 53409141 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1343488,1376256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 53409141 58140848 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1343488,1376256,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 58140848 64017140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1343488,1376256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 53409141 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1343488,1376256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 53409141 58140848 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1343488,1376256,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 58140848 64017140 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,365793,393216,1343488,1376256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 64017140 67590754 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1343488,1376256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 67590754 68383463 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1343488,1376256,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 68383463 68516975 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,2686976,2719744,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 68516975 71711102 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,2719744,2752512,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 68516975 69282489 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,1343488,1376256,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 68516975 68755901 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,2686976,2719744,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 68755901 71950028 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,2719744,2752512,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 68755901 69876768 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1343488,1376256,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 68383463 68739889 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,2686976,2719744,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 68739889 71934016 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,2719744,2752512,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 68739889 69860756 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,2686976,2719744,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av011 68739889 71934016 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,2719744,2752512,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av011 68739889 69860756 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1343488,1376256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av003 67590754 68771485 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,2686976,2719744,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 68771485 71965612 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,2719744,2752512,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 68771485 69892352 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1343488,1376256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 64017140 67590754 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1343488,1376256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 67590754 68383463 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1343488,1376256,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 68383463 68516975 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,2686976,2719744,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 68516975 71711102 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,2719744,2752512,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 68516975 69282489 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,1343488,1376256,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 68516975 68755901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,2686976,2719744,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 68755901 71950028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,2719744,2752512,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 68755901 69876768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1343488,1376256,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 68383463 68739889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,2686976,2719744,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 68739889 71934016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,2719744,2752512,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 68739889 69860756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,2686976,2719744,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av011 68739889 71934016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,2719744,2752512,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av011 68739889 69860756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1343488,1376256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av003 67590754 68771485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,2686976,2719744,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 68771485 71965612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,2719744,2752512,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 68771485 69892352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,737016,786432,2686976,2719744,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av016 68771485 71965612 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,2719744,2752512,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av016 68771485 69892352 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,2686976,2719744,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p021 State.av016 68771485 71965612 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,2719744,2752512,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p022 State.av016 68771485 70032843 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,2686976,2719744,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p023 State.av016 68771485 71965612 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,2719744,2752512,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p024 State.av016 68771485 70159873 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1343488,1376256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av002 64017140 68174968 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1343488,1376256,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 68174968 68770518 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1480472,1572864,5373952,5472256,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 68770518 71964645 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1480472,1572864,5472256,5505024,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 68770518 69891385 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1482604,1572864,5373952,5472256,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av026 68770518 71964645 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1482604,1572864,5472256,5505024,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av026 68770518 70413875 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1484732,1572864,5373952,5472256,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av026 68770518 71964645 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1484732,1572864,5472256,5505024,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av026 68770518 70124400 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1486852,1572864,5373952,5472256,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p033 State.av026 68770518 71964645 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1486852,1572864,5472256,5505024,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p034 State.av026 68770518 70124400 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,2686976,2719744,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av016 68771485 71965612 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,2719744,2752512,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av016 68771485 69892352 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,2686976,2719744,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p021 State.av016 68771485 71965612 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,2719744,2752512,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p022 State.av016 68771485 70032843 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,2686976,2719744,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p023 State.av016 68771485 71965612 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,2719744,2752512,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p024 State.av016 68771485 70159873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1343488,1376256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av002 64017140 68174968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1343488,1376256,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 68174968 68770518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1480472,1572864,5373952,5472256,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 68770518 71964645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1480472,1572864,5472256,5505024,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 68770518 69891385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,1482604,1572864,5373952,5472256,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av026 68770518 71964645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,1482604,1572864,5472256,5505024,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av026 68770518 70413875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,1484732,1572864,5373952,5472256,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av026 68770518 71964645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1484732,1572864,5472256,5505024,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av026 68770518 70124400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,1486852,1572864,5373952,5472256,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p033 State.av026 68770518 71964645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,1486852,1572864,5472256,5505024,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p034 State.av026 68770518 70124400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,372241,393216,1343488,1376256,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av025 68174968 68794490 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,1343488,1376256,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 68794490 68832490 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,2686976,2719744,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 68832490 72026617 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,2719744,2752512,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av036 68832490 70918509 = true) ∧ (PieceCheck.feeOK ⟨655360,512,372768,393216,1343488,1376256,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p039 State.av036 68832490 68917040 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1491072,1572864,5373952,5472256,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p040 State.av039 68917040 72111167 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1491072,1572864,5472256,5505024,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p041 State.av039 68917040 70797510 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1343488,1376256,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p042 State.av035 68794490 68917040 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,5992611,21495808,22020096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av042 68917040 68982098 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,11985222,42991616,43515904,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av043 68982098 72176225 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,11985222,43515904,44040192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av043 68982098 71003059 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23890752,23970444,87031808,87556096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av045 71003059 74197186 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5992611,6291456,21495808,22020096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av042 68917040 69676643 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1343488,1376256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av001 58140848 68260295 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1343488,1376256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 68260295 69306907 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1343488,1376256,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 69306907 69638643 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1343488,1376256,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av025 68174968 68794490 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,1343488,1376256,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 68794490 68832490 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,2686976,2719744,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 68832490 72026617 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,2719744,2752512,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av036 68832490 70918509 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,372768,393216,1343488,1376256,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p039 State.av036 68832490 68917040 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1491072,1572864,5373952,5472256,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p040 State.av039 68917040 72111167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1491072,1572864,5472256,5505024,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p041 State.av039 68917040 70797510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1343488,1376256,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p042 State.av035 68794490 68917040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,5992611,21495808,22020096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av042 68917040 68982098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,11985222,42991616,43515904,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av043 68982098 72176225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,11985222,43515904,44040192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av043 68982098 71003059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨41943040,256,23890752,23970444,87031808,87556096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av045 71003059 74197186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,5992611,6291456,21495808,22020096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av042 68917040 69676643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1343488,1376256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av001 58140848 68260295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1343488,1376256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 68260295 69306907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1343488,1376256,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 69306907 69638643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,374337,393216,1343488,1376256,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 69638643 69676643 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1497348,1572864,5373952,5472256,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 69676643 72870770 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1497348,1572864,5472256,5505024,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av051 69676643 71320000 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1499428,1572864,5373952,5472256,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p054 State.av051 69676643 72870770 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1499428,1572864,5472256,5505024,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p055 State.av051 69676643 71320000 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1343488,1376256,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av050 69638643 69772745 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6041696,21495808,21757952,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p057 State.av056 69772745 72966872 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6041696,21757952,22020096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p058 State.av056 69772745 71979388 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1343488,1376256,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av049 69306907 69734745 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6056130,21495808,21757952,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av059 69734745 72928872 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6056130,21757952,22020096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av059 69734745 71378102 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,1343488,1376256,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p062 State.av059 69734745 69772745 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3035240,10747904,11010048,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p063 State.av062 69772745 69837803 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6070480,21495808,21757952,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p064 State.av063 69837803 73903210 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6070480,21757952,22020096,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p065 State.av063 69837803 71481160 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1343488,1376256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av048 68260295 69500582 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,1343488,1376256,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 69638643 69676643 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,1497348,1572864,5373952,5472256,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 69676643 72870770 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,1497348,1572864,5472256,5505024,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av051 69676643 71320000 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,1499428,1572864,5373952,5472256,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p054 State.av051 69676643 72870770 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,1499428,1572864,5472256,5505024,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p055 State.av051 69676643 71320000 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1343488,1376256,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av050 69638643 69772745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6041696,21495808,21757952,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p057 State.av056 69772745 72966872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6041696,21757952,22020096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p058 State.av056 69772745 71979388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1343488,1376256,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av049 69306907 69734745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6056130,21495808,21757952,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av059 69734745 72928872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6056130,21757952,22020096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av059 69734745 71378102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,1343488,1376256,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p062 State.av059 69734745 69772745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3035240,10747904,11010048,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p063 State.av062 69772745 69837803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6070480,21495808,21757952,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p064 State.av063 69837803 73903210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6070480,21757952,22020096,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p065 State.av063 69837803 71481160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1343488,1376256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av048 68260295 69500582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,378450,393216,1343488,1376256,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av066 69500582 69832318 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,10747904,10878976,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av067 69832318 73897725 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,10878976,11010048,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av067 69832318 71898470 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1343488,1376256,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p070 State.av066 69500582 69832318 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1534614,5373952,5505024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av070 69832318 70426597 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,10747904,10878976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av071 70426597 74492004 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,10878976,11010048,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av071 70426597 72260485 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1343488,1376256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av000 53409141 66952063 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1343488,1376256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 66952063 69289720 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1343488,1376256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 69289720 70160527 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1343488,1376256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 70160527 70332443 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,10747904,10878976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 70332443 74397850 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,10878976,11010048,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av077 70332443 72142627 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3081162,10878976,11010048,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 72142627 72383490 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3063584,3081162,10878976,11010048,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p081 State.av080 72383490 72543946 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3081162,10878976,11010048,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p082 State.av079 72142627 72303083 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1343488,1376256,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av066 69500582 69832318 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,10747904,10878976,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av067 69832318 73897725 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,10878976,11010048,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av067 69832318 71898470 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1343488,1376256,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p070 State.av066 69500582 69832318 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1534614,5373952,5505024,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av070 69832318 70426597 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,10747904,10878976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av071 70426597 74492004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,10878976,11010048,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av071 70426597 72260485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1343488,1376256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av000 53409141 66952063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1343488,1376256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 66952063 69289720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1343488,1376256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 69289720 70160527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1343488,1376256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 70160527 70332443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,10747904,10878976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 70332443 74397850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,10878976,11010048,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av077 70332443 72142627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3081162,10878976,11010048,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 72142627 72383490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,3063584,3081162,10878976,11010048,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p081 State.av080 72383490 72543946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3081162,10878976,11010048,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p082 State.av079 72142627 72303083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3067512,3081162,10878976,11010048,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p083 State.av082 72303083 72543946 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6135024,6162324,21889024,22020096,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p084 State.av083 72543946 73977944 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6142848,6162324,21757952,21889024,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p085 State.av082 72303083 72783204 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6142848,6162324,21889024,22020096,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p086 State.av082 72303083 73737081 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1540581,1572864,5373952,5505024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av077 70332443 70573306 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1343488,1376256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p088 State.av076 70160527 70332443 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1546464,5373952,5505024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av088 70332443 70530263 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3092928,10747904,10878976,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p090 State.av089 70530263 74595670 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3092928,10878976,11010048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av089 70530263 72303083 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6150656,6185856,21757952,21889024,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p092 State.av091 72303083 72783204 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6150656,6185856,21889024,22020096,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p093 State.av091 72303083 73737081 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3079216,3092928,10878976,11010048,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p094 State.av091 72303083 72336369 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6158432,6185856,21757952,21889024,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p095 State.av094 72336369 72577232 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6158432,6185856,21889024,22020096,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p096 State.av094 72336369 73770367 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1546464,5373952,5505024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p097 State.av088 70332443 70530263 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3092928,10747904,10878976,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p098 State.av097 70530263 74595670 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,512,3067512,3081162,10878976,11010048,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p083 State.av082 72303083 72543946 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,512,6135024,6162324,21889024,22020096,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p084 State.av083 72543946 73977944 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,512,6142848,6162324,21757952,21889024,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p085 State.av082 72303083 72783204 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,512,6142848,6162324,21889024,22020096,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p086 State.av082 72303083 73737081 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,1540581,1572864,5373952,5505024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av077 70332443 70573306 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1343488,1376256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p088 State.av076 70160527 70332443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1546464,5373952,5505024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av088 70332443 70530263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3092928,10747904,10878976,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p090 State.av089 70530263 74595670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3092928,10878976,11010048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av089 70530263 72303083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,6150656,6185856,21757952,21889024,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p092 State.av091 72303083 72783204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,512,6150656,6185856,21889024,22020096,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p093 State.av091 72303083 73737081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,512,3079216,3092928,10878976,11010048,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p094 State.av091 72303083 72336369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,512,6158432,6185856,21757952,21889024,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p095 State.av094 72336369 72577232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,512,6158432,6185856,21889024,22020096,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p096 State.av094 72336369 73770367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1546464,5373952,5505024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p097 State.av088 70332443 70530263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3092928,10747904,10878976,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p098 State.av097 70530263 74595670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3083088,3092928,10878976,11010048,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p099 State.av097 70530263 72355050 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6166176,6185856,21757952,21889024,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p100 State.av099 72355050 72595913 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6166176,6185856,21889024,22020096,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p101 State.av099 72355050 73789048 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3086952,3092928,10878976,11010048,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p102 State.av099 72355050 73789048 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1546464,1555264,5373952,5505024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av088 70332443 70670754 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3092928,3110528,10747904,10878976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p104 State.av103 70670754 73864881 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3092928,3110528,10878976,11010048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av103 70670754 71197342 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1343488,1376256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av075 69289720 70161613 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1343488,1376256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 70161613 70333529 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,5373952,5439488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 70333529 71684930 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1559132,5373952,5439488,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 71684930 71882750 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1545400,1559132,5373952,5439488,208,209⟩ (122475029/125000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 71882750 75076877 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1546356,1559132,5373952,5439488,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p111 State.av109 71882750 75076877 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1547316,1559132,5373952,5439488,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p112 State.av109 71882750 72023241 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3094632,3118264,10747904,10813440,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p113 State.av112 72023241 75217368 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3094632,3118264,10813440,10878976,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p114 State.av112 72023241 73740823 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3092928,10878976,11010048,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p099 State.av097 70530263 72355050 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,512,6166176,6185856,21757952,21889024,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p100 State.av099 72355050 72595913 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,512,6166176,6185856,21889024,22020096,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p101 State.av099 72355050 73789048 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,512,3086952,3092928,10878976,11010048,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p102 State.av099 72355050 73789048 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,1546464,1555264,5373952,5505024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av088 70332443 70670754 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,128,3092928,3110528,10747904,10878976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p104 State.av103 70670754 73864881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,128,3092928,3110528,10878976,11010048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av103 70670754 71197342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1343488,1376256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av075 69289720 70161613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1343488,1376256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 70161613 70333529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,5373952,5439488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 70333529 71684930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1559132,5373952,5439488,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 71684930 71882750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1545400,1559132,5373952,5439488,208,209⟩ (122475029/125000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 71882750 75076877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1546356,1559132,5373952,5439488,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p111 State.av109 71882750 75076877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,512,1547316,1559132,5373952,5439488,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p112 State.av109 71882750 72023241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,512,3094632,3118264,10747904,10813440,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p113 State.av112 72023241 75217368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,512,3094632,3118264,10813440,10878976,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p114 State.av112 72023241 73740823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,24787584,24946112,85983232,86966272,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p115 State.av108 71684930 74879057 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,24787584,24946112,86966272,87031808,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p116 State.av108 71684930 73118928 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1551128,1559132,5373952,5439488,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p117 State.av108 71684930 71985241 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12409024,12473056,42991616,43450368,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p118 State.av117 71985241 75179368 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12409024,12473056,43450368,43515904,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p119 State.av117 71985241 73034319 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,5439488,5505024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av107 70333529 73700167 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1551128,1559132,5439488,5505024,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p121 State.av120 73700167 74126466 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1343488,1376256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av106 70161613 70385496 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,781472,2686976,2752512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p123 State.av122 70385496 70423496 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1562944,5373952,5439488,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p124 State.av123 70423496 70903617 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6212096,6231936,21495808,21626880,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p125 State.av124 70903617 74969024 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6212096,6231936,21626880,21757952,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p126 State.av124 70903617 72375490 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24848384,24927744,86507520,86900736,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 72375490 75569617 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24848384,24927744,86900736,87031808,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p128 State.av126 72375490 73809488 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3115968,3125888,10747904,10878976,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p129 State.av124 70903617 72095173 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1562944,5439488,5505024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p130 State.av123 70423496 74093627 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceCheck.feeOK ⟨41943040,512,24787584,24946112,85983232,86966272,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p115 State.av108 71684930 74879057 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨41943040,512,24787584,24946112,86966272,87031808,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p116 State.av108 71684930 73118928 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,512,1551128,1559132,5373952,5439488,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p117 State.av108 71684930 71985241 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,512,12409024,12473056,42991616,43450368,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p118 State.av117 71985241 75179368 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,512,12409024,12473056,43450368,43515904,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p119 State.av117 71985241 73034319 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,5439488,5505024,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av107 70333529 73700167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,512,1551128,1559132,5439488,5505024,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p121 State.av120 73700167 74126466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1343488,1376256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av106 70161613 70385496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,781472,2686976,2752512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p123 State.av122 70385496 70423496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1562944,5373952,5439488,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p124 State.av123 70423496 70903617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,256,6212096,6231936,21495808,21626880,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p125 State.av124 70903617 74969024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,256,6212096,6231936,21626880,21757952,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p126 State.av124 70903617 72375490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨41943040,256,24848384,24927744,86507520,86900736,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 72375490 75569617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨41943040,256,24848384,24927744,86900736,87031808,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p128 State.av126 72375490 73809488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,256,3115968,3125888,10747904,10878976,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p129 State.av124 70903617 72095173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1562944,5439488,5505024,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p130 State.av123 70423496 74093627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,778398,781472,2686976,2752512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av122 70385496 70418782 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1562944,5373952,5439488,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p132 State.av131 70418782 70898903 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3125888,10747904,10813440,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p133 State.av132 70898903 74964310 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3125888,10813440,10878976,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p134 State.av132 70898903 72868557 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6227184,6251776,21626880,21692416,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p135 State.av134 72868557 76062684 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6227184,6251776,21692416,21757952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p136 State.av134 72868557 73294856 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1562944,5439488,5505024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p137 State.av131 70418782 74145064 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,781472,786432,2686976,2752512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av122 70385496 70884263 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1562944,1572864,5373952,5439488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av138 70884263 71125126 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1343488,1376256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av074 66952063 69351349 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1343488,1376256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 69351349 70222156 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1343488,1376256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 70222156 70394072 = true) ∧ (PieceCheck.feeOK ⟨655360,256,390134,393216,1343488,1376256,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 70394072 70554528 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,2686976,2719744,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 70554528 71034649 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3133400,10747904,10813440,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 71034649 75100056 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3133400,10813440,10878976,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av144 71034649 73903881 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,781472,2686976,2752512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av122 70385496 70418782 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1562944,5373952,5439488,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p132 State.av131 70418782 70898903 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3125888,10747904,10813440,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p133 State.av132 70898903 74964310 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3125888,10813440,10878976,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p134 State.av132 70898903 72868557 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,256,6227184,6251776,21626880,21692416,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p135 State.av134 72868557 76062684 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,256,6227184,6251776,21692416,21757952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p136 State.av134 72868557 73294856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1562944,5439488,5505024,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p137 State.av131 70418782 74145064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,128,781472,786432,2686976,2752512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av122 70385496 70884263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,1562944,1572864,5373952,5439488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av138 70884263 71125126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1343488,1376256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av074 66952063 69351349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1343488,1376256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 69351349 70222156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1343488,1376256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 70222156 70394072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨655360,256,390134,393216,1343488,1376256,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 70394072 70554528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,2686976,2719744,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 70554528 71034649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3133400,10747904,10813440,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 71034649 75100056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3133400,10813440,10878976,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av144 71034649 73903881 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1566700,1572864,5373952,5439488,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av144 71034649 71428761 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,2719744,2752512,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av143 70554528 74280810 = true) ∧ (PieceCheck.feeOK ⟨655360,256,391063,393216,1343488,1376256,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p149 State.av142 70394072 71225277 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,2686976,2719744,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p150 State.av149 71225277 71705398 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,5373952,5406720,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p151 State.av150 71705398 74899525 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,5406720,5439488,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p152 State.av150 71705398 73903881 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,2719744,2752512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p153 State.av149 71225277 74557447 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1343488,1376256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av141 70222156 72207946 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,2686976,2719744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av154 72207946 72688067 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,5373952,5406720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av155 72688067 76753474 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,5406720,5439488,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av155 72688067 73887393 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,2719744,2752512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av154 72207946 75421849 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,785800,786432,2719744,2752512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p159 State.av158 75421849 75892872 = true) := by decide +kernel
end G010
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,256,1566700,1572864,5373952,5439488,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av144 71034649 71428761 = true := And.left (G010.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,2719744,2752512,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av143 70554528 74280810 = true := And.left (And.right (G010.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨655360,256,391063,393216,1343488,1376256,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p149 State.av142 70394072 71225277 = true := And.left (And.right (And.right (G010.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,2686976,2719744,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p150 State.av149 71225277 71705398 = true := And.left (And.right (And.right (And.right (G010.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,5373952,5406720,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p151 State.av150 71705398 74899525 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,5406720,5439488,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p152 State.av150 71705398 73903881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,2719744,2752512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p153 State.av149 71225277 74557447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1343488,1376256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av141 70222156 72207946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,2686976,2719744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av154 72207946 72688067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,5373952,5406720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av155 72688067 76753474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,5406720,5439488,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av155 72688067 73887393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,2719744,2752512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av154 72207946 75421849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,256,785800,786432,2719744,2752512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p159 State.av158 75421849 75892872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F159
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,2686976,2719744,64,65⟩ State.av006 71711102 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,2686976,2719744,64,65⟩ State.av005 68516975 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,2719744,2752512,64,65⟩ State.av007 69282489 := FitPiece.plain (L001.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,2719744,2752512,64,65⟩ State.av005 68516975 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1343488,1376256,64,65⟩ State.av005 68516975 := FitPiece.cutY 2 (by decide) 2719744 n0014 n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,2686976,2719744,65,66⟩ State.av009 71950028 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,2686976,2719744,65,66⟩ State.av008 68755901 := FitPiece.fee F009.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,2719744,2752512,65,66⟩ State.av010 69876768 := FitPiece.plain (L003.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,2719744,2752512,65,66⟩ State.av008 68755901 := FitPiece.fee F010.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1343488,1376256,65,66⟩ State.av008 68755901 := FitPiece.cutY 2 (by decide) 2719744 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1343488,1376256,65,66⟩ State.av005 68516975 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1343488,1376256,65,66⟩ State.av005 68516975 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1343488,1376256,65,66⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1343488,1376256,32,33⟩ State.av005 68516975 := FitPiece.cutT 2 (by decide) 65 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1343488,1376256,32,33⟩ State.av004 68383463 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,2686976,2719744,66,67⟩ State.av012 71934016 := FitPiece.plain (L004.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,2686976,2719744,66,67⟩ State.av011 68739889 := FitPiece.fee F012.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,2719744,2752512,66,67⟩ State.av013 69860756 := FitPiece.plain (L005.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,2719744,2752512,66,67⟩ State.av011 68739889 := FitPiece.fee F013.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1343488,1376256,66,67⟩ State.av011 68739889 := FitPiece.cutY 2 (by decide) 2719744 n0029 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,2686976,2719744,67,68⟩ State.av014 71934016 := FitPiece.plain (L006.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,2686976,2719744,67,68⟩ State.av011 68739889 := FitPiece.fee F014.valid n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,2719744,2752512,67,68⟩ State.av015 69860756 := FitPiece.plain (L007.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,2719744,2752512,67,68⟩ State.av011 68739889 := FitPiece.fee F015.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1343488,1376256,67,68⟩ State.av011 68739889 := FitPiece.cutY 2 (by decide) 2719744 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1343488,1376256,67,68⟩ State.av011 68739889 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1343488,1376256,67,68⟩ C003.ok n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1343488,1376256,33,34⟩ State.av011 68739889 := FitPiece.cutT 2 (by decide) 67 n0028 n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1343488,1376256,33,34⟩ State.av004 68383463 := FitPiece.fee F011.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1343488,1376256,33,34⟩ State.av004 68383463 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1343488,1376256,33,34⟩ C002.ok n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1343488,1376256,16,17⟩ State.av004 68383463 := FitPiece.cutT 2 (by decide) 33 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1343488,1376256,16,17⟩ State.av003 67590754 := FitPiece.fee F004.valid n0010
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,2686976,2719744,68,69⟩ State.av017 71965612 := FitPiece.plain (L008.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,2686976,2719744,68,69⟩ State.av016 68771485 := FitPiece.fee F017.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,2719744,2752512,68,69⟩ State.av018 69892352 := FitPiece.plain (L009.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,2719744,2752512,68,69⟩ State.av016 68771485 := FitPiece.fee F018.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1343488,1376256,68,69⟩ State.av016 68771485 := FitPiece.cutY 2 (by decide) 2719744 n0044 n0046
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,2686976,2719744,69,70⟩ State.av019 71965612 := FitPiece.plain (L010.paid State.av019)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,2686976,2719744,69,70⟩ State.av016 68771485 := FitPiece.fee F019.valid n0051
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,2719744,2752512,69,70⟩ State.av020 69892352 := FitPiece.plain (L011.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,2719744,2752512,69,70⟩ State.av016 68771485 := FitPiece.fee F020.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1343488,1376256,69,70⟩ State.av016 68771485 := FitPiece.cutY 2 (by decide) 2719744 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1343488,1376256,69,70⟩ State.av016 68771485 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1343488,1376256,69,70⟩ C005.ok n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1343488,1376256,34,35⟩ State.av016 68771485 := FitPiece.cutT 2 (by decide) 69 n0043 n0048
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,2686976,2719744,70,71⟩ State.av021 71965612 := FitPiece.plain (L012.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,2686976,2719744,70,71⟩ State.av016 68771485 := FitPiece.fee F021.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,2719744,2752512,70,71⟩ State.av022 70032843 := FitPiece.plain (L013.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,2719744,2752512,70,71⟩ State.av016 68771485 := FitPiece.fee F022.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1343488,1376256,70,71⟩ State.av016 68771485 := FitPiece.cutY 2 (by decide) 2719744 n0057 n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,2686976,2719744,71,72⟩ State.av023 71965612 := FitPiece.plain (L014.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,2686976,2719744,71,72⟩ State.av016 68771485 := FitPiece.fee F023.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,2719744,2752512,71,72⟩ State.av024 70159873 := FitPiece.plain (L015.paid State.av024)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,2719744,2752512,71,72⟩ State.av016 68771485 := FitPiece.fee F024.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1343488,1376256,71,72⟩ State.av016 68771485 := FitPiece.cutY 2 (by decide) 2719744 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1343488,1376256,71,72⟩ State.av016 68771485 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1343488,1376256,71,72⟩ C007.ok n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1343488,1376256,35,36⟩ State.av016 68771485 := FitPiece.cutT 2 (by decide) 71 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1343488,1376256,35,36⟩ State.av016 68771485 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1343488,1376256,35,36⟩ C006.ok n0055
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1343488,1376256,17,18⟩ State.av016 68771485 := FitPiece.cutT 2 (by decide) 35 n0042 n0054
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1343488,1376256,17,18⟩ State.av003 67590754 := FitPiece.fee F016.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1343488,1376256,17,18⟩ State.av003 67590754 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1343488,1376256,17,18⟩ C004.ok n0040
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1343488,1376256,8,9⟩ State.av003 67590754 := FitPiece.cutT 2 (by decide) 17 n0009 n0039
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1343488,1376256,8,9⟩ State.av002 64017140 := FitPiece.fee F003.valid n0008
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,1480472,1572864,5373952,5472256,72,73⟩ State.av027 71964645 := FitPiece.plain (L016.paid State.av027)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,1480472,1572864,5373952,5472256,72,73⟩ State.av026 68770518 := FitPiece.fee F027.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1480472,1572864,5472256,5505024,72,73⟩ State.av028 69891385 := FitPiece.plain (L017.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,1480472,1572864,5472256,5505024,72,73⟩ State.av026 68770518 := FitPiece.fee F028.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1343488,1376256,72,73⟩ State.av026 68770518 := FitPiece.cutY 4 (by decide) 5472256 n0074 n0076
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,1482604,1572864,5373952,5472256,73,74⟩ State.av029 71964645 := FitPiece.plain (L018.paid State.av029)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1482604,1572864,5373952,5472256,73,74⟩ State.av026 68770518 := FitPiece.fee F029.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1482604,1572864,5472256,5505024,73,74⟩ State.av030 70413875 := FitPiece.plain (L019.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1482604,1572864,5472256,5505024,73,74⟩ State.av026 68770518 := FitPiece.fee F030.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1343488,1376256,73,74⟩ State.av026 68770518 := FitPiece.cutY 4 (by decide) 5472256 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1343488,1376256,73,74⟩ State.av026 68770518 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,1343488,1376256,73,74⟩ C009.ok n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1343488,1376256,36,37⟩ State.av026 68770518 := FitPiece.cutT 2 (by decide) 73 n0073 n0078
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1484732,1572864,5373952,5472256,74,75⟩ State.av031 71964645 := FitPiece.plain (L020.paid State.av031)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,1484732,1572864,5373952,5472256,74,75⟩ State.av026 68770518 := FitPiece.fee F031.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1484732,1572864,5472256,5505024,74,75⟩ State.av032 70124400 := FitPiece.plain (L021.paid State.av032)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1484732,1572864,5472256,5505024,74,75⟩ State.av026 68770518 := FitPiece.fee F032.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1343488,1376256,74,75⟩ State.av026 68770518 := FitPiece.cutY 4 (by decide) 5472256 n0087 n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1486852,1572864,5373952,5472256,75,76⟩ State.av033 71964645 := FitPiece.plain (L022.paid State.av033)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1486852,1572864,5373952,5472256,75,76⟩ State.av026 68770518 := FitPiece.fee F033.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1486852,1572864,5472256,5505024,75,76⟩ State.av034 70124400 := FitPiece.plain (L023.paid State.av034)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1486852,1572864,5472256,5505024,75,76⟩ State.av026 68770518 := FitPiece.fee F034.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,1343488,1376256,75,76⟩ State.av026 68770518 := FitPiece.cutY 4 (by decide) 5472256 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1343488,1376256,75,76⟩ State.av026 68770518 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,1343488,1376256,75,76⟩ C011.ok n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1343488,1376256,37,38⟩ State.av026 68770518 := FitPiece.cutT 2 (by decide) 75 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1343488,1376256,37,38⟩ State.av026 68770518 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1343488,1376256,37,38⟩ C010.ok n0085
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1343488,1376256,18,19⟩ State.av026 68770518 := FitPiece.cutT 2 (by decide) 37 n0072 n0084
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1343488,1376256,18,19⟩ State.av025 68174968 := FitPiece.fee F026.valid n0071
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,2686976,2719744,76,77⟩ State.av037 72026617 := FitPiece.plain (L024.paid State.av037)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,2686976,2719744,76,77⟩ State.av036 68832490 := FitPiece.fee F037.valid n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,2719744,2752512,76,77⟩ State.av038 70918509 := FitPiece.plain (L025.paid State.av038)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,2719744,2752512,76,77⟩ State.av036 68832490 := FitPiece.fee F038.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1343488,1376256,76,77⟩ State.av036 68832490 := FitPiece.cutY 2 (by decide) 2719744 n0103 n0105
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,5373952,5472256,77,78⟩ State.av040 72111167 := FitPiece.plain (L026.paid State.av040)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,5373952,5472256,77,78⟩ State.av039 68917040 := FitPiece.fee F040.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,5472256,5505024,77,78⟩ State.av041 70797510 := FitPiece.plain (L027.paid State.av041)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,5472256,5505024,77,78⟩ State.av039 68917040 := FitPiece.fee F041.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1343488,1376256,77,78⟩ State.av039 68917040 := FitPiece.cutY 4 (by decide) 5472256 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1343488,1376256,77,78⟩ State.av036 68832490 := FitPiece.fee F039.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1343488,1376256,77,78⟩ State.av036 68832490 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,1343488,1376256,77,78⟩ C013.ok n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1343488,1376256,38,39⟩ State.av036 68832490 := FitPiece.cutT 2 (by decide) 77 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1343488,1376256,38,39⟩ State.av035 68794490 := FitPiece.fee F036.valid n0101
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,11985222,42991616,43515904,78,79⟩ State.av044 72176225 := FitPiece.plain (L028.paid State.av044)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,11985222,42991616,43515904,79,80⟩ State.av044 72176225 := FitPiece.plain (L029.paid State.av044)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,11985222,42991616,43515904,79,80⟩ State.av044 72176225 := FitPiece.clip (373816/655360) ⟨20971520,512,11962112,11985222,42991616,43515904,79,80⟩ C015.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,11985222,42991616,43515904,39,40⟩ State.av044 72176225 := FitPiece.cutT 2 (by decide) 79 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,11985222,42991616,43515904,39,40⟩ State.av043 68982098 := FitPiece.fee F044.valid n0120
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,256,23890752,23970444,87031808,87556096,39,40⟩ State.av046 74197186 := FitPiece.plain (L030.paid State.av046)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,256,23890752,23970444,87031808,87556096,39,40⟩ State.av045 71003059 := FitPiece.fee F046.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,512,23890752,23970444,87556096,88080384,78,79⟩ State.av045 71003059 := FitPiece.plain (L031.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,512,23924224,23970444,87556096,88080384,79,80⟩ State.av045 71003059 := FitPiece.plain (L032.paid State.av045)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,512,23890752,23970444,87556096,88080384,79,80⟩ State.av045 71003059 := FitPiece.clip (373816/655360) ⟨41943040,512,23924224,23970444,87556096,88080384,79,80⟩ C016.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,256,23890752,23970444,87556096,88080384,39,40⟩ State.av045 71003059 := FitPiece.cutT 2 (by decide) 79 n0129 n0130
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,11985222,43515904,44040192,39,40⟩ State.av045 71003059 := FitPiece.cutY 2 (by decide) 87556096 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,11985222,43515904,44040192,39,40⟩ State.av043 68982098 := FitPiece.fee F045.valid n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5992611,21495808,22020096,39,40⟩ State.av043 68982098 := FitPiece.cutY 2 (by decide) 43515904 n0119 n0124
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,5992611,21495808,22020096,39,40⟩ State.av042 68917040 := FitPiece.fee F043.valid n0118
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,5992611,6291456,21495808,22020096,39,40⟩ State.av047 69676643 := FitPiece.plain (L033.paid State.av047)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,5992611,6291456,21495808,22020096,39,40⟩ State.av042 68917040 := FitPiece.fee F047.valid n0133
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1343488,1376256,39,40⟩ State.av042 68917040 := FitPiece.cutX 16 (by decide) 5992611 n0117 n0132
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1343488,1376256,39,40⟩ State.av035 68794490 := FitPiece.fee F042.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1343488,1376256,39,40⟩ State.av035 68794490 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1343488,1376256,39,40⟩ C014.ok n0115
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1343488,1376256,19,20⟩ State.av035 68794490 := FitPiece.cutT 2 (by decide) 39 n0100 n0114
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1343488,1376256,19,20⟩ State.av025 68174968 := FitPiece.fee F035.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1343488,1376256,19,20⟩ State.av025 68174968 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1343488,1376256,19,20⟩ C012.ok n0098
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1343488,1376256,9,10⟩ State.av025 68174968 := FitPiece.cutT 2 (by decide) 19 n0070 n0097
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1343488,1376256,9,10⟩ State.av002 64017140 := FitPiece.fee F025.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1343488,1376256,9,10⟩ State.av002 64017140 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1343488,1376256,9,10⟩ C008.ok n0068
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1343488,1376256,4,5⟩ State.av002 64017140 := FitPiece.cutT 2 (by decide) 9 n0007 n0067
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1343488,1376256,4,5⟩ State.av001 58140848 := FitPiece.fee F002.valid n0006
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,1497348,1572864,5373952,5472256,80,81⟩ State.av052 72870770 := FitPiece.plain (L034.paid State.av052)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,1497348,1572864,5373952,5472256,80,81⟩ State.av051 69676643 := FitPiece.fee F052.valid n0145
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1497348,1572864,5472256,5505024,80,81⟩ State.av053 71320000 := FitPiece.plain (L035.paid State.av053)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,1497348,1572864,5472256,5505024,80,81⟩ State.av051 69676643 := FitPiece.fee F053.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1343488,1376256,80,81⟩ State.av051 69676643 := FitPiece.cutY 4 (by decide) 5472256 n0144 n0146
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1499428,1572864,5373952,5472256,81,82⟩ State.av054 72870770 := FitPiece.plain (L036.paid State.av054)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,1499428,1572864,5373952,5472256,81,82⟩ State.av051 69676643 := FitPiece.fee F054.valid n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,1499428,1572864,5472256,5505024,81,82⟩ State.av055 71320000 := FitPiece.plain (L037.paid State.av055)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,1499428,1572864,5472256,5505024,81,82⟩ State.av051 69676643 := FitPiece.fee F055.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1343488,1376256,81,82⟩ State.av051 69676643 := FitPiece.cutY 4 (by decide) 5472256 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1343488,1376256,81,82⟩ State.av051 69676643 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,1343488,1376256,81,82⟩ C018.ok n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1343488,1376256,40,41⟩ State.av051 69676643 := FitPiece.cutT 2 (by decide) 81 n0143 n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1343488,1376256,40,41⟩ State.av050 69638643 := FitPiece.fee F051.valid n0142
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,21495808,21757952,82,83⟩ State.av057 72966872 := FitPiece.plain (L038.paid State.av057)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6041696,21495808,21757952,83,84⟩ State.av057 72966872 := FitPiece.plain (L039.paid State.av057)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,21495808,21757952,83,84⟩ State.av057 72966872 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6041696,21495808,21757952,83,84⟩ C020.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,21495808,21757952,41,42⟩ State.av057 72966872 := FitPiece.cutT 2 (by decide) 83 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,21495808,21757952,41,42⟩ State.av056 69772745 := FitPiece.fee F057.valid n0159
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,21757952,22020096,82,83⟩ State.av058 71979388 := FitPiece.plain (L040.paid State.av058)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6041696,21757952,22020096,83,84⟩ State.av058 71979388 := FitPiece.plain (L041.paid State.av058)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,21757952,22020096,83,84⟩ State.av058 71979388 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6041696,21757952,22020096,83,84⟩ C021.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,21757952,22020096,41,42⟩ State.av058 71979388 := FitPiece.cutT 2 (by decide) 83 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,21757952,22020096,41,42⟩ State.av056 69772745 := FitPiece.fee F058.valid n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3020848,10747904,11010048,41,42⟩ State.av056 69772745 := FitPiece.cutY 2 (by decide) 21757952 n0158 n0163
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,3020848,3145728,10747904,11010048,41,42⟩ State.av056 69772745 := FitPiece.plain (L042.paid State.av056)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1343488,1376256,41,42⟩ State.av056 69772745 := FitPiece.cutX 8 (by decide) 3020848 n0157 n0168
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1343488,1376256,41,42⟩ State.av050 69638643 := FitPiece.fee F056.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1343488,1376256,41,42⟩ State.av050 69638643 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1343488,1376256,41,42⟩ C019.ok n0155
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1343488,1376256,20,21⟩ State.av050 69638643 := FitPiece.cutT 2 (by decide) 41 n0141 n0154
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1343488,1376256,20,21⟩ State.av049 69306907 := FitPiece.fee F050.valid n0140
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,21495808,21757952,84,85⟩ State.av060 72928872 := FitPiece.plain (L043.paid State.av060)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,21495808,21757952,85,86⟩ State.av060 72928872 := FitPiece.plain (L044.paid State.av060)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,21495808,21757952,85,86⟩ State.av060 72928872 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6056130,21495808,21757952,85,86⟩ C023.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,21495808,21757952,42,43⟩ State.av060 72928872 := FitPiece.cutT 2 (by decide) 85 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,21495808,21757952,42,43⟩ State.av059 69734745 := FitPiece.fee F060.valid n0175
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6022512,6056130,21757952,22020096,168,169⟩ State.av061 71378102 := FitPiece.plain (L045.paid State.av061)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6026624,6056130,21757952,22020096,169,170⟩ State.av061 71378102 := FitPiece.plain (L046.paid State.av061)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6022512,6056130,21757952,22020096,169,170⟩ State.av061 71378102 := FitPiece.clip (376664/655360) ⟨10485760,1024,6026624,6056130,21757952,22020096,169,170⟩ C024.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,21757952,22020096,84,85⟩ State.av061 71378102 := FitPiece.cutT 2 (by decide) 169 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6030736,6056130,21757952,22020096,170,171⟩ State.av061 71378102 := FitPiece.plain (L047.paid State.av061)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6034832,6056130,21757952,22020096,171,172⟩ State.av061 71378102 := FitPiece.plain (L048.paid State.av061)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6030736,6056130,21757952,22020096,171,172⟩ State.av061 71378102 := FitPiece.clip (377177/655360) ⟨10485760,1024,6034832,6056130,21757952,22020096,171,172⟩ C026.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,21757952,22020096,85,86⟩ State.av061 71378102 := FitPiece.cutT 2 (by decide) 171 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,21757952,22020096,85,86⟩ State.av061 71378102 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6056130,21757952,22020096,85,86⟩ C025.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,21757952,22020096,42,43⟩ State.av061 71378102 := FitPiece.cutT 2 (by decide) 85 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,21757952,22020096,42,43⟩ State.av059 69734745 := FitPiece.fee F061.valid n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3028065,10747904,11010048,42,43⟩ State.av059 69734745 := FitPiece.cutY 2 (by decide) 21757952 n0174 n0179
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,3028065,3145728,10747904,11010048,42,43⟩ State.av059 69734745 := FitPiece.plain (L049.paid State.av059)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1343488,1376256,42,43⟩ State.av059 69734745 := FitPiece.cutX 8 (by decide) 3028065 n0173 n0190
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,21495808,21757952,86,87⟩ State.av064 73903210 := FitPiece.plain (L050.paid State.av064)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6070480,21495808,21757952,87,88⟩ State.av064 73903210 := FitPiece.plain (L051.paid State.av064)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,21495808,21757952,87,88⟩ State.av064 73903210 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6070480,21495808,21757952,87,88⟩ C028.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,21495808,21757952,43,44⟩ State.av064 73903210 := FitPiece.cutT 2 (by decide) 87 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,21495808,21757952,43,44⟩ State.av063 69837803 := FitPiece.fee F064.valid n0197
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6038912,6070480,21757952,22020096,172,173⟩ State.av065 71481160 := FitPiece.plain (L052.paid State.av065)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6042992,6070480,21757952,22020096,173,174⟩ State.av065 71481160 := FitPiece.plain (L053.paid State.av065)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6038912,6070480,21757952,22020096,173,174⟩ State.av065 71481160 := FitPiece.clip (377687/655360) ⟨10485760,1024,6042992,6070480,21757952,22020096,173,174⟩ C029.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,21757952,22020096,86,87⟩ State.av065 71481160 := FitPiece.cutT 2 (by decide) 173 n0204 n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6047072,6070480,21757952,22020096,174,175⟩ State.av065 71481160 := FitPiece.plain (L054.paid State.av065)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6051136,6070480,21757952,22020096,175,176⟩ State.av065 71481160 := FitPiece.plain (L055.paid State.av065)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6047072,6070480,21757952,22020096,175,176⟩ State.av065 71481160 := FitPiece.clip (378196/655360) ⟨10485760,1024,6051136,6070480,21757952,22020096,175,176⟩ C031.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6070480,21757952,22020096,87,88⟩ State.av065 71481160 := FitPiece.cutT 2 (by decide) 175 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,21757952,22020096,87,88⟩ State.av065 71481160 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6070480,21757952,22020096,87,88⟩ C030.ok n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,21757952,22020096,43,44⟩ State.av065 71481160 := FitPiece.cutT 2 (by decide) 87 n0203 n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,21757952,22020096,43,44⟩ State.av063 69837803 := FitPiece.fee F065.valid n0202
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3035240,10747904,11010048,43,44⟩ State.av063 69837803 := FitPiece.cutY 2 (by decide) 21757952 n0196 n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3035240,10747904,11010048,43,44⟩ State.av062 69772745 := FitPiece.fee F063.valid n0195
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035240,3145728,10747904,11010048,43,44⟩ State.av062 69772745 := FitPiece.plain (L056.paid State.av062)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1343488,1376256,43,44⟩ State.av062 69772745 := FitPiece.cutX 8 (by decide) 3035240 n0194 n0212
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1343488,1376256,43,44⟩ State.av059 69734745 := FitPiece.fee F062.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1343488,1376256,43,44⟩ State.av059 69734745 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1343488,1376256,43,44⟩ C027.ok n0192
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1343488,1376256,21,22⟩ State.av059 69734745 := FitPiece.cutT 2 (by decide) 43 n0172 n0191
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1343488,1376256,21,22⟩ State.av049 69306907 := FitPiece.fee F059.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1343488,1376256,21,22⟩ State.av049 69306907 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1343488,1376256,21,22⟩ C022.ok n0170
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1343488,1376256,10,11⟩ State.av049 69306907 := FitPiece.cutT 2 (by decide) 21 n0139 n0169
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1343488,1376256,10,11⟩ State.av048 68260295 := FitPiece.fee F049.valid n0138
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,10747904,10878976,88,89⟩ State.av068 73897725 := FitPiece.plain (L057.paid State.av068)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3057132,10747904,10878976,89,90⟩ State.av068 73897725 := FitPiece.plain (L058.paid State.av068)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,10747904,10878976,89,90⟩ State.av068 73897725 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3057132,10747904,10878976,89,90⟩ C033.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,10747904,10878976,44,45⟩ State.av068 73897725 := FitPiece.cutT 2 (by decide) 89 n0222 n0223
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,10747904,10878976,90,91⟩ State.av068 73897725 := FitPiece.plain (L059.paid State.av068)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,10747904,10878976,91,92⟩ State.av068 73897725 := FitPiece.plain (L060.paid State.av068)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,10747904,10878976,91,92⟩ State.av068 73897725 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,10747904,10878976,91,92⟩ C035.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,10747904,10878976,45,46⟩ State.av068 73897725 := FitPiece.cutT 2 (by decide) 91 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,10747904,10878976,45,46⟩ State.av068 73897725 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,10747904,10878976,45,46⟩ C034.ok n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,10747904,10878976,22,23⟩ State.av068 73897725 := FitPiece.cutT 2 (by decide) 45 n0221 n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,10747904,10878976,22,23⟩ State.av067 69832318 := FitPiece.fee F068.valid n0220
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3027600,3057132,10878976,11010048,176,177⟩ State.av069 71898470 := FitPiece.plain (L061.paid State.av069)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3029632,3057132,10878976,11010048,177,178⟩ State.av069 71898470 := FitPiece.plain (L062.paid State.av069)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3027600,3057132,10878976,11010048,177,178⟩ State.av069 71898470 := FitPiece.clip (378704/655360) ⟨5242880,1024,3029632,3057132,10878976,11010048,177,178⟩ C036.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,10878976,11010048,88,89⟩ State.av069 71898470 := FitPiece.cutT 2 (by decide) 177 n0234 n0235
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3031656,3057132,10878976,11010048,178,179⟩ State.av069 71898470 := FitPiece.plain (L063.paid State.av069)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3033672,3057132,10878976,11010048,179,180⟩ State.av069 71898470 := FitPiece.plain (L064.paid State.av069)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3031656,3057132,10878976,11010048,179,180⟩ State.av069 71898470 := FitPiece.clip (379209/655360) ⟨5242880,1024,3033672,3057132,10878976,11010048,179,180⟩ C038.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3057132,10878976,11010048,89,90⟩ State.av069 71898470 := FitPiece.cutT 2 (by decide) 179 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,10878976,11010048,89,90⟩ State.av069 71898470 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3057132,10878976,11010048,89,90⟩ C037.ok n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,10878976,11010048,44,45⟩ State.av069 71898470 := FitPiece.cutT 2 (by decide) 89 n0233 n0237
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3035696,3057132,10878976,11010048,180,181⟩ State.av069 71898470 := FitPiece.plain (L065.paid State.av069)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3037704,3057132,10878976,11010048,181,182⟩ State.av069 71898470 := FitPiece.plain (L066.paid State.av069)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3035696,3057132,10878976,11010048,181,182⟩ State.av069 71898470 := FitPiece.clip (379713/655360) ⟨5242880,1024,3037704,3057132,10878976,11010048,181,182⟩ C040.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,10878976,11010048,90,91⟩ State.av069 71898470 := FitPiece.cutT 2 (by decide) 181 n0245 n0246
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3039720,3057132,10878976,11010048,182,183⟩ State.av069 71898470 := FitPiece.plain (L067.paid State.av069)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3041728,3057132,10878976,11010048,183,184⟩ State.av069 71898470 := FitPiece.plain (L068.paid State.av069)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3039720,3057132,10878976,11010048,183,184⟩ State.av069 71898470 := FitPiece.clip (380216/655360) ⟨5242880,1024,3041728,3057132,10878976,11010048,183,184⟩ C042.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,10878976,11010048,91,92⟩ State.av069 71898470 := FitPiece.cutT 2 (by decide) 183 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,10878976,11010048,91,92⟩ State.av069 71898470 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,10878976,11010048,91,92⟩ C041.ok n0249
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,10878976,11010048,45,46⟩ State.av069 71898470 := FitPiece.cutT 2 (by decide) 91 n0244 n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,10878976,11010048,45,46⟩ State.av069 71898470 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,10878976,11010048,45,46⟩ C039.ok n0243
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,10878976,11010048,22,23⟩ State.av069 71898470 := FitPiece.cutT 2 (by decide) 45 n0232 n0242
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,10878976,11010048,22,23⟩ State.av067 69832318 := FitPiece.fee F069.valid n0231
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,5373952,5505024,22,23⟩ State.av067 69832318 := FitPiece.cutY 2 (by decide) 10878976 n0219 n0230
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1572864,5373952,5505024,22,23⟩ State.av067 69832318 := FitPiece.plain (L069.paid State.av067)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1343488,1376256,22,23⟩ State.av067 69832318 := FitPiece.cutX 4 (by decide) 1528566 n0218 n0253
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1343488,1376256,22,23⟩ State.av066 69500582 := FitPiece.fee F067.valid n0217
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,10747904,10878976,92,93⟩ State.av072 74492004 := FitPiece.plain (L070.paid State.av072)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3069228,10747904,10878976,93,94⟩ State.av072 74492004 := FitPiece.plain (L071.paid State.av072)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,10747904,10878976,93,94⟩ State.av072 74492004 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3069228,10747904,10878976,93,94⟩ C044.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,10747904,10878976,46,47⟩ State.av072 74492004 := FitPiece.cutT 2 (by decide) 93 n0262 n0263
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,10747904,10878976,94,95⟩ State.av072 74492004 := FitPiece.plain (L072.paid State.av072)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,10747904,10878976,95,96⟩ State.av072 74492004 := FitPiece.plain (L073.paid State.av072)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,10747904,10878976,95,96⟩ State.av072 74492004 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,10747904,10878976,95,96⟩ C046.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,10747904,10878976,47,48⟩ State.av072 74492004 := FitPiece.cutT 2 (by decide) 95 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,10747904,10878976,47,48⟩ State.av072 74492004 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,10747904,10878976,47,48⟩ C045.ok n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,10747904,10878976,23,24⟩ State.av072 74492004 := FitPiece.cutT 2 (by decide) 47 n0261 n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,10747904,10878976,23,24⟩ State.av071 70426597 := FitPiece.fee F072.valid n0260
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3043728,3069228,10878976,11010048,184,185⟩ State.av073 72260485 := FitPiece.plain (L074.paid State.av073)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3045728,3069228,10878976,11010048,185,186⟩ State.av073 72260485 := FitPiece.plain (L075.paid State.av073)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3043728,3069228,10878976,11010048,185,186⟩ State.av073 72260485 := FitPiece.clip (380716/655360) ⟨5242880,1024,3045728,3069228,10878976,11010048,185,186⟩ C047.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,10878976,11010048,92,93⟩ State.av073 72260485 := FitPiece.cutT 2 (by decide) 185 n0274 n0275
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3047728,3069228,10878976,11010048,186,187⟩ State.av073 72260485 := FitPiece.plain (L076.paid State.av073)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3049720,3069228,10878976,11010048,187,188⟩ State.av073 72260485 := FitPiece.plain (L077.paid State.av073)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3047728,3069228,10878976,11010048,187,188⟩ State.av073 72260485 := FitPiece.clip (381215/655360) ⟨5242880,1024,3049720,3069228,10878976,11010048,187,188⟩ C049.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3069228,10878976,11010048,93,94⟩ State.av073 72260485 := FitPiece.cutT 2 (by decide) 187 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,10878976,11010048,93,94⟩ State.av073 72260485 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3069228,10878976,11010048,93,94⟩ C048.ok n0278
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,10878976,11010048,46,47⟩ State.av073 72260485 := FitPiece.cutT 2 (by decide) 93 n0273 n0277
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3051712,3069228,10878976,11010048,188,189⟩ State.av073 72260485 := FitPiece.plain (L078.paid State.av073)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3053696,3069228,10878976,11010048,189,190⟩ State.av073 72260485 := FitPiece.plain (L079.paid State.av073)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3051712,3069228,10878976,11010048,189,190⟩ State.av073 72260485 := FitPiece.clip (381712/655360) ⟨5242880,1024,3053696,3069228,10878976,11010048,189,190⟩ C051.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,10878976,11010048,94,95⟩ State.av073 72260485 := FitPiece.cutT 2 (by decide) 189 n0285 n0286
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3055680,3069228,10878976,11010048,190,191⟩ State.av073 72260485 := FitPiece.plain (L080.paid State.av073)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3057664,3069228,10878976,11010048,191,192⟩ State.av073 72260485 := FitPiece.plain (L081.paid State.av073)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3055680,3069228,10878976,11010048,191,192⟩ State.av073 72260485 := FitPiece.clip (382208/655360) ⟨5242880,1024,3057664,3069228,10878976,11010048,191,192⟩ C053.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,10878976,11010048,95,96⟩ State.av073 72260485 := FitPiece.cutT 2 (by decide) 191 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,10878976,11010048,95,96⟩ State.av073 72260485 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,10878976,11010048,95,96⟩ C052.ok n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,10878976,11010048,47,48⟩ State.av073 72260485 := FitPiece.cutT 2 (by decide) 95 n0284 n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,10878976,11010048,47,48⟩ State.av073 72260485 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,10878976,11010048,47,48⟩ C050.ok n0283
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,10878976,11010048,23,24⟩ State.av073 72260485 := FitPiece.cutT 2 (by decide) 47 n0272 n0282
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,10878976,11010048,23,24⟩ State.av071 70426597 := FitPiece.fee F073.valid n0271
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,5373952,5505024,23,24⟩ State.av071 70426597 := FitPiece.cutY 2 (by decide) 10878976 n0259 n0270
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,5373952,5505024,23,24⟩ State.av070 69832318 := FitPiece.fee F071.valid n0258
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,5373952,5505024,23,24⟩ State.av070 69832318 := FitPiece.plain (L082.paid State.av070)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1343488,1376256,23,24⟩ State.av070 69832318 := FitPiece.cutX 4 (by decide) 1534614 n0257 n0293
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1343488,1376256,23,24⟩ State.av066 69500582 := FitPiece.fee F070.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1343488,1376256,23,24⟩ State.av066 69500582 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1343488,1376256,23,24⟩ C043.ok n0255
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1343488,1376256,11,12⟩ State.av066 69500582 := FitPiece.cutT 2 (by decide) 23 n0216 n0254
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1343488,1376256,11,12⟩ State.av048 68260295 := FitPiece.fee F066.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1343488,1376256,11,12⟩ State.av048 68260295 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1343488,1376256,11,12⟩ C032.ok n0214
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1343488,1376256,5,6⟩ State.av048 68260295 := FitPiece.cutT 2 (by decide) 11 n0137 n0213
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1343488,1376256,5,6⟩ State.av001 58140848 := FitPiece.fee F048.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1343488,1376256,5,6⟩ State.av001 58140848 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1343488,1376256,5,6⟩ C017.ok n0135
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1343488,1376256,2,3⟩ State.av001 58140848 := FitPiece.cutT 2 (by decide) 5 n0005 n0134
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1343488,1376256,2,3⟩ State.av000 53409141 := FitPiece.fee F001.valid n0004
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,10747904,10878976,96,97⟩ State.av078 74397850 := FitPiece.plain (L083.paid State.av078)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,10747904,10878976,97,98⟩ State.av078 74397850 := FitPiece.plain (L084.paid State.av078)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,10747904,10878976,97,98⟩ State.av078 74397850 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,10747904,10878976,97,98⟩ C055.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,10747904,10878976,48,49⟩ State.av078 74397850 := FitPiece.cutT 2 (by decide) 97 n0307 n0308
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,10747904,10878976,98,99⟩ State.av078 74397850 := FitPiece.plain (L085.paid State.av078)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,10747904,10878976,99,100⟩ State.av078 74397850 := FitPiece.plain (L086.paid State.av078)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,10747904,10878976,99,100⟩ State.av078 74397850 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,10747904,10878976,99,100⟩ C057.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,10747904,10878976,49,50⟩ State.av078 74397850 := FitPiece.cutT 2 (by decide) 99 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,10747904,10878976,49,50⟩ State.av078 74397850 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,10747904,10878976,49,50⟩ C056.ok n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,10747904,10878976,24,25⟩ State.av078 74397850 := FitPiece.cutT 2 (by decide) 49 n0306 n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,10747904,10878976,24,25⟩ State.av077 70332443 := FitPiece.fee F078.valid n0305
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3059640,3081162,10878976,11010048,192,193⟩ State.av080 72383490 := FitPiece.plain (L087.paid State.av080)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3061608,3081162,10878976,11010048,193,194⟩ State.av080 72383490 := FitPiece.plain (L088.paid State.av080)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3059640,3081162,10878976,11010048,193,194⟩ State.av080 72383490 := FitPiece.clip (382701/655360) ⟨5242880,1024,3061608,3081162,10878976,11010048,193,194⟩ C058.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,10878976,11010048,96,97⟩ State.av080 72383490 := FitPiece.cutT 2 (by decide) 193 n0320 n0321
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3063584,3081162,10878976,11010048,194,195⟩ State.av081 72543946 := FitPiece.plain (L089.paid State.av081)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3065544,3081162,10878976,11010048,195,196⟩ State.av081 72543946 := FitPiece.plain (L090.paid State.av081)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3063584,3081162,10878976,11010048,195,196⟩ State.av081 72543946 := FitPiece.clip (383193/655360) ⟨5242880,1024,3065544,3081162,10878976,11010048,195,196⟩ C060.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,10878976,11010048,97,98⟩ State.av081 72543946 := FitPiece.cutT 2 (by decide) 195 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,10878976,11010048,97,98⟩ State.av080 72383490 := FitPiece.fee F081.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,10878976,11010048,97,98⟩ State.av080 72383490 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,10878976,11010048,97,98⟩ C059.ok n0324
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,10878976,11010048,48,49⟩ State.av080 72383490 := FitPiece.cutT 2 (by decide) 97 n0319 n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,10878976,11010048,48,49⟩ State.av079 72142627 := FitPiece.fee F080.valid n0318
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,512,6135024,6162324,21757952,21889024,98,99⟩ State.av083 72543946 := FitPiece.plain (L091.paid State.av083)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,512,6135024,6162324,21889024,22020096,98,99⟩ State.av084 73977944 := FitPiece.plain (L092.paid State.av084)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,512,6135024,6162324,21889024,22020096,98,99⟩ State.av083 72543946 := FitPiece.fee F084.valid n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,10878976,11010048,98,99⟩ State.av083 72543946 := FitPiece.cutY 2 (by decide) 21889024 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,10878976,11010048,98,99⟩ State.av082 72303083 := FitPiece.fee F083.valid n0333
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,6142848,6162324,21757952,21889024,99,100⟩ State.av085 72783204 := FitPiece.plain (L093.paid State.av085)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,512,6142848,6162324,21757952,21889024,99,100⟩ State.av082 72303083 := FitPiece.fee F085.valid n0340
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,512,6142848,6162324,21889024,22020096,99,100⟩ State.av086 73737081 := FitPiece.plain (L094.paid State.av086)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,6142848,6162324,21889024,22020096,99,100⟩ State.av082 72303083 := FitPiece.fee F086.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,10878976,11010048,99,100⟩ State.av082 72303083 := FitPiece.cutY 2 (by decide) 21889024 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,10878976,11010048,99,100⟩ State.av082 72303083 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,10878976,11010048,99,100⟩ C062.ok n0338
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,10878976,11010048,49,50⟩ State.av082 72303083 := FitPiece.cutT 2 (by decide) 99 n0332 n0337
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,10878976,11010048,49,50⟩ State.av079 72142627 := FitPiece.fee F082.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,10878976,11010048,49,50⟩ State.av079 72142627 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,10878976,11010048,49,50⟩ C061.ok n0330
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,10878976,11010048,24,25⟩ State.av079 72142627 := FitPiece.cutT 2 (by decide) 49 n0317 n0329
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,10878976,11010048,24,25⟩ State.av077 70332443 := FitPiece.fee F079.valid n0316
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1540581,5373952,5505024,24,25⟩ State.av077 70332443 := FitPiece.cutY 2 (by decide) 10878976 n0304 n0315
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1572864,5373952,5505024,24,25⟩ State.av087 70573306 := FitPiece.plain (L095.paid State.av087)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1572864,5373952,5505024,24,25⟩ State.av077 70332443 := FitPiece.fee F087.valid n0344
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1343488,1376256,24,25⟩ State.av077 70332443 := FitPiece.cutX 4 (by decide) 1540581 n0303 n0343
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1343488,1376256,24,25⟩ State.av076 70160527 := FitPiece.fee F077.valid n0302
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,10747904,10878976,100,101⟩ State.av090 74595670 := FitPiece.plain (L096.paid State.av090)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,10747904,10878976,101,102⟩ State.av090 74595670 := FitPiece.plain (L097.paid State.av090)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,10747904,10878976,101,102⟩ State.av090 74595670 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3092928,10747904,10878976,101,102⟩ C064.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,10747904,10878976,50,51⟩ State.av090 74595670 := FitPiece.cutT 2 (by decide) 101 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,10747904,10878976,50,51⟩ State.av089 70530263 := FitPiece.fee F090.valid n0353
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,512,6150656,6185856,21757952,21889024,100,101⟩ State.av092 72783204 := FitPiece.plain (L098.paid State.av092)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,6150656,6185856,21757952,21889024,100,101⟩ State.av091 72303083 := FitPiece.fee F092.valid n0361
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,512,6150656,6185856,21889024,22020096,100,101⟩ State.av093 73737081 := FitPiece.plain (L099.paid State.av093)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,512,6150656,6185856,21889024,22020096,100,101⟩ State.av091 72303083 := FitPiece.fee F093.valid n0363
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,10878976,11010048,100,101⟩ State.av091 72303083 := FitPiece.cutY 2 (by decide) 21889024 n0360 n0362
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,512,6158432,6185856,21757952,21889024,101,102⟩ State.av095 72577232 := FitPiece.plain (L100.paid State.av095)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,512,6158432,6185856,21757952,21889024,101,102⟩ State.av094 72336369 := FitPiece.fee F095.valid n0368
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,512,6158432,6185856,21889024,22020096,101,102⟩ State.av096 73770367 := FitPiece.plain (L101.paid State.av096)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,512,6158432,6185856,21889024,22020096,101,102⟩ State.av094 72336369 := FitPiece.fee F096.valid n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,10878976,11010048,101,102⟩ State.av094 72336369 := FitPiece.cutY 2 (by decide) 21889024 n0367 n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,10878976,11010048,101,102⟩ State.av091 72303083 := FitPiece.fee F094.valid n0366
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,10878976,11010048,101,102⟩ State.av091 72303083 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3092928,10878976,11010048,101,102⟩ C065.ok n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,10878976,11010048,50,51⟩ State.av091 72303083 := FitPiece.cutT 2 (by decide) 101 n0359 n0364
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,10878976,11010048,50,51⟩ State.av089 70530263 := FitPiece.fee F091.valid n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1546464,5373952,5505024,50,51⟩ State.av089 70530263 := FitPiece.cutY 2 (by decide) 10878976 n0352 n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1546464,5373952,5505024,50,51⟩ State.av088 70332443 := FitPiece.fee F089.valid n0351
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,10747904,10878976,102,103⟩ State.av098 74595670 := FitPiece.plain (L102.paid State.av098)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3092928,10747904,10878976,103,104⟩ State.av098 74595670 := FitPiece.plain (L103.paid State.av098)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,10747904,10878976,103,104⟩ State.av098 74595670 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3092928,10747904,10878976,103,104⟩ C067.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,10747904,10878976,51,52⟩ State.av098 74595670 := FitPiece.cutT 2 (by decide) 103 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,10747904,10878976,51,52⟩ State.av097 70530263 := FitPiece.fee F098.valid n0375
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,512,6166176,6185856,21757952,21889024,102,103⟩ State.av100 72595913 := FitPiece.plain (L104.paid State.av100)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,512,6166176,6185856,21757952,21889024,102,103⟩ State.av099 72355050 := FitPiece.fee F100.valid n0383
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,512,6166176,6185856,21889024,22020096,102,103⟩ State.av101 73789048 := FitPiece.plain (L105.paid State.av101)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,6166176,6185856,21889024,22020096,102,103⟩ State.av099 72355050 := FitPiece.fee F101.valid n0385
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,10878976,11010048,102,103⟩ State.av099 72355050 := FitPiece.cutY 2 (by decide) 21889024 n0382 n0384
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3092928,10878976,11010048,103,104⟩ State.av102 73789048 := FitPiece.plain (L106.paid State.av102)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3092928,10878976,11010048,103,104⟩ State.av099 72355050 := FitPiece.fee F102.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3092928,10878976,11010048,103,104⟩ State.av099 72355050 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3092928,10878976,11010048,103,104⟩ C068.ok n0387
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,10878976,11010048,51,52⟩ State.av099 72355050 := FitPiece.cutT 2 (by decide) 103 n0381 n0386
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3092928,10878976,11010048,51,52⟩ State.av097 70530263 := FitPiece.fee F099.valid n0380
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1546464,5373952,5505024,51,52⟩ State.av097 70530263 := FitPiece.cutY 2 (by decide) 10878976 n0374 n0379
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1546464,5373952,5505024,51,52⟩ State.av088 70332443 := FitPiece.fee F097.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1546464,5373952,5505024,51,52⟩ State.av088 70332443 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1546464,5373952,5505024,51,52⟩ C066.ok n0372
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1546464,5373952,5505024,25,26⟩ State.av088 70332443 := FitPiece.cutT 2 (by decide) 51 n0350 n0371
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,128,3092928,3110528,10747904,10878976,25,26⟩ State.av104 73864881 := FitPiece.plain (L107.paid State.av104)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,128,3092928,3110528,10747904,10878976,25,26⟩ State.av103 70670754 := FitPiece.fee F104.valid n0392
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,128,3092928,3110528,10878976,11010048,25,26⟩ State.av105 71197342 := FitPiece.plain (L108.paid State.av105)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,128,3092928,3110528,10878976,11010048,25,26⟩ State.av103 70670754 := FitPiece.fee F105.valid n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,1546464,1555264,5373952,5505024,25,26⟩ State.av103 70670754 := FitPiece.cutY 2 (by decide) 10878976 n0391 n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,128,1546464,1555264,5373952,5505024,25,26⟩ State.av088 70332443 := FitPiece.fee F103.valid n0390
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,2686976,2752512,25,26⟩ State.av088 70332443 := FitPiece.cutX 2 (by decide) 1546464 n0349 n0389
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,2686976,2752512,25,26⟩ State.av088 70332443 := FitPiece.plain (L109.paid State.av088)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1343488,1376256,25,26⟩ State.av088 70332443 := FitPiece.cutX 2 (by decide) 777632 n0348 n0395
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1343488,1376256,25,26⟩ State.av076 70160527 := FitPiece.fee F088.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1343488,1376256,25,26⟩ State.av076 70160527 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1343488,1376256,25,26⟩ C063.ok n0346
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1343488,1376256,12,13⟩ State.av076 70160527 := FitPiece.cutT 2 (by decide) 25 n0301 n0345
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1343488,1376256,12,13⟩ State.av075 69289720 := FitPiece.fee F076.valid n0300
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,5373952,5439488,208,209⟩ State.av110 75076877 := FitPiece.plain (L110.paid State.av110)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,5373952,5439488,208,209⟩ State.av109 71882750 := FitPiece.fee F110.valid n0408
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1546356,1559132,5373952,5439488,209,210⟩ State.av111 75076877 := FitPiece.plain (L111.paid State.av111)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1546356,1559132,5373952,5439488,209,210⟩ State.av109 71882750 := FitPiece.fee F111.valid n0411
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,5373952,5439488,209,210⟩ State.av109 71882750 := FitPiece.clip (386589/655360) ⟨2621440,1024,1546356,1559132,5373952,5439488,209,210⟩ C070.ok n0410
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,5373952,5439488,104,105⟩ State.av109 71882750 := FitPiece.cutT 2 (by decide) 209 n0407 n0409
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,10747904,10813440,105,106⟩ State.av113 75217368 := FitPiece.plain (L112.paid State.av113)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,10747904,10813440,105,106⟩ State.av112 72023241 := FitPiece.fee F113.valid n0416
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,10813440,10878976,105,106⟩ State.av114 73740823 := FitPiece.plain (L113.paid State.av114)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,10813440,10878976,105,106⟩ State.av112 72023241 := FitPiece.fee F114.valid n0418
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,5373952,5439488,105,106⟩ State.av112 72023241 := FitPiece.cutY 2 (by decide) 10813440 n0415 n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,5373952,5439488,105,106⟩ State.av109 71882750 := FitPiece.fee F112.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,5373952,5439488,105,106⟩ State.av109 71882750 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,5373952,5439488,105,106⟩ C071.ok n0413
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5373952,5439488,52,53⟩ State.av109 71882750 := FitPiece.cutT 2 (by decide) 105 n0406 n0412
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5373952,5439488,52,53⟩ State.av108 71684930 := FitPiece.fee F109.valid n0405
theorem n0423 : FitPiece.Good Runs9.All.table ⟨41943040,512,24787584,24946112,85983232,86966272,106,107⟩ State.av115 74879057 := FitPiece.plain (L114.paid State.av115)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨41943040,512,24787584,24946112,85983232,86966272,106,107⟩ State.av108 71684930 := FitPiece.fee F115.valid n0423
theorem n0425 : FitPiece.Good Runs9.All.table ⟨41943040,512,24787584,24946112,86966272,87031808,106,107⟩ State.av116 73118928 := FitPiece.plain (L115.paid State.av116)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨41943040,512,24787584,24946112,86966272,87031808,106,107⟩ State.av108 71684930 := FitPiece.fee F116.valid n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,5373952,5439488,106,107⟩ State.av108 71684930 := FitPiece.cutY 16 (by decide) 86966272 n0422 n0424
theorem n0430 : FitPiece.Good Runs9.All.table ⟨20971520,512,12409024,12473056,42991616,43450368,107,108⟩ State.av118 75179368 := FitPiece.plain (L116.paid State.av118)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨20971520,512,12409024,12473056,42991616,43450368,107,108⟩ State.av117 71985241 := FitPiece.fee F118.valid n0430
theorem n0432 : FitPiece.Good Runs9.All.table ⟨20971520,512,12409024,12473056,43450368,43515904,107,108⟩ State.av119 73034319 := FitPiece.plain (L117.paid State.av119)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨20971520,512,12409024,12473056,43450368,43515904,107,108⟩ State.av117 71985241 := FitPiece.fee F119.valid n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,5373952,5439488,107,108⟩ State.av117 71985241 := FitPiece.cutY 8 (by decide) 43450368 n0429 n0431
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,5373952,5439488,107,108⟩ State.av108 71684930 := FitPiece.fee F117.valid n0428
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,5373952,5439488,107,108⟩ State.av108 71684930 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,5373952,5439488,107,108⟩ C073.ok n0427
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,5373952,5439488,53,54⟩ State.av108 71684930 := FitPiece.cutT 2 (by decide) 107 n0421 n0426
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5373952,5439488,53,54⟩ State.av108 71684930 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,5373952,5439488,53,54⟩ C072.ok n0420
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,5373952,5439488,26,27⟩ State.av108 71684930 := FitPiece.cutT 2 (by decide) 53 n0404 n0419
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,5373952,5439488,26,27⟩ State.av107 70333529 := FitPiece.fee F108.valid n0403
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,5439488,5505024,208,209⟩ State.av120 73700167 := FitPiece.plain (L118.paid State.av120)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1546356,1559132,5439488,5505024,209,210⟩ State.av120 73700167 := FitPiece.plain (L119.paid State.av120)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,5439488,5505024,209,210⟩ State.av120 73700167 := FitPiece.clip (386589/655360) ⟨2621440,1024,1546356,1559132,5439488,5505024,209,210⟩ C074.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,5439488,5505024,104,105⟩ State.av120 73700167 := FitPiece.cutT 2 (by decide) 209 n0437 n0438
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1547316,1559132,5439488,5505024,210,211⟩ State.av120 73700167 := FitPiece.plain (L120.paid State.av120)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1548272,1559132,5439488,5505024,211,212⟩ State.av120 73700167 := FitPiece.plain (L121.paid State.av120)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1547316,1559132,5439488,5505024,211,212⟩ State.av120 73700167 := FitPiece.clip (387068/655360) ⟨2621440,1024,1548272,1559132,5439488,5505024,211,212⟩ C076.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,5439488,5505024,105,106⟩ State.av120 73700167 := FitPiece.cutT 2 (by decide) 211 n0442 n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,5439488,5505024,105,106⟩ State.av120 73700167 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,5439488,5505024,105,106⟩ C075.ok n0441
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5439488,5505024,52,53⟩ State.av120 73700167 := FitPiece.cutT 2 (by decide) 105 n0436 n0440
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1549224,1559132,5439488,5505024,212,213⟩ State.av120 73700167 := FitPiece.plain (L122.paid State.av120)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1550176,1559132,5439488,5505024,213,214⟩ State.av120 73700167 := FitPiece.plain (L123.paid State.av120)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1549224,1559132,5439488,5505024,213,214⟩ State.av120 73700167 := FitPiece.clip (387544/655360) ⟨2621440,1024,1550176,1559132,5439488,5505024,213,214⟩ C078.ok n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,5439488,5505024,106,107⟩ State.av120 73700167 := FitPiece.cutT 2 (by decide) 213 n0448 n0449
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,5439488,5505024,107,108⟩ State.av121 74126466 := FitPiece.plain (L124.paid State.av121)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,5439488,5505024,107,108⟩ State.av120 73700167 := FitPiece.fee F121.valid n0453
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,5439488,5505024,107,108⟩ State.av120 73700167 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,5439488,5505024,107,108⟩ C079.ok n0452
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,5439488,5505024,53,54⟩ State.av120 73700167 := FitPiece.cutT 2 (by decide) 107 n0447 n0451
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,5439488,5505024,53,54⟩ State.av120 73700167 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,5439488,5505024,53,54⟩ C077.ok n0446
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,5439488,5505024,26,27⟩ State.av120 73700167 := FitPiece.cutT 2 (by decide) 53 n0435 n0445
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,5439488,5505024,26,27⟩ State.av107 70333529 := FitPiece.fee F120.valid n0434
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,2686976,2752512,26,27⟩ State.av107 70333529 := FitPiece.cutY 2 (by decide) 5439488 n0402 n0433
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,2686976,2752512,26,27⟩ State.av107 70333529 := FitPiece.plain (L125.paid State.av107)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1343488,1376256,26,27⟩ State.av107 70333529 := FitPiece.cutX 2 (by decide) 779566 n0401 n0454
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1343488,1376256,26,27⟩ State.av106 70161613 := FitPiece.fee F107.valid n0400
theorem n0466 : FitPiece.Good Runs9.All.table ⟨10485760,512,6212096,6231936,21495808,21626880,108,109⟩ State.av125 74969024 := FitPiece.plain (L126.paid State.av125)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,512,6219648,6231936,21495808,21626880,109,110⟩ State.av125 74969024 := FitPiece.plain (L127.paid State.av125)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,512,6212096,6231936,21495808,21626880,109,110⟩ State.av125 74969024 := FitPiece.clip (388728/655360) ⟨10485760,512,6219648,6231936,21495808,21626880,109,110⟩ C081.ok n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,256,6212096,6231936,21495808,21626880,54,55⟩ State.av125 74969024 := FitPiece.cutT 2 (by decide) 109 n0466 n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,256,6212096,6231936,21495808,21626880,54,55⟩ State.av124 70903617 := FitPiece.fee F125.valid n0465
theorem n0472 : FitPiece.Good Runs9.All.table ⟨41943040,256,24848384,24927744,86507520,86900736,54,55⟩ State.av127 75569617 := FitPiece.plain (L128.paid State.av127)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨41943040,256,24848384,24927744,86507520,86900736,54,55⟩ State.av126 72375490 := FitPiece.fee F127.valid n0472
theorem n0475 : FitPiece.Good Runs9.All.table ⟨41943040,512,24848384,24927744,86900736,87031808,108,109⟩ State.av128 73809488 := FitPiece.plain (L129.paid State.av128)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨41943040,512,24878592,24927744,86900736,87031808,109,110⟩ State.av128 73809488 := FitPiece.plain (L130.paid State.av128)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨41943040,512,24848384,24927744,86900736,87031808,109,110⟩ State.av128 73809488 := FitPiece.clip (388728/655360) ⟨41943040,512,24878592,24927744,86900736,87031808,109,110⟩ C082.ok n0477
theorem n0474 : FitPiece.Good Runs9.All.table ⟨41943040,256,24848384,24927744,86900736,87031808,54,55⟩ State.av128 73809488 := FitPiece.cutT 2 (by decide) 109 n0475 n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨41943040,256,24848384,24927744,86900736,87031808,54,55⟩ State.av126 72375490 := FitPiece.fee F128.valid n0474
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,256,6212096,6231936,21626880,21757952,54,55⟩ State.av126 72375490 := FitPiece.cutY 4 (by decide) 86900736 n0471 n0473
theorem n0469 : FitPiece.Good Runs9.All.table ⟨10485760,256,6212096,6231936,21626880,21757952,54,55⟩ State.av124 70903617 := FitPiece.fee F126.valid n0470
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3115968,10747904,10878976,54,55⟩ State.av124 70903617 := FitPiece.cutY 2 (by decide) 21626880 n0464 n0469
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,256,3115968,3125888,10747904,10878976,54,55⟩ State.av129 72095173 := FitPiece.plain (L131.paid State.av129)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,256,3115968,3125888,10747904,10878976,54,55⟩ State.av124 70903617 := FitPiece.fee F129.valid n0479
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,5373952,5439488,54,55⟩ State.av124 70903617 := FitPiece.cutX 2 (by decide) 3115968 n0463 n0478
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,5373952,5439488,54,55⟩ State.av123 70423496 := FitPiece.fee F124.valid n0462
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,5439488,5505024,108,109⟩ State.av130 74093627 := FitPiece.plain (L132.paid State.av130)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,5439488,5505024,109,110⟩ State.av130 74093627 := FitPiece.plain (L133.paid State.av130)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,5439488,5505024,109,110⟩ State.av130 74093627 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,5439488,5505024,109,110⟩ C083.ok n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,5439488,5505024,54,55⟩ State.av130 74093627 := FitPiece.cutT 2 (by decide) 109 n0482 n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,5439488,5505024,54,55⟩ State.av123 70423496 := FitPiece.fee F130.valid n0481
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,781472,2686976,2752512,54,55⟩ State.av123 70423496 := FitPiece.cutY 2 (by decide) 5439488 n0461 n0480
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,781472,2686976,2752512,54,55⟩ State.av122 70385496 := FitPiece.fee F123.valid n0460
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,10747904,10813440,110,111⟩ State.av133 74964310 := FitPiece.plain (L134.paid State.av133)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3125888,10747904,10813440,111,112⟩ State.av133 74964310 := FitPiece.plain (L135.paid State.av133)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,10747904,10813440,111,112⟩ State.av133 74964310 := FitPiece.clip (389667/655360) ⟨5242880,512,3117336,3125888,10747904,10813440,111,112⟩ C085.ok n0494
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,10747904,10813440,55,56⟩ State.av133 74964310 := FitPiece.cutT 2 (by decide) 111 n0492 n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,10747904,10813440,55,56⟩ State.av132 70898903 := FitPiece.fee F133.valid n0491
theorem n0498 : FitPiece.Good Runs9.All.table ⟨10485760,256,6227184,6251776,21626880,21692416,55,56⟩ State.av135 76062684 := FitPiece.plain (L136.paid State.av135)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨10485760,256,6227184,6251776,21626880,21692416,55,56⟩ State.av134 72868557 := FitPiece.fee F135.valid n0498
theorem n0501 : FitPiece.Good Runs9.All.table ⟨10485760,512,6227184,6251776,21692416,21757952,110,111⟩ State.av136 73294856 := FitPiece.plain (L137.paid State.av136)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨10485760,512,6234672,6251776,21692416,21757952,111,112⟩ State.av136 73294856 := FitPiece.plain (L138.paid State.av136)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨10485760,512,6227184,6251776,21692416,21757952,111,112⟩ State.av136 73294856 := FitPiece.clip (389667/655360) ⟨10485760,512,6234672,6251776,21692416,21757952,111,112⟩ C086.ok n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨10485760,256,6227184,6251776,21692416,21757952,55,56⟩ State.av136 73294856 := FitPiece.cutT 2 (by decide) 111 n0501 n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨10485760,256,6227184,6251776,21692416,21757952,55,56⟩ State.av134 72868557 := FitPiece.fee F136.valid n0500
theorem n0496 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,10813440,10878976,55,56⟩ State.av134 72868557 := FitPiece.cutY 2 (by decide) 21692416 n0497 n0499
theorem n0495 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,10813440,10878976,55,56⟩ State.av132 70898903 := FitPiece.fee F134.valid n0496
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,5373952,5439488,55,56⟩ State.av132 70898903 := FitPiece.cutY 2 (by decide) 10813440 n0490 n0495
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,5373952,5439488,55,56⟩ State.av131 70418782 := FitPiece.fee F132.valid n0489
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,5439488,5505024,110,111⟩ State.av137 74145064 := FitPiece.plain (L139.paid State.av137)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1562944,5439488,5505024,111,112⟩ State.av137 74145064 := FitPiece.plain (L140.paid State.av137)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,5439488,5505024,111,112⟩ State.av137 74145064 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1562944,5439488,5505024,111,112⟩ C087.ok n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,5439488,5505024,55,56⟩ State.av137 74145064 := FitPiece.cutT 2 (by decide) 111 n0506 n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,5439488,5505024,55,56⟩ State.av131 70418782 := FitPiece.fee F137.valid n0505
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,781472,2686976,2752512,55,56⟩ State.av131 70418782 := FitPiece.cutY 2 (by decide) 5439488 n0488 n0504
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,781472,2686976,2752512,55,56⟩ State.av122 70385496 := FitPiece.fee F131.valid n0487
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,781472,2686976,2752512,55,56⟩ State.av122 70385496 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,781472,2686976,2752512,55,56⟩ C084.ok n0486
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,781472,2686976,2752512,27,28⟩ State.av122 70385496 := FitPiece.cutT 2 (by decide) 55 n0459 n0485
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,5373952,5439488,27,28⟩ State.av139 71125126 := FitPiece.plain (L141.paid State.av139)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,5373952,5439488,27,28⟩ State.av138 70884263 := FitPiece.fee F139.valid n0512
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,5439488,5505024,27,28⟩ State.av138 70884263 := FitPiece.plain (L142.paid State.av138)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,781472,786432,2686976,2752512,27,28⟩ State.av138 70884263 := FitPiece.cutY 2 (by decide) 5439488 n0511 n0513
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,128,781472,786432,2686976,2752512,27,28⟩ State.av122 70385496 := FitPiece.fee F138.valid n0510
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1343488,1376256,27,28⟩ State.av122 70385496 := FitPiece.cutX 2 (by decide) 781472 n0458 n0509
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1343488,1376256,27,28⟩ State.av106 70161613 := FitPiece.fee F122.valid n0457
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1343488,1376256,27,28⟩ State.av106 70161613 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1343488,1376256,27,28⟩ C080.ok n0456
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1343488,1376256,13,14⟩ State.av106 70161613 := FitPiece.cutT 2 (by decide) 27 n0399 n0455
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1343488,1376256,13,14⟩ State.av075 69289720 := FitPiece.fee F106.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1343488,1376256,13,14⟩ State.av075 69289720 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1343488,1376256,13,14⟩ C069.ok n0397
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1343488,1376256,6,7⟩ State.av075 69289720 := FitPiece.cutT 2 (by decide) 13 n0299 n0396
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1343488,1376256,6,7⟩ State.av074 66952063 := FitPiece.fee F075.valid n0298
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,512,3121072,3133400,10747904,10813440,112,113⟩ State.av145 75100056 := FitPiece.plain (L143.paid State.av145)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨5242880,512,3124800,3133400,10747904,10813440,113,114⟩ State.av145 75100056 := FitPiece.plain (L144.paid State.av145)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,512,3121072,3133400,10747904,10813440,113,114⟩ State.av145 75100056 := FitPiece.clip (390600/655360) ⟨5242880,512,3124800,3133400,10747904,10813440,113,114⟩ C089.ok n0530
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3133400,10747904,10813440,56,57⟩ State.av145 75100056 := FitPiece.cutT 2 (by decide) 113 n0528 n0529
theorem n0526 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3133400,10747904,10813440,56,57⟩ State.av144 71034649 := FitPiece.fee F145.valid n0527
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,512,3121072,3133400,10813440,10878976,112,113⟩ State.av146 73903881 := FitPiece.plain (L145.paid State.av146)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨5242880,512,3124800,3133400,10813440,10878976,113,114⟩ State.av146 73903881 := FitPiece.plain (L146.paid State.av146)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨5242880,512,3121072,3133400,10813440,10878976,113,114⟩ State.av146 73903881 := FitPiece.clip (390600/655360) ⟨5242880,512,3124800,3133400,10813440,10878976,113,114⟩ C090.ok n0535
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3133400,10813440,10878976,56,57⟩ State.av146 73903881 := FitPiece.cutT 2 (by decide) 113 n0533 n0534
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3133400,10813440,10878976,56,57⟩ State.av144 71034649 := FitPiece.fee F146.valid n0532
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1566700,5373952,5439488,56,57⟩ State.av144 71034649 := FitPiece.cutY 2 (by decide) 10813440 n0526 n0531
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,256,1566700,1572864,5373952,5439488,56,57⟩ State.av147 71428761 := FitPiece.plain (L147.paid State.av147)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,256,1566700,1572864,5373952,5439488,56,57⟩ State.av144 71034649 := FitPiece.fee F147.valid n0537
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2686976,2719744,56,57⟩ State.av144 71034649 := FitPiece.cutX 2 (by decide) 1566700 n0525 n0536
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2686976,2719744,56,57⟩ State.av143 70554528 := FitPiece.fee F144.valid n0524
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,2719744,2752512,112,113⟩ State.av148 74280810 := FitPiece.plain (L148.paid State.av148)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,2719744,2752512,113,114⟩ State.av148 74280810 := FitPiece.plain (L149.paid State.av148)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,2719744,2752512,113,114⟩ State.av148 74280810 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,2719744,2752512,113,114⟩ C091.ok n0542
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2719744,2752512,56,57⟩ State.av148 74280810 := FitPiece.cutT 2 (by decide) 113 n0540 n0541
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2719744,2752512,56,57⟩ State.av143 70554528 := FitPiece.fee F148.valid n0539
theorem n0522 : FitPiece.Good Runs9.All.table ⟨655360,256,390134,393216,1343488,1376256,56,57⟩ State.av143 70554528 := FitPiece.cutY 2 (by decide) 2719744 n0523 n0538
theorem n0521 : FitPiece.Good Runs9.All.table ⟨655360,256,390134,393216,1343488,1376256,56,57⟩ State.av142 70394072 := FitPiece.fee F143.valid n0522
theorem n0550 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,5373952,5406720,114,115⟩ State.av151 74899525 := FitPiece.plain (L150.paid State.av151)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,5373952,5406720,115,116⟩ State.av151 74899525 := FitPiece.plain (L151.paid State.av151)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,5373952,5406720,115,116⟩ State.av151 74899525 := FitPiece.clip (391525/655360) ⟨2621440,512,1566100,1572864,5373952,5406720,115,116⟩ C093.ok n0552
theorem n0549 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,5373952,5406720,57,58⟩ State.av151 74899525 := FitPiece.cutT 2 (by decide) 115 n0550 n0551
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,5373952,5406720,57,58⟩ State.av150 71705398 := FitPiece.fee F151.valid n0549
theorem n0555 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,5406720,5439488,114,115⟩ State.av152 73903881 := FitPiece.plain (L152.paid State.av152)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,5406720,5439488,115,116⟩ State.av152 73903881 := FitPiece.plain (L153.paid State.av152)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,5406720,5439488,115,116⟩ State.av152 73903881 := FitPiece.clip (391525/655360) ⟨2621440,512,1566100,1572864,5406720,5439488,115,116⟩ C094.ok n0557
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,5406720,5439488,57,58⟩ State.av152 73903881 := FitPiece.cutT 2 (by decide) 115 n0555 n0556
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,5406720,5439488,57,58⟩ State.av150 71705398 := FitPiece.fee F152.valid n0554
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,2686976,2719744,57,58⟩ State.av150 71705398 := FitPiece.cutY 2 (by decide) 5406720 n0548 n0553
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,2686976,2719744,57,58⟩ State.av149 71225277 := FitPiece.fee F150.valid n0547
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,2719744,2752512,114,115⟩ State.av153 74557447 := FitPiece.plain (L154.paid State.av153)
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,2719744,2752512,115,116⟩ State.av153 74557447 := FitPiece.plain (L155.paid State.av153)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,2719744,2752512,115,116⟩ State.av153 74557447 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,2719744,2752512,115,116⟩ C095.ok n0562
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,2719744,2752512,57,58⟩ State.av153 74557447 := FitPiece.cutT 2 (by decide) 115 n0560 n0561
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,2719744,2752512,57,58⟩ State.av149 71225277 := FitPiece.fee F153.valid n0559
theorem n0545 : FitPiece.Good Runs9.All.table ⟨655360,256,391063,393216,1343488,1376256,57,58⟩ State.av149 71225277 := FitPiece.cutY 2 (by decide) 2719744 n0546 n0558
theorem n0544 : FitPiece.Good Runs9.All.table ⟨655360,256,391063,393216,1343488,1376256,57,58⟩ State.av142 70394072 := FitPiece.fee F149.valid n0545
theorem n0543 : FitPiece.Good Runs9.All.table ⟨655360,256,390134,393216,1343488,1376256,57,58⟩ State.av142 70394072 := FitPiece.clip (391063/655360) ⟨655360,256,391063,393216,1343488,1376256,57,58⟩ C092.ok n0544
theorem n0520 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1343488,1376256,28,29⟩ State.av142 70394072 := FitPiece.cutT 2 (by decide) 57 n0521 n0543
theorem n0519 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1343488,1376256,28,29⟩ State.av141 70222156 := FitPiece.fee F142.valid n0520
theorem n0570 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,5373952,5406720,58,59⟩ State.av156 76753474 := FitPiece.plain (L156.paid State.av156)
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,5373952,5406720,59,60⟩ State.av156 76753474 := FitPiece.plain (L157.paid State.av156)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,5373952,5406720,59,60⟩ State.av156 76753474 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,5373952,5406720,59,60⟩ C097.ok n0572
theorem n0569 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,5373952,5406720,29,30⟩ State.av156 76753474 := FitPiece.cutT 2 (by decide) 59 n0570 n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,5373952,5406720,29,30⟩ State.av155 72688067 := FitPiece.fee F156.valid n0569
theorem n0576 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,5406720,5439488,116,117⟩ State.av157 73887393 := FitPiece.plain (L158.paid State.av157)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,5406720,5439488,117,118⟩ State.av157 73887393 := FitPiece.plain (L159.paid State.av157)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,5406720,5439488,117,118⟩ State.av157 73887393 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,5406720,5439488,117,118⟩ C098.ok n0578
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,5406720,5439488,58,59⟩ State.av157 73887393 := FitPiece.cutT 2 (by decide) 117 n0576 n0577
theorem n0581 : FitPiece.Good Runs9.All.table ⟨2621440,512,1571600,1572864,5406720,5439488,118,119⟩ State.av157 73887393 := FitPiece.plain (L160.paid State.av157)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨2621440,512,1571600,1572864,5406720,5439488,119,120⟩ State.av157 73887393 := FitPiece.void (393355/655360) V000.ok
theorem n0580 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,5406720,5439488,59,60⟩ State.av157 73887393 := FitPiece.cutT 2 (by decide) 119 n0581 n0582
theorem n0579 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,5406720,5439488,59,60⟩ State.av157 73887393 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,5406720,5439488,59,60⟩ C099.ok n0580
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,5406720,5439488,29,30⟩ State.av157 73887393 := FitPiece.cutT 2 (by decide) 59 n0575 n0579
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,5406720,5439488,29,30⟩ State.av155 72688067 := FitPiece.fee F157.valid n0574
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2686976,2719744,29,30⟩ State.av155 72688067 := FitPiece.cutY 2 (by decide) 5406720 n0568 n0573
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2686976,2719744,29,30⟩ State.av154 72207946 := FitPiece.fee F155.valid n0567
theorem n0586 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,2719744,2752512,116,117⟩ State.av158 75421849 := FitPiece.plain (L161.paid State.av158)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,2719744,2752512,117,118⟩ State.av158 75421849 := FitPiece.plain (L162.paid State.av158)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,2719744,2752512,117,118⟩ State.av158 75421849 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,2719744,2752512,117,118⟩ C100.ok n0588
theorem n0585 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2719744,2752512,58,59⟩ State.av158 75421849 := FitPiece.cutT 2 (by decide) 117 n0586 n0587
theorem n0591 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,2719744,2752512,59,60⟩ State.av159 75892872 := FitPiece.plain (L163.paid State.av159)
theorem n0590 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,2719744,2752512,59,60⟩ State.av158 75421849 := FitPiece.fee F159.valid n0591
theorem n0589 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2719744,2752512,59,60⟩ State.av158 75421849 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,2719744,2752512,59,60⟩ C101.ok n0590
theorem n0584 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2719744,2752512,29,30⟩ State.av158 75421849 := FitPiece.cutT 2 (by decide) 59 n0585 n0589
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2719744,2752512,29,30⟩ State.av154 72207946 := FitPiece.fee F158.valid n0584
theorem n0565 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1343488,1376256,29,30⟩ State.av154 72207946 := FitPiece.cutY 2 (by decide) 2719744 n0566 n0583
theorem n0564 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1343488,1376256,29,30⟩ State.av141 70222156 := FitPiece.fee F154.valid n0565
theorem n0563 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1343488,1376256,29,30⟩ State.av141 70222156 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1343488,1376256,29,30⟩ C096.ok n0564
theorem n0518 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1343488,1376256,14,15⟩ State.av141 70222156 := FitPiece.cutT 2 (by decide) 29 n0519 n0563
theorem n0517 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1343488,1376256,14,15⟩ State.av140 69351349 := FitPiece.fee F141.valid n0518
theorem n0592 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1343488,1376256,15,16⟩ State.av140 69351349 := FitPiece.void (393808/655360) V001.ok
theorem n0516 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1343488,1376256,7,8⟩ State.av140 69351349 := FitPiece.cutT 2 (by decide) 15 n0517 n0592
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1343488,1376256,7,8⟩ State.av074 66952063 := FitPiece.fee F140.valid n0516
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1343488,1376256,7,8⟩ State.av074 66952063 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1343488,1376256,7,8⟩ C088.ok n0515
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1343488,1376256,3,4⟩ State.av074 66952063 := FitPiece.cutT 2 (by decide) 7 n0297 n0514
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1343488,1376256,3,4⟩ State.av000 53409141 := FitPiece.fee F074.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1343488,1376256,3,4⟩ State.av000 53409141 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1343488,1376256,3,4⟩ C054.ok n0295
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1343488,1376256,1,2⟩ State.av000 53409141 := FitPiece.cutT 2 (by decide) 3 n0003 n0294
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1343488,1376256,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,41,42,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1343488,1376256,1,2⟩ C000.ok n0001
def key : Key := ⟨11,41,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_41_3
