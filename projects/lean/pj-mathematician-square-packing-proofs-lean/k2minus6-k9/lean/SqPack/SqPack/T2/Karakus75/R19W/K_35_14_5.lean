import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_35_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,18,20,1,4,21,2,18,40,4,64,46,0,43,2,32,5,3,8,5,1,21,9,50,20,22,135,9,14,10,22,5,2,7,1,15,125,1126,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,125,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,5,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,6,0,8,55,0,0,0,7,8,0,0,0,4,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,32,10,34,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,1,0,0,1,0,0,0,4,1,1,31,0,1,2,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,1,0,0,1,0,1,0,3,0,0,1,0,0,0,0,2,0,2,0,0,0,0,0,2,3,1,7,0,3,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [46,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,3,0,33,0,0,8,0,0,0,4,1,3,0,3,2,0,3,3,3,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [45]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,38,4,1,6,3,0,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [67]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,2,5,0,0,0,41]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [55]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,2,2,1,5,0,32,1,6]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [6,1,3,0,1,11,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,0,3,0,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [34]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [40]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,5,30,6]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [47,6,1,0]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [4,5,50]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [5,5,0,1,3,0,0,5,0,2,37,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,2,1,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,1,0,0,1,3,5,2,0,0,3,3,1,1,0,4,1,1,0,6,0,6,0,1]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [5,1,1,1,0,1,0,33,2,0,1,1,4,0,0,0,0,1,3,1,0,1,2,0,0,0,0,0,2,2,0,0,1,0,2,3,4,3,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,32,0,9,1,6,0,2,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,61]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,0,41,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,0,0,0,0,1,11,3,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15,0,3,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,25]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,2,22]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,3,9,1,0,0,14,8]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [2,3,3,29,6,1,0]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,3,3,33,2,1,0,1,4,1,0]
noncomputable def av032 := keep p032 av021
def p033 : List ℕ := [11,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,0,19]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,31,9,7,3]
noncomputable def av036 := keep p036 av020
def p037 : List ℕ := [12,0,0,0,0,1,9,1,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,5,8,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,8,3,24]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,2,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [35]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,8,3,24]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [14,2,0,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35,5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,5,8,3,4,2,0]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [14,1,0,1,0,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [33]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,22,2,4]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21,7]
noncomputable def av050 := keep p050 av037
def p051 : List ℕ := [2,2,0,1,2,32,2,1,0,1,2,1,1]
noncomputable def av051 := keep p051 av036
def p052 : List ℕ := [10,0,17,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,11,13,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [40,0,3,0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [60]
noncomputable def av056 := keep p056 av019
def p057 : List ℕ := [7,32,0,3,5,1,3,2,0,2,8]
noncomputable def av057 := keep p057 av018
def p058 : List ℕ := [4,59]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,6,47,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13,0,0,1,9,1,3,0,0,2,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,4,4,0,3,1,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16,0,0,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,3,19,2,4]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [12,4,0,3,0,0,0,0,1,2,4]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,1,2,13,3,4]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [1,1,1,1,2,34,0,0,0,0,1,2,0,0,0,0]
noncomputable def av069 := keep p069 av059
def p070 : List ℕ := [24,5,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,20,7]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [5,35,0]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [2,6,27,2,0,0,7,6,2]
noncomputable def av074 := keep p074 av058
def p075 : List ℕ := [14,0,1,9,0,0,0,0,0,0,0,0,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,0,4,0,3,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,2,19,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [12,0,4,0,2,0,8]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,19,1,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,1,0,0,1,2,28,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [23,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,21]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [26,0,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [35]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [41,1,14]
noncomputable def av087 := keep p087 av057
def p088 : List ℕ := [5,1,1,1,0,1,0,36,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,2,1,1,0,0,0,0,0,0,0,1,0,1,1,2,1,0,3,6,1,0]
noncomputable def av088 := keep p088 av017
def p089 : List ℕ := [7,32,0,0,8,4,1,0,7,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,21,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,25,1,6,4,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,4,5,1,1,3,0,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [27,2,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [8,7,1,3,0,1,0,5,3]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [16,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,3,22,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [2,21,1,0,0,1,1,2,1,2,1,2]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [14,1,1,0,1,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,0,3,23,0,0]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [8,4,1,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,4,1,3,0,2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,0,1,0,0,3,2,29,1,0,0,0,1,2,1,0,0,0,0]
noncomputable def av104 := keep p104 av089
def p105 : List ℕ := [40]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,1,26]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [27,6,1,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24,0,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [27,1,0,0,2,1]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [23,0,0,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [31]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [4,26,0,0,0,4]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [2,21,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,18,0,0,0,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,26]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [2,0,20,3,0]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [22,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [19]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [19]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [3,23,1]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [2,2,3,30,0,0,0,0,0,1,3,1,2,1,0,1,5,2]
noncomputable def av121 := keep p121 av088
def p122 : List ℕ := [28,0,0,0,0,0,0,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [5,17,0,0,0,0,6,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,12,2,0,11]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [28,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [14,13,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [17,2,12,0]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [12,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [30]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [4,0,15,0,0,0,0,0,0,6,3,3]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [15,0,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [26]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,11]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [3,18,0,5,0]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [1,1,0,0,5,27,0,0,1,3,0,0,0,0]
noncomputable def av135 := keep p135 av121
def p136 : List ℕ := [3,0,24,0,0,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [21,0,0,0,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [20]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [19,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [20]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [18]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [0,1,28,0]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [2,18]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [22,0]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [4,22,0,0,0,0,4]
noncomputable def av146 := keep p146 av135
def p147 : List ℕ := [3,19,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [19,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,1]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [0,1,24]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [0,22,0,0,1]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [19,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [15,0,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [17]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [17]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [0,0,0,21,0,0]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [36]
noncomputable def av159 := keep p159 av135
def p160 : List ℕ := [9,31,0,0,0,0,5,1,2,1,0,1,5]
noncomputable def av160 := keep p160 av088
def p161 : List ℕ := [51]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [39,7,3,3]
noncomputable def av162 := keep p162 av160
end State
namespace L000
def region : Geom := ⟨20,8,35,36,14,15,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74133711 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,35,36,14,15,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82152118 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,280,288,112,113,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86133330 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,280,288,112,113,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86641014 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1120,1128,448,452,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90159519 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1120,1128,448,452,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91248732 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1120,1128,448,452,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91756416 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1128,1136,448,452,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90348219 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,568,576,224,226,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88805541 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,280,288,113,120,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84687219 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1120,1128,448,452,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92833903 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,128,1120,1128,448,452,97,98⟩ ⟨655360,128,1146880,1155072,459072,462848,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨655360,128,1146880,1155072,459072,462848,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93527161 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,64,1120,1128,448,452,49,50⟩ ⟨655360,64,1146880,1155072,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨655360,128,1146880,1155072,459379,462848,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94136793 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1155072,459379,462848,99,100⟩ ⟨655360,128,1146880,1155072,459673,462848,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨655360,128,1146880,1155072,459673,462848,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94136793 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1128,1136,448,452,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91981023 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨640,128,1128,1136,448,452,97,98⟩ ⟨655360,128,1155072,1163264,459072,462848,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨655360,128,1155072,1163264,459072,462848,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91981023 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨640,64,1128,1136,448,452,49,50⟩ ⟨655360,64,1155072,1163264,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨655360,128,1155072,1163264,459379,462848,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92955788 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1155072,1163264,459379,462848,99,100⟩ ⟨655360,128,1155072,1163264,459673,462848,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨655360,128,1155072,1163264,459673,462848,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92955788 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,560,568,226,228,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89545299 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,284,288,112,114,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90946550 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨160,64,284,288,112,114,49,50⟩ ⟨655360,64,1163264,1179648,459379,466944,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨655360,128,1163264,1179648,459379,466944,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169761 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1163264,1179648,459379,466944,99,100⟩ ⟨655360,128,1163264,1179648,459673,466944,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨655360,128,1163264,1179648,459673,466944,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91336578 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨80,32,140,144,56,57,25,26⟩ ⟨655360,32,1146880,1179648,459954,466944,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨5242880,128,9175040,9240576,3679632,3707592,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94815279 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,128,9240576,9306112,3679632,3707592,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93445000 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,4587520,4653056,1839816,1853796,101,102⟩ ⟨2621440,128,4587520,4653056,1840884,1853796,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨5242880,128,9175040,9240576,3681768,3707592,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95093580 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,128,9240576,9306112,3681768,3707592,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93960792 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L025
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,4587520,4653056,1839816,1853796,51,52⟩ ⟨2621440,64,4587520,4653056,1841904,1853796,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C010
namespace L026
def region : Geom := ⟨5242880,128,9175040,9240576,3683808,3707592,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95345578 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,9175040,9240576,3683808,3707592,103,104⟩ ⟨5242880,128,9175040,9240576,3685752,3707592,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨5242880,128,9175040,9240576,3685752,3707592,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95853262 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,128,9240576,9306112,3683808,3707592,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94463568 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,9240576,9306112,3683808,3707592,103,104⟩ ⟨5242880,128,9240576,9306112,3685752,3707592,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨5242880,128,9240576,9306112,3685752,3707592,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95156826 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,32,4587520,4653056,1853796,1867776,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91373406 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,4653056,4685824,1839816,1867776,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92858091 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,4653056,4685824,1839816,1867776,51,52⟩ ⟨2621440,64,4653056,4685824,1841904,1867776,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨2621440,64,4653056,4685824,1841904,1867776,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93778819 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,32,4685824,4718592,1839816,1867776,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93034304 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,140,144,57,60,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85253462 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨20,16,35,36,14,15,13,14⟩ ⟨655360,16,1146880,1179648,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨10485760,128,18350080,18481152,7375184,7497468,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96102250 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L035
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,128,18350080,18481152,7375184,7497468,105,106⟩ ⟨10485760,128,18350080,18481152,7378688,7497468,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C015
namespace L036
def region : Geom := ⟨10485760,128,18350080,18481152,7378688,7497468,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99139528 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,64,18481152,18612224,7375184,7497468,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96187675 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L037
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,64,9175040,9306112,3687592,3748734,53,54⟩ ⟨5242880,64,9175040,9306112,3690992,3748734,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C016
namespace L038
def region : Geom := ⟨10485760,128,18350080,18481152,7381984,7497468,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97521775 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L038
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,128,18350080,18481152,7381984,7497468,107,108⟩ ⟨10485760,128,18350080,18481152,7385120,7497468,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C017
namespace L039
def region : Geom := ⟨10485760,128,18350080,18481152,7385120,7497468,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97521775 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,64,18481152,18612224,7381984,7497468,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96817691 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,64,18612224,18743296,7375184,7497468,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94681204 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,64,18612224,18743296,7375184,7497468,53,54⟩ ⟨10485760,64,18612224,18743296,7381984,7497468,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨10485760,64,18612224,18743296,7381984,7497468,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95420100 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,32,18743296,18874368,7375184,7497468,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94509032 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L043
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,32,4587520,4718592,1843796,1874367,27,28⟩ ⟨2621440,32,4587520,4718592,1847016,1874367,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C019
namespace L044
def region : Geom := ⟨10485760,64,18350080,18481152,7388064,7497468,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98828277 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,64,18481152,18612224,7388064,7497468,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97509815 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L045
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,9175040,9306112,3694032,3748734,55,56⟩ ⟨5242880,64,9175040,9306112,3696712,3748734,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C020
namespace L046
def region : Geom := ⟨10485760,64,18350080,18481152,7393424,7497468,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99065724 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,64,18481152,18612224,7393424,7497468,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97931082 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,128,18612224,18743296,7388064,7497468,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95917217 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L048
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,128,18612224,18743296,7388064,7497468,109,110⟩ ⟨10485760,128,18612224,18743296,7390832,7497468,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C021
namespace L049
def region : Geom := ⟨10485760,128,18612224,18743296,7390832,7497468,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95917217 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L049
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,64,18612224,18743296,7388064,7497468,55,56⟩ ⟨10485760,64,18612224,18743296,7393424,7497468,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C022
namespace L050
def region : Geom := ⟨10485760,128,18612224,18743296,7393424,7497468,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96404736 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L050
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,128,18612224,18743296,7393424,7497468,111,112⟩ ⟨10485760,128,18612224,18743296,7395856,7497468,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C023
namespace L051
def region : Geom := ⟨10485760,128,18612224,18743296,7395856,7497468,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96404736 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,32,18743296,18874368,7388064,7497468,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95757496 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,16,4587520,4718592,1874367,1966080,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87465581 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L053
namespace C024
theorem ok : FittedWindow.clipOK ⟨20,8,35,36,14,15,7,8⟩ ⟨655360,8,1146880,1179648,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C024
namespace L054
def region : Geom := ⟨10485760,64,18350080,18481152,7398128,7514676,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99222958 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,64,18481152,18612224,7398128,7514676,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98317927 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L055
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,64,9175040,9306112,3699064,3757338,57,58⟩ ⟨5242880,64,9175040,9306112,3701080,3757338,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C025
namespace L056
def region : Geom := ⟨10485760,64,18350080,18481152,7402160,7514676,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100158904 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,64,18481152,18612224,7402160,7514676,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98808068 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L057
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,32,9175040,9306112,3699064,3757338,29,30⟩ ⟨5242880,32,9175040,9306112,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C026
namespace L058
def region : Geom := ⟨20971520,64,36700160,36962304,14811200,14920276,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100318730 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L058
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,64,36700160,36962304,14811200,14920276,59,60⟩ ⟨20971520,64,36700160,36962304,14816864,14920276,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C027
namespace L059
def region : Geom := ⟨20971520,64,36700160,36962304,14816864,14920276,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101000079 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,64,36962304,37224448,14811200,14920276,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99273838 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L060
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,64,36962304,37224448,14811200,14920276,59,60⟩ ⟨20971520,64,36962304,37224448,14816864,14920276,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C028
namespace L061
def region : Geom := ⟨20971520,64,36962304,37224448,14816864,14920276,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99604700 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,32,18350080,18612224,7460138,7514676,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95179634 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,64,37224448,37486592,14796256,14912804,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97305947 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,64,37486592,37748736,14796256,14912804,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95838359 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L064
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,64,18612224,18874368,7398128,7456402,57,58⟩ ⟨10485760,64,18612224,18874368,7402160,7456402,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C029
namespace L065
def region : Geom := ⟨20971520,64,37224448,37486592,14804320,14912804,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97738890 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,64,37486592,37748736,14804320,14912804,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669378 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L066
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,32,18612224,18874368,7398128,7456402,29,30⟩ ⟨10485760,32,18612224,18874368,7405600,7456402,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C030
namespace L067
def region : Geom := ⟨20971520,128,37224448,37486592,14811200,14912804,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97966195 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L067
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,128,37224448,37486592,14811200,14912804,117,118⟩ ⟨20971520,128,37224448,37486592,14814176,14912804,117,118⟩ 9 (462943/655360) = true := by decide +kernel
end C031
namespace L068
def region : Geom := ⟨20971520,128,37224448,37486592,14814176,14912804,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97966195 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,64,37486592,37748736,14811200,14912804,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97069318 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,64,18612224,18874368,7405600,7456402,59,60⟩ ⟨10485760,64,18612224,18874368,7408432,7456402,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C032
namespace L070
def region : Geom := ⟨20971520,128,37224448,37486592,14816864,14912804,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98540402 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L070
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,128,37224448,37486592,14816864,14912804,119,120⟩ ⟨20971520,128,37224448,37486592,14819264,14912804,119,120⟩ 9 (463102/655360) = true := by decide +kernel
end C033
namespace L071
def region : Geom := ⟨20971520,128,37224448,37486592,14819264,14912804,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98540402 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,64,37486592,37748736,14816864,14912804,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97466239 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,16,18612224,18874368,7456402,7514676,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93689344 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L073
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,16,4587520,4718592,1849532,1878669,15,16⟩ ⟨2621440,16,4587520,4718592,1852672,1878669,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C034
namespace L074
def region : Geom := ⟨5242880,128,9175040,9306112,3705344,3757338,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100740758 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L074
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,9175040,9306112,3705344,3757338,121,122⟩ ⟨5242880,128,9175040,9306112,3705808,3757338,121,122⟩ 9 (463226/655360) = true := by decide +kernel
end C035
namespace L075
def region : Geom := ⟨5242880,128,9175040,9306112,3705808,3757338,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101003984 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L075
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,64,9175040,9306112,3705344,3757338,61,62⟩ ⟨5242880,64,9175040,9306112,3706208,3757338,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C036
namespace L076
def region : Geom := ⟨10485760,64,18350080,18481152,7412416,7514676,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101462372 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,64,18481152,18612224,7412416,7514676,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100445298 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L077
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,32,9175040,9306112,3705344,3757338,31,32⟩ ⟨5242880,32,9175040,9306112,3706808,3757338,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C037
namespace L078
def region : Geom := ⟨10485760,64,18350080,18481152,7413616,7514676,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101756742 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L078
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,64,18350080,18481152,7413616,7514676,63,64⟩ ⟨10485760,64,18350080,18481152,7414320,7514676,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C038
namespace L079
def region : Geom := ⟨10485760,64,18350080,18481152,7414320,7514676,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102019968 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,32,18481152,18612224,7413616,7514676,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101172391 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨41943040,128,74448896,74973184,29642752,29746740,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98616549 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L081
namespace C039
theorem ok : FittedWindow.clipOK ⟨41943040,128,74448896,74973184,29642752,29746740,121,122⟩ ⟨41943040,128,74448896,74973184,29646464,29746740,121,122⟩ 9 (463226/655360) = true := by decide +kernel
end C039
namespace L082
def region : Geom := ⟨41943040,128,74448896,74973184,29646464,29746740,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98853996 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L082
namespace C040
theorem ok : FittedWindow.clipOK ⟨41943040,64,74448896,74973184,29642752,29746740,61,62⟩ ⟨41943040,64,74448896,74973184,29649664,29746740,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C040
namespace L083
def region : Geom := ⟨83886080,64,148897792,149422080,59299328,59493480,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99413931 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨83886080,64,149422080,149946368,59299328,59493480,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99075471 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨41943040,32,74448896,74973184,29746740,29850728,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97727768 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,64,37486592,37748736,14821376,14925364,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97856800 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L086
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,64,37486592,37748736,14821376,14925364,61,62⟩ ⟨20971520,64,37486592,37748736,14824832,14925364,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C041
namespace L087
def region : Geom := ⟨20971520,64,37486592,37748736,14824832,14925364,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98360058 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L087
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,32,18612224,18874368,7410688,7462682,31,32⟩ ⟨10485760,32,18612224,18874368,7413616,7462682,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C042
namespace L088
def region : Geom := ⟨41943040,64,74448896,74711040,29654464,29850728,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99823905 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨41943040,64,74711040,74973184,29654464,29850728,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99390702 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20971520,64,37486592,37748736,14827232,14925364,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98780266 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L090
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,64,18612224,18874368,7413616,7462682,63,64⟩ ⟨10485760,64,18612224,18874368,7414320,7462682,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C043
namespace L091
def region : Geom := ⟨41943040,64,74448896,74711040,29657280,29850728,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100248556 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨41943040,128,74711040,74973184,29657280,29850728,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100175141 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L092
namespace C044
theorem ok : FittedWindow.clipOK ⟨41943040,128,74711040,74973184,29657280,29850728,127,128⟩ ⟨41943040,128,74711040,74973184,29657920,29850728,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C044
namespace L093
def region : Geom := ⟨41943040,128,74711040,74973184,29657920,29850728,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100175141 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20971520,64,37486592,37748736,14828640,14925364,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99268143 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,16,18612224,18874368,7462682,7514676,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95019434 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,16,4587520,4718592,1878669,1907806,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89265108 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,16,4587520,4718592,1878669,1907806,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91252527 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,8,2293760,2359296,953903,983040,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81335158 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,35,36,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 31351337 = true) ∧ (PieceCheck.feeOK ⟨20,4,35,36,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 31351337 67989474 = true) ∧ (PieceCheck.feeOK ⟨20,8,35,36,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67989474 74133711 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,35,36,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 31351337 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,35,36,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 31351337 67989474 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,35,36,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67989474 74133711 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,35,36,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 67989474 79946474 = true) ∧ (PieceCheck.feeOK ⟨20,16,35,36,14,15,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 79946474 82152118 = true) ∧ (PieceCheck.feeOK ⟨20,16,35,36,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 79946474 82887006 = true) ∧ (PieceCheck.feeOK ⟨160,16,280,288,112,113,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 82887006 82922680 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,288,112,113,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 82922680 86133330 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,112,113,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p008 State.av007 86133330 86641014 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,288,112,113,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av006 82922680 86001462 = true) ∧ (PieceCheck.feeOK ⟨320,32,560,568,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 86001462 88262593 = true) ∧ (PieceCheck.feeOK ⟨640,32,1120,1128,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 88262593 90159519 = true) ∧ (PieceCheck.feeOK ⟨640,64,1120,1128,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p012 State.av011 90159519 91248732 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1128,448,452,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p013 State.av012 91248732 91756416 = true) ∧ (PieceCheck.feeOK ⟨640,32,1128,1136,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av010 88262593 90348219 = true) ∧ (PieceCheck.feeOK ⟨320,32,568,576,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av009 86001462 88805541 = true) ∧ (PieceCheck.feeOK ⟨160,16,280,288,113,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av005 82887006 84687219 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,35,36,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 67989474 79946474 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,35,36,14,15,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 79946474 82152118 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,35,36,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 79946474 82887006 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,280,288,112,113,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 82887006 82922680 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,280,288,112,113,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 82922680 86133330 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,112,113,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p008 State.av007 86133330 86641014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,280,288,112,113,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av006 82922680 86001462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,560,568,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 86001462 88262593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,32,1120,1128,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 88262593 90159519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1120,1128,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p012 State.av011 90159519 91248732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1128,448,452,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p013 State.av012 91248732 91756416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,1128,1136,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av010 88262593 90348219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,568,576,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av009 86001462 88805541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,280,288,113,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av005 82887006 84687219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,35,36,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 31351337 59353548 = true) ∧ (PieceCheck.feeOK ⟨20,8,35,36,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 59353548 79576939 = true) ∧ (PieceCheck.feeOK ⟨20,16,35,36,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 79576939 84384730 = true) ∧ (PieceCheck.feeOK ⟨80,16,140,144,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 84384730 84917109 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,56,57,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 84917109 86910465 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,284,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 86910465 89545299 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,4,35,36,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 31351337 59353548 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,8,35,36,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 59353548 79576939 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,16,35,36,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 79576939 84384730 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,140,144,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 84384730 84917109 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,56,57,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 84917109 86910465 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,280,284,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 86910465 89545299 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1120,1128,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 89545299 91226397 = true) ∧ (PieceCheck.feeOK ⟨640,64,1120,1128,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p024 State.av023 91226397 91528837 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1128,448,452,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p025 State.av024 91528837 92833903 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1155072,459072,462848,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p026 State.av024 91528837 93527161 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1155072,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p027 State.av023 91226397 94136793 = true) ∧ (PieceCheck.feeOK ⟨640,32,1128,1136,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av022 89545299 91981023 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1155072,1163264,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p029 State.av028 91981023 92067007 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1155072,1163264,459379,462848,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p030 State.av029 92067007 92955788 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1155072,1163264,459673,462848,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p031 State.av029 92067007 92955788 = true) ∧ (PieceCheck.feeOK ⟨160,32,284,288,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av021 86910465 90570979 = true) ∧ (PieceCheck.feeOK ⟨160,64,284,288,112,114,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p033 State.av032 90570979 90946550 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1163264,1179648,459379,466944,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p034 State.av032 90570979 91169761 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1163264,1179648,459673,466944,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p035 State.av034 91169761 91336578 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av020 84917109 87581049 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2293760,2326528,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av036 87581049 89887897 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4587520,4653056,1839816,1853796,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p038 State.av037 89887897 90917998 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,1120,1128,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 89545299 91226397 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1120,1128,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p024 State.av023 91226397 91528837 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1128,448,452,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p025 State.av024 91528837 92833903 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1155072,459072,462848,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p026 State.av024 91528837 93527161 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1155072,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p027 State.av023 91226397 94136793 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,1128,1136,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av022 89545299 91981023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,1155072,1163264,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p029 State.av028 91981023 92067007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,1155072,1163264,459379,462848,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p030 State.av029 92067007 92955788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,1155072,1163264,459673,462848,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p031 State.av029 92067007 92955788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,284,288,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av021 86910465 90570979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,284,288,112,114,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p033 State.av032 90570979 90946550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,1163264,1179648,459379,466944,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p034 State.av032 90570979 91169761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,1163264,1179648,459673,466944,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p035 State.av034 91169761 91336578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av020 84917109 87581049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,2293760,2326528,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av036 87581049 89887897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,4587520,4653056,1839816,1853796,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p038 State.av037 89887897 90917998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,4587520,4653056,1839816,1853796,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p039 State.av038 90917998 92727911 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9175040,9240576,3679632,3707592,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p040 State.av039 92727911 94815279 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9240576,9306112,3679632,3707592,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p041 State.av039 92727911 93445000 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4587520,4653056,1840884,1853796,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p042 State.av038 90917998 92727911 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9175040,9240576,3681768,3707592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p043 State.av042 92727911 95093580 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9240576,9306112,3681768,3707592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p044 State.av042 92727911 93960792 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4587520,4653056,1841904,1853796,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p045 State.av037 89887897 92588949 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9240576,3683808,3707592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p046 State.av045 92588949 95345578 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9175040,9240576,3685752,3707592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p047 State.av046 95345578 95853262 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9240576,9306112,3683808,3707592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p048 State.av045 92588949 94463568 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9240576,9306112,3685752,3707592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p049 State.av048 94463568 95156826 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4587520,4653056,1853796,1867776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av037 89887897 91373406 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2326528,2359296,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av036 87581049 91105388 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4653056,4685824,1839816,1867776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 91105388 91785033 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4653056,4685824,1839816,1867776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 91785033 92858091 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4653056,4685824,1841904,1867776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av052 91785033 93778819 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,4587520,4653056,1839816,1853796,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p039 State.av038 90917998 92727911 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,9175040,9240576,3679632,3707592,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p040 State.av039 92727911 94815279 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,9240576,9306112,3679632,3707592,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p041 State.av039 92727911 93445000 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,4587520,4653056,1840884,1853796,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p042 State.av038 90917998 92727911 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,9175040,9240576,3681768,3707592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p043 State.av042 92727911 95093580 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,9240576,9306112,3681768,3707592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p044 State.av042 92727911 93960792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,4587520,4653056,1841904,1853796,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p045 State.av037 89887897 92588949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9240576,3683808,3707592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p046 State.av045 92588949 95345578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,9175040,9240576,3685752,3707592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p047 State.av046 95345578 95853262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,9240576,9306112,3683808,3707592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p048 State.av045 92588949 94463568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,9240576,9306112,3685752,3707592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p049 State.av048 94463568 95156826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,32,4587520,4653056,1853796,1867776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av037 89887897 91373406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,32,2326528,2359296,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av036 87581049 91105388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,32,4653056,4685824,1839816,1867776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 91105388 91785033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,4653056,4685824,1839816,1867776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 91785033 92858091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,4653056,4685824,1841904,1867776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av052 91785033 93778819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,4685824,4718592,1839816,1867776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av051 91105388 93034304 = true) ∧ (PieceCheck.feeOK ⟨80,16,140,144,57,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av019 84384730 85253462 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1146880,1179648,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av018 79576939 85648886 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1843796,1874367,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 85648886 86181265 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4587520,4718592,1843796,1874367,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 86181265 87719721 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3687592,3748734,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 87719721 90664632 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3687592,3748734,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 90664632 94149288 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7375184,7497468,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 94149288 96102250 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18350080,18481152,7378688,7497468,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p063 State.av062 96102250 99139528 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7375184,7497468,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p064 State.av061 94149288 96187675 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3690992,3748734,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p065 State.av060 90664632 94484497 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18350080,18481152,7381984,7497468,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p066 State.av065 94484497 97521775 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,18350080,18481152,7385120,7497468,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p067 State.av065 94484497 97521775 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7381984,7497468,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p068 State.av065 94484497 96817691 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9306112,9437184,3687592,3748734,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av059 87719721 93185546 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,32,4685824,4718592,1839816,1867776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av051 91105388 93034304 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,140,144,57,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av019 84384730 85253462 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av018 79576939 85648886 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1843796,1874367,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 85648886 86181265 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,32,4587520,4718592,1843796,1874367,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 86181265 87719721 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3687592,3748734,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 87719721 90664632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3687592,3748734,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 90664632 94149288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7375184,7497468,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 94149288 96102250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,18350080,18481152,7378688,7497468,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p063 State.av062 96102250 99139528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7375184,7497468,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p064 State.av061 94149288 96187675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3690992,3748734,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p065 State.av060 90664632 94484497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,128,18350080,18481152,7381984,7497468,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p066 State.av065 94484497 97521775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,128,18350080,18481152,7385120,7497468,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p067 State.av065 94484497 97521775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7381984,7497468,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p068 State.av065 94484497 96817691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,32,9306112,9437184,3687592,3748734,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av059 87719721 93185546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,18612224,18743296,7375184,7497468,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 93185546 94026269 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18743296,7375184,7497468,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 94026269 94681204 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18743296,7381984,7497468,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p072 State.av070 94026269 95420100 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18743296,18874368,7375184,7497468,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av069 93185546 94509032 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4587520,4718592,1847016,1874367,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av058 86181265 89376126 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3694032,3748734,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av074 89376126 92805840 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3694032,3748734,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 92805840 95790999 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7388064,7497468,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 95790999 98828277 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7388064,7497468,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av076 95790999 97509815 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3696712,3748734,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p079 State.av075 92805840 96028446 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7393424,7497468,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p080 State.av079 96028446 99065724 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7393424,7497468,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p081 State.av079 96028446 97931082 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9306112,9437184,3694032,3748734,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av074 89376126 95169911 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18612224,18743296,7388064,7497468,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av082 95169911 95517051 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18743296,7388064,7497468,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 95517051 95917217 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18743296,7393424,7497468,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p085 State.av083 95517051 96404736 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,32,18612224,18743296,7375184,7497468,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 93185546 94026269 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18743296,7375184,7497468,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 94026269 94681204 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18743296,7381984,7497468,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p072 State.av070 94026269 95420100 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,32,18743296,18874368,7375184,7497468,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av069 93185546 94509032 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,32,4587520,4718592,1847016,1874367,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av058 86181265 89376126 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3694032,3748734,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av074 89376126 92805840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3694032,3748734,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 92805840 95790999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7388064,7497468,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 95790999 98828277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7388064,7497468,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av076 95790999 97509815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3696712,3748734,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p079 State.av075 92805840 96028446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7393424,7497468,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p080 State.av079 96028446 99065724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7393424,7497468,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p081 State.av079 96028446 97931082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,32,9306112,9437184,3694032,3748734,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av074 89376126 95169911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,32,18612224,18743296,7388064,7497468,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av082 95169911 95517051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18743296,7388064,7497468,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 95517051 95917217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18743296,7393424,7497468,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p085 State.av083 95517051 96404736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,18743296,18874368,7388064,7497468,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av082 95169911 95757496 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1874367,1966080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av057 85648886 87465581 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1146880,1179648,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av017 59353548 81335158 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 81335158 87263848 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,9175040,9306112,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 87263848 90279911 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 90279911 93082339 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 93082339 96185680 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 96185680 99222958 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av092 96185680 98317927 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p095 State.av091 93082339 96278217 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p096 State.av095 96278217 100158904 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av095 96278217 98808068 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,32,18743296,18874368,7388064,7497468,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av082 95169911 95757496 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1874367,1966080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av057 85648886 87465581 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,8,1146880,1179648,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av017 59353548 81335158 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 81335158 87263848 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,16,9175040,9306112,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 87263848 90279911 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 90279911 93082339 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 93082339 96185680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 96185680 99222958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av092 96185680 98317927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p095 State.av091 93082339 96278217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p096 State.av095 96278217 100158904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av095 96278217 98808068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av090 90279911 95179634 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,36700160,36962304,14811200,14920276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av098 95179634 100318730 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36700160,36962304,14816864,14920276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p100 State.av099 100318730 101000079 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,36962304,37224448,14811200,14920276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av098 95179634 98019166 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36962304,37224448,14811200,14920276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 98019166 99273838 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,36962304,37224448,14816864,14920276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av101 98019166 99604700 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,9306112,9437184,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av089 87263848 93689344 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,18612224,18874368,7398128,7456402,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 93689344 93764003 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18612224,18874368,7398128,7456402,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 93764003 94585758 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7398128,7456402,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 94585758 95838359 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 95838359 97305947 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7402160,7456402,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p109 State.av106 94585758 96153586 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p110 State.av109 96153586 97738890 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av109 96153586 96669378 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18612224,18874368,7405600,7456402,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av105 93764003 95840594 = true) := by decide +kernel
end G008
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av090 90279911 95179634 = true := And.left (G008.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,32,36700160,36962304,14811200,14920276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av098 95179634 100318730 = true := And.left (And.right (G008.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,64,36700160,36962304,14816864,14920276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p100 State.av099 100318730 101000079 = true := And.left (And.right (And.right (G008.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,32,36962304,37224448,14811200,14920276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av098 95179634 98019166 = true := And.left (And.right (And.right (And.right (G008.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,64,36962304,37224448,14811200,14920276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 98019166 99273838 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,64,36962304,37224448,14816864,14920276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av101 98019166 99604700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,16,9306112,9437184,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av089 87263848 93689344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,16,18612224,18874368,7398128,7456402,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 93689344 93764003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,32,18612224,18874368,7398128,7456402,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 93764003 94585758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7398128,7456402,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 94585758 95838359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 95838359 97305947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7402160,7456402,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p109 State.av106 94585758 96153586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p110 State.av109 96153586 97738890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av109 96153586 96669378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,32,18612224,18874368,7405600,7456402,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av105 93764003 95840594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F112
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7405600,7456402,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av112 95840594 96351502 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14811200,14912804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 96351502 97966195 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14811200,14912804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av113 96351502 97069318 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7408432,7456402,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p116 State.av112 95840594 96680062 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14816864,14912804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av116 96680062 97651621 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,37224448,37486592,14816864,14912804,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p118 State.av117 97651621 98540402 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,37224448,37486592,14819264,14912804,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p119 State.av117 97651621 98540402 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14816864,14912804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av116 96680062 97466239 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av088 81335158 89068742 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,9175040,9306112,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 89068742 91123368 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 91123368 95105821 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3705344,3757338,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 95105821 99142388 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9175040,9306112,3705344,3757338,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 99142388 100740758 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9175040,9306112,3705808,3757338,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p126 State.av124 99142388 101003984 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3706208,3757338,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p127 State.av123 95105821 99937614 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7412416,7514676,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p128 State.av127 99937614 101462372 = true) := by decide +kernel
end G009
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7405600,7456402,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av112 95840594 96351502 = true := And.left (G009.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14811200,14912804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 96351502 97966195 = true := And.left (And.right (G009.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14811200,14912804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av113 96351502 97069318 = true := And.left (And.right (And.right (G009.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7408432,7456402,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p116 State.av112 95840594 96680062 = true := And.left (And.right (And.right (And.right (G009.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14816864,14912804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av116 96680062 97651621 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,128,37224448,37486592,14816864,14912804,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p118 State.av117 97651621 98540402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,128,37224448,37486592,14819264,14912804,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p119 State.av117 97651621 98540402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14816864,14912804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av116 96680062 97466239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av088 81335158 89068742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,16,9175040,9306112,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 89068742 91123368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 91123368 95105821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3705344,3757338,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 95105821 99142388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,128,9175040,9306112,3705344,3757338,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 99142388 100740758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,128,9175040,9306112,3705808,3757338,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p126 State.av124 99142388 101003984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9306112,3706208,3757338,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p127 State.av123 95105821 99937614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7412416,7514676,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p128 State.av127 99937614 101462372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F128
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7412416,7514676,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p129 State.av127 99937614 100445298 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av122 91123368 99529245 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18350080,18481152,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av130 99529245 101444622 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7413616,7514676,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p132 State.av131 101444622 101756742 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7414320,7514676,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p133 State.av131 101444622 102019968 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18481152,18612224,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p134 State.av130 99529245 101172391 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,9306112,9437184,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av121 89068742 94431849 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18612224,18874368,7410688,7462682,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 94431849 96175358 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,37224448,37486592,14821376,14925364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 96175358 97727768 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,74448896,74973184,29642752,29746740,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 97727768 98616549 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,74448896,74973184,29646464,29746740,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p139 State.av137 97727768 98853996 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,74448896,74973184,29649664,29746740,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p140 State.av137 97727768 98616549 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,148897792,149422080,59299328,59493480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p141 State.av140 98616549 99413931 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,149422080,149946368,59299328,59493480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p142 State.av140 98616549 99075471 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,37486592,37748736,14821376,14925364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av136 96175358 97388499 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14821376,14925364,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 97388499 97856800 = true) := by decide +kernel
end G010
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,64,18481152,18612224,7412416,7514676,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p129 State.av127 99937614 100445298 = true := And.left (G010.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,32,9175040,9306112,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av122 91123368 99529245 = true := And.left (And.right (G010.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,32,18350080,18481152,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av130 99529245 101444622 = true := And.left (And.right (And.right (G010.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7413616,7514676,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p132 State.av131 101444622 101756742 = true := And.left (And.right (And.right (And.right (G010.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10485760,64,18350080,18481152,7414320,7514676,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p133 State.av131 101444622 102019968 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,32,18481152,18612224,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p134 State.av130 99529245 101172391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,16,9306112,9437184,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av121 89068742 94431849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,32,18612224,18874368,7410688,7462682,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 94431849 96175358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨20971520,32,37224448,37486592,14821376,14925364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 96175358 97727768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨41943040,128,74448896,74973184,29642752,29746740,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 97727768 98616549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨41943040,128,74448896,74973184,29646464,29746740,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p139 State.av137 97727768 98853996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨41943040,64,74448896,74973184,29649664,29746740,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p140 State.av137 97727768 98616549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨83886080,64,148897792,149422080,59299328,59493480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p141 State.av140 98616549 99413931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨83886080,64,149422080,149946368,59299328,59493480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p142 State.av140 98616549 99075471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,32,37486592,37748736,14821376,14925364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av136 96175358 97388499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14821376,14925364,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 97388499 97856800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F144
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14824832,14925364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p145 State.av143 97388499 98360058 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18612224,18874368,7413616,7462682,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av135 94431849 96168209 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7413616,7462682,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av146 96168209 97641784 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14827232,14925364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 97641784 98768012 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,74448896,74711040,29654464,29850728,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av148 98768012 99823905 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,74711040,74973184,29654464,29850728,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av148 98768012 99390702 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14827232,14925364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av147 97641784 98780266 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7414320,7462682,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p152 State.av146 96168209 97730771 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14828640,14925364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p153 State.av152 97730771 98942983 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,74448896,74711040,29657280,29850728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p154 State.av153 98942983 100248556 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,74711040,74973184,29657280,29850728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p155 State.av153 98942983 99377759 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,74711040,74973184,29657280,29850728,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p156 State.av155 99377759 100175141 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,74711040,74973184,29657920,29850728,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p157 State.av155 99377759 100175141 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14828640,14925364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p158 State.av152 97730771 99268143 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,18612224,18874368,7462682,7514676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p159 State.av135 94431849 95019434 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,4587520,4718592,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av088 81335158 88396376 = true) := by decide +kernel
end G011
namespace F145
theorem valid : PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14824832,14925364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p145 State.av143 97388499 98360058 = true := And.left (G011.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,32,18612224,18874368,7413616,7462682,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av135 94431849 96168209 = true := And.left (And.right (G011.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7413616,7462682,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av146 96168209 97641784 = true := And.left (And.right (And.right (G011.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14827232,14925364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 97641784 98768012 = true := And.left (And.right (And.right (And.right (G011.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨41943040,64,74448896,74711040,29654464,29850728,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av148 98768012 99823905 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨41943040,64,74711040,74973184,29654464,29850728,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av148 98768012 99390702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14827232,14925364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av147 97641784 98780266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨10485760,64,18612224,18874368,7414320,7462682,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p152 State.av146 96168209 97730771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,64,37224448,37486592,14828640,14925364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p153 State.av152 97730771 98942983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨41943040,64,74448896,74711040,29657280,29850728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p154 State.av153 98942983 100248556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨41943040,64,74711040,74973184,29657280,29850728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p155 State.av153 98942983 99377759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨41943040,128,74711040,74973184,29657280,29850728,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p156 State.av155 99377759 100175141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨41943040,128,74711040,74973184,29657920,29850728,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p157 State.av155 99377759 100175141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨20971520,64,37486592,37748736,14828640,14925364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p158 State.av152 97730771 99268143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10485760,16,18612224,18874368,7462682,7514676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p159 State.av135 94431849 95019434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,8,4587520,4718592,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av088 81335158 88396376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F160
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1878669,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 88396376 89265108 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av160 88396376 91252527 = true) := by decide +kernel
end G012
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1878669,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 88396376 89265108 = true := And.left (G012.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,16,4587520,4718592,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av160 88396376 91252527 = true := And.right (G012.all)
end F162
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,35,36,14,15,4,5⟩ State.av002 74133711 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,35,36,14,15,4,5⟩ State.av001 67989474 := FitPiece.fee F002.valid n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,14,15,10,11⟩ State.av004 82152118 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,14,15,10,11⟩ State.av003 79946474 := FitPiece.fee F004.valid n0009
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,280,288,112,113,44,45⟩ State.av007 86133330 := FitPiece.plain (L002.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,280,288,112,113,45,46⟩ State.av008 86641014 := FitPiece.plain (L003.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,280,288,112,113,45,46⟩ State.av007 86133330 := FitPiece.fee F008.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,280,288,112,113,22,23⟩ State.av007 86133330 := FitPiece.cutT 2 (by decide) 45 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,280,288,112,113,22,23⟩ State.av006 82922680 := FitPiece.fee F007.valid n0015
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,64,1120,1128,448,452,46,47⟩ State.av011 90159519 := FitPiece.plain (L004.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,1120,1128,448,452,94,95⟩ State.av012 91248732 := FitPiece.plain (L005.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,128,1120,1128,448,452,95,96⟩ State.av013 91756416 := FitPiece.plain (L006.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,1120,1128,448,452,95,96⟩ State.av012 91248732 := FitPiece.fee F013.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,64,1120,1128,448,452,47,48⟩ State.av012 91248732 := FitPiece.cutT 2 (by decide) 95 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,64,1120,1128,448,452,47,48⟩ State.av011 90159519 := FitPiece.fee F012.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,32,1120,1128,448,452,23,24⟩ State.av011 90159519 := FitPiece.cutT 2 (by decide) 47 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,32,1120,1128,448,452,23,24⟩ State.av010 88262593 := FitPiece.fee F011.valid n0024
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,32,1128,1136,448,452,23,24⟩ State.av014 90348219 := FitPiece.plain (L007.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,32,1128,1136,448,452,23,24⟩ State.av010 88262593 := FitPiece.fee F014.valid n0032
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,32,560,568,224,226,23,24⟩ State.av010 88262593 := FitPiece.cutX 2 (by decide) 1128 n0023 n0031
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,32,560,568,224,226,23,24⟩ State.av009 86001462 := FitPiece.fee F010.valid n0022
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,32,568,576,224,226,23,24⟩ State.av015 88805541 := FitPiece.plain (L008.paid State.av015)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,32,568,576,224,226,23,24⟩ State.av009 86001462 := FitPiece.fee F015.valid n0034
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,280,288,112,113,23,24⟩ State.av009 86001462 := FitPiece.cutX 2 (by decide) 568 n0021 n0033
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,32,280,288,112,113,23,24⟩ State.av006 82922680 := FitPiece.fee F009.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,16,280,288,112,113,11,12⟩ State.av006 82922680 := FitPiece.cutT 2 (by decide) 23 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,16,280,288,112,113,11,12⟩ State.av005 82887006 := FitPiece.fee F006.valid n0013
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,16,280,288,113,120,11,12⟩ State.av016 84687219 := FitPiece.plain (L009.paid State.av016)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,16,280,288,113,120,11,12⟩ State.av005 82887006 := FitPiece.fee F016.valid n0036
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,14,15,11,12⟩ State.av005 82887006 := FitPiece.cutY 8 (by decide) 113 n0012 n0035
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,14,15,11,12⟩ State.av003 79946474 := FitPiece.fee F005.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,35,36,14,15,5,6⟩ State.av003 79946474 := FitPiece.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,35,36,14,15,5,6⟩ State.av001 67989474 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,35,36,14,15,2,3⟩ State.av001 67989474 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,35,36,14,15,2,3⟩ State.av000 31351337 := FitPiece.fee F001.valid n0003
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,128,1120,1128,448,452,96,97⟩ State.av025 92833903 := FitPiece.plain (L010.paid State.av025)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨640,128,1120,1128,448,452,96,97⟩ State.av024 91528837 := FitPiece.fee F025.valid n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1155072,459072,462848,97,98⟩ State.av026 93527161 := FitPiece.plain (L011.paid State.av026)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1155072,459072,462848,97,98⟩ State.av024 91528837 := FitPiece.fee F026.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,128,1120,1128,448,452,97,98⟩ State.av024 91528837 := FitPiece.clip (459072/655360) ⟨655360,128,1146880,1155072,459072,462848,97,98⟩ C000.ok n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,64,1120,1128,448,452,48,49⟩ State.av024 91528837 := FitPiece.cutT 2 (by decide) 97 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,64,1120,1128,448,452,48,49⟩ State.av023 91226397 := FitPiece.fee F024.valid n0053
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1155072,459379,462848,98,99⟩ State.av027 94136793 := FitPiece.plain (L012.paid State.av027)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1155072,459673,462848,99,100⟩ State.av027 94136793 := FitPiece.plain (L013.paid State.av027)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1155072,459379,462848,99,100⟩ State.av027 94136793 := FitPiece.clip (459673/655360) ⟨655360,128,1146880,1155072,459673,462848,99,100⟩ C002.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1155072,459379,462848,49,50⟩ State.av027 94136793 := FitPiece.cutT 2 (by decide) 99 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1155072,459379,462848,49,50⟩ State.av023 91226397 := FitPiece.fee F027.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨640,64,1120,1128,448,452,49,50⟩ State.av023 91226397 := FitPiece.clip (459379/655360) ⟨655360,64,1146880,1155072,459379,462848,49,50⟩ C001.ok n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,32,1120,1128,448,452,24,25⟩ State.av023 91226397 := FitPiece.cutT 2 (by decide) 49 n0052 n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,32,1120,1128,448,452,24,25⟩ State.av022 89545299 := FitPiece.fee F023.valid n0051
theorem n0068 : FitPiece.Good Runs9.All.table ⟨640,128,1128,1136,448,452,96,97⟩ State.av028 91981023 := FitPiece.plain (L014.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1155072,1163264,459072,462848,97,98⟩ State.av028 91981023 := FitPiece.plain (L015.paid State.av028)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨640,128,1128,1136,448,452,97,98⟩ State.av028 91981023 := FitPiece.clip (459072/655360) ⟨655360,128,1155072,1163264,459072,462848,97,98⟩ C003.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨640,64,1128,1136,448,452,48,49⟩ State.av028 91981023 := FitPiece.cutT 2 (by decide) 97 n0068 n0069
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1155072,1163264,459379,462848,98,99⟩ State.av030 92955788 := FitPiece.plain (L016.paid State.av030)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1155072,1163264,459379,462848,98,99⟩ State.av029 92067007 := FitPiece.fee F030.valid n0075
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1155072,1163264,459673,462848,99,100⟩ State.av031 92955788 := FitPiece.plain (L017.paid State.av031)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1155072,1163264,459673,462848,99,100⟩ State.av029 92067007 := FitPiece.fee F031.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,1155072,1163264,459379,462848,99,100⟩ State.av029 92067007 := FitPiece.clip (459673/655360) ⟨655360,128,1155072,1163264,459673,462848,99,100⟩ C005.ok n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,1155072,1163264,459379,462848,49,50⟩ State.av029 92067007 := FitPiece.cutT 2 (by decide) 99 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,1155072,1163264,459379,462848,49,50⟩ State.av028 91981023 := FitPiece.fee F029.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨640,64,1128,1136,448,452,49,50⟩ State.av028 91981023 := FitPiece.clip (459379/655360) ⟨655360,64,1155072,1163264,459379,462848,49,50⟩ C004.ok n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨640,32,1128,1136,448,452,24,25⟩ State.av028 91981023 := FitPiece.cutT 2 (by decide) 49 n0067 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨640,32,1128,1136,448,452,24,25⟩ State.av022 89545299 := FitPiece.fee F028.valid n0066
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,32,560,568,224,226,24,25⟩ State.av022 89545299 := FitPiece.cutX 2 (by decide) 1128 n0050 n0065
theorem n0079 : FitPiece.Good Runs9.All.table ⟨320,32,560,568,226,228,24,25⟩ State.av022 89545299 := FitPiece.plain (L018.paid State.av022)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨160,32,280,284,112,114,24,25⟩ State.av022 89545299 := FitPiece.cutY 2 (by decide) 226 n0049 n0079
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,32,280,284,112,114,24,25⟩ State.av021 86910465 := FitPiece.fee F022.valid n0048
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,64,284,288,112,114,48,49⟩ State.av033 90946550 := FitPiece.plain (L019.paid State.av033)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨160,64,284,288,112,114,48,49⟩ State.av032 90570979 := FitPiece.fee F033.valid n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,1163264,1179648,459379,466944,98,99⟩ State.av034 91169761 := FitPiece.plain (L020.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,1163264,1179648,459673,466944,99,100⟩ State.av035 91336578 := FitPiece.plain (L021.paid State.av035)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,1163264,1179648,459673,466944,99,100⟩ State.av034 91169761 := FitPiece.fee F035.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1163264,1179648,459379,466944,99,100⟩ State.av034 91169761 := FitPiece.clip (459673/655360) ⟨655360,128,1163264,1179648,459673,466944,99,100⟩ C007.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,1163264,1179648,459379,466944,49,50⟩ State.av034 91169761 := FitPiece.cutT 2 (by decide) 99 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,1163264,1179648,459379,466944,49,50⟩ State.av032 90570979 := FitPiece.fee F034.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,64,284,288,112,114,49,50⟩ State.av032 90570979 := FitPiece.clip (459379/655360) ⟨655360,64,1163264,1179648,459379,466944,49,50⟩ C006.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨160,32,284,288,112,114,24,25⟩ State.av032 90570979 := FitPiece.cutT 2 (by decide) 49 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨160,32,284,288,112,114,24,25⟩ State.av021 86910465 := FitPiece.fee F032.valid n0081
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,32,140,144,56,57,24,25⟩ State.av021 86910465 := FitPiece.cutX 2 (by decide) 284 n0047 n0080
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,32,140,144,56,57,24,25⟩ State.av020 84917109 := FitPiece.fee F021.valid n0046
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9240576,3679632,3707592,100,101⟩ State.av040 94815279 := FitPiece.plain (L022.paid State.av040)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9240576,3679632,3707592,100,101⟩ State.av039 92727911 := FitPiece.fee F040.valid n0102
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,9240576,9306112,3679632,3707592,100,101⟩ State.av041 93445000 := FitPiece.plain (L023.paid State.av041)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,9240576,9306112,3679632,3707592,100,101⟩ State.av039 92727911 := FitPiece.fee F041.valid n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4653056,1839816,1853796,100,101⟩ State.av039 92727911 := FitPiece.cutX 2 (by decide) 9240576 n0101 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4653056,1839816,1853796,100,101⟩ State.av038 90917998 := FitPiece.fee F039.valid n0100
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9240576,3681768,3707592,101,102⟩ State.av043 95093580 := FitPiece.plain (L024.paid State.av043)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9240576,3681768,3707592,101,102⟩ State.av042 92727911 := FitPiece.fee F043.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,9240576,9306112,3681768,3707592,101,102⟩ State.av044 93960792 := FitPiece.plain (L025.paid State.av044)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,9240576,9306112,3681768,3707592,101,102⟩ State.av042 92727911 := FitPiece.fee F044.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4653056,1840884,1853796,101,102⟩ State.av042 92727911 := FitPiece.cutX 2 (by decide) 9240576 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4653056,1840884,1853796,101,102⟩ State.av038 90917998 := FitPiece.fee F042.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4653056,1839816,1853796,101,102⟩ State.av038 90917998 := FitPiece.clip (460221/655360) ⟨2621440,128,4587520,4653056,1840884,1853796,101,102⟩ C009.ok n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4653056,1839816,1853796,50,51⟩ State.av038 90917998 := FitPiece.cutT 2 (by decide) 101 n0099 n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4653056,1839816,1853796,50,51⟩ State.av037 89887897 := FitPiece.fee F038.valid n0098
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9240576,3683808,3707592,102,103⟩ State.av046 95345578 := FitPiece.plain (L026.paid State.av046)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9240576,3685752,3707592,103,104⟩ State.av047 95853262 := FitPiece.plain (L027.paid State.av047)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9240576,3685752,3707592,103,104⟩ State.av046 95345578 := FitPiece.fee F047.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9240576,3683808,3707592,103,104⟩ State.av046 95345578 := FitPiece.clip (460719/655360) ⟨5242880,128,9175040,9240576,3685752,3707592,103,104⟩ C011.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9240576,3683808,3707592,51,52⟩ State.av046 95345578 := FitPiece.cutT 2 (by decide) 103 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9240576,3683808,3707592,51,52⟩ State.av045 92588949 := FitPiece.fee F046.valid n0116
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,128,9240576,9306112,3683808,3707592,102,103⟩ State.av048 94463568 := FitPiece.plain (L028.paid State.av048)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,9240576,9306112,3685752,3707592,103,104⟩ State.av049 95156826 := FitPiece.plain (L029.paid State.av049)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,9240576,9306112,3685752,3707592,103,104⟩ State.av048 94463568 := FitPiece.fee F049.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,128,9240576,9306112,3683808,3707592,103,104⟩ State.av048 94463568 := FitPiece.clip (460719/655360) ⟨5242880,128,9240576,9306112,3685752,3707592,103,104⟩ C012.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,9240576,9306112,3683808,3707592,51,52⟩ State.av048 94463568 := FitPiece.cutT 2 (by decide) 103 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,9240576,9306112,3683808,3707592,51,52⟩ State.av045 92588949 := FitPiece.fee F048.valid n0122
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4653056,1841904,1853796,51,52⟩ State.av045 92588949 := FitPiece.cutX 2 (by decide) 9240576 n0115 n0121
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4653056,1841904,1853796,51,52⟩ State.av037 89887897 := FitPiece.fee F045.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4653056,1839816,1853796,51,52⟩ State.av037 89887897 := FitPiece.clip (460476/655360) ⟨2621440,64,4587520,4653056,1841904,1853796,51,52⟩ C010.ok n0113
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,32,4587520,4653056,1839816,1853796,25,26⟩ State.av037 89887897 := FitPiece.cutT 2 (by decide) 51 n0097 n0112
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,32,4587520,4653056,1853796,1867776,25,26⟩ State.av050 91373406 := FitPiece.plain (L030.paid State.av050)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,32,4587520,4653056,1853796,1867776,25,26⟩ State.av037 89887897 := FitPiece.fee F050.valid n0128
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,919908,933888,25,26⟩ State.av037 89887897 := FitPiece.cutY 2 (by decide) 1853796 n0096 n0127
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,919908,933888,25,26⟩ State.av036 87581049 := FitPiece.fee F037.valid n0095
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,4653056,4685824,1839816,1867776,50,51⟩ State.av053 92858091 := FitPiece.plain (L031.paid State.av053)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,4653056,4685824,1839816,1867776,50,51⟩ State.av052 91785033 := FitPiece.fee F053.valid n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,4653056,4685824,1841904,1867776,51,52⟩ State.av054 93778819 := FitPiece.plain (L032.paid State.av054)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,64,4653056,4685824,1841904,1867776,51,52⟩ State.av052 91785033 := FitPiece.fee F054.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,64,4653056,4685824,1839816,1867776,51,52⟩ State.av052 91785033 := FitPiece.clip (460476/655360) ⟨2621440,64,4653056,4685824,1841904,1867776,51,52⟩ C013.ok n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,32,4653056,4685824,1839816,1867776,25,26⟩ State.av052 91785033 := FitPiece.cutT 2 (by decide) 51 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,32,4653056,4685824,1839816,1867776,25,26⟩ State.av051 91105388 := FitPiece.fee F052.valid n0132
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,32,4685824,4718592,1839816,1867776,25,26⟩ State.av055 93034304 := FitPiece.plain (L033.paid State.av055)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,32,4685824,4718592,1839816,1867776,25,26⟩ State.av051 91105388 := FitPiece.fee F055.valid n0139
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,919908,933888,25,26⟩ State.av051 91105388 := FitPiece.cutX 2 (by decide) 4685824 n0131 n0138
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,919908,933888,25,26⟩ State.av036 87581049 := FitPiece.fee F051.valid n0130
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,459954,466944,25,26⟩ State.av036 87581049 := FitPiece.cutX 2 (by decide) 2326528 n0094 n0129
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,459954,466944,25,26⟩ State.av020 84917109 := FitPiece.fee F036.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨80,32,140,144,56,57,25,26⟩ State.av020 84917109 := FitPiece.clip (459954/655360) ⟨655360,32,1146880,1179648,459954,466944,25,26⟩ C008.ok n0092
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,16,140,144,56,57,12,13⟩ State.av020 84917109 := FitPiece.cutT 2 (by decide) 25 n0045 n0091
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,16,140,144,56,57,12,13⟩ State.av019 84384730 := FitPiece.fee F020.valid n0044
theorem n0141 : FitPiece.Good Runs9.All.table ⟨80,16,140,144,57,60,12,13⟩ State.av056 85253462 := FitPiece.plain (L034.paid State.av056)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨80,16,140,144,57,60,12,13⟩ State.av019 84384730 := FitPiece.fee F056.valid n0141
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,14,15,12,13⟩ State.av019 84384730 := FitPiece.cutY 4 (by decide) 57 n0043 n0140
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,14,15,12,13⟩ State.av018 79576939 := FitPiece.fee F019.valid n0042
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7375184,7497468,104,105⟩ State.av062 96102250 := FitPiece.plain (L035.paid State.av062)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7378688,7497468,105,106⟩ State.av063 99139528 := FitPiece.plain (L036.paid State.av063)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7378688,7497468,105,106⟩ State.av062 96102250 := FitPiece.fee F063.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7375184,7497468,105,106⟩ State.av062 96102250 := FitPiece.clip (461168/655360) ⟨10485760,128,18350080,18481152,7378688,7497468,105,106⟩ C015.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7375184,7497468,52,53⟩ State.av062 96102250 := FitPiece.cutT 2 (by decide) 105 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7375184,7497468,52,53⟩ State.av061 94149288 := FitPiece.fee F062.valid n0154
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7375184,7497468,52,53⟩ State.av064 96187675 := FitPiece.plain (L037.paid State.av064)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7375184,7497468,52,53⟩ State.av061 94149288 := FitPiece.fee F064.valid n0160
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3687592,3748734,52,53⟩ State.av061 94149288 := FitPiece.cutX 2 (by decide) 18481152 n0153 n0159
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3687592,3748734,52,53⟩ State.av060 90664632 := FitPiece.fee F061.valid n0152
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7381984,7497468,106,107⟩ State.av066 97521775 := FitPiece.plain (L038.paid State.av066)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7381984,7497468,106,107⟩ State.av065 94484497 := FitPiece.fee F066.valid n0166
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7385120,7497468,107,108⟩ State.av067 97521775 := FitPiece.plain (L039.paid State.av067)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7385120,7497468,107,108⟩ State.av065 94484497 := FitPiece.fee F067.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,128,18350080,18481152,7381984,7497468,107,108⟩ State.av065 94484497 := FitPiece.clip (461570/655360) ⟨10485760,128,18350080,18481152,7385120,7497468,107,108⟩ C017.ok n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7381984,7497468,53,54⟩ State.av065 94484497 := FitPiece.cutT 2 (by decide) 107 n0165 n0167
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7381984,7497468,53,54⟩ State.av068 96817691 := FitPiece.plain (L040.paid State.av068)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7381984,7497468,53,54⟩ State.av065 94484497 := FitPiece.fee F068.valid n0171
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3690992,3748734,53,54⟩ State.av065 94484497 := FitPiece.cutX 2 (by decide) 18481152 n0164 n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3690992,3748734,53,54⟩ State.av060 90664632 := FitPiece.fee F065.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3687592,3748734,53,54⟩ State.av060 90664632 := FitPiece.clip (461374/655360) ⟨5242880,64,9175040,9306112,3690992,3748734,53,54⟩ C016.ok n0162
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3687592,3748734,26,27⟩ State.av060 90664632 := FitPiece.cutT 2 (by decide) 53 n0151 n0161
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3687592,3748734,26,27⟩ State.av059 87719721 := FitPiece.fee F060.valid n0150
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7375184,7497468,52,53⟩ State.av071 94681204 := FitPiece.plain (L041.paid State.av071)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7375184,7497468,52,53⟩ State.av070 94026269 := FitPiece.fee F071.valid n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7381984,7497468,53,54⟩ State.av072 95420100 := FitPiece.plain (L042.paid State.av072)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7381984,7497468,53,54⟩ State.av070 94026269 := FitPiece.fee F072.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7375184,7497468,53,54⟩ State.av070 94026269 := FitPiece.clip (461374/655360) ⟨10485760,64,18612224,18743296,7381984,7497468,53,54⟩ C018.ok n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18743296,7375184,7497468,26,27⟩ State.av070 94026269 := FitPiece.cutT 2 (by decide) 53 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18743296,7375184,7497468,26,27⟩ State.av069 93185546 := FitPiece.fee F070.valid n0175
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,32,18743296,18874368,7375184,7497468,26,27⟩ State.av073 94509032 := FitPiece.plain (L043.paid State.av073)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,32,18743296,18874368,7375184,7497468,26,27⟩ State.av069 93185546 := FitPiece.fee F073.valid n0182
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,32,9306112,9437184,3687592,3748734,26,27⟩ State.av069 93185546 := FitPiece.cutX 2 (by decide) 18743296 n0174 n0181
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,32,9306112,9437184,3687592,3748734,26,27⟩ State.av059 87719721 := FitPiece.fee F069.valid n0173
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,32,4587520,4718592,1843796,1874367,26,27⟩ State.av059 87719721 := FitPiece.cutX 2 (by decide) 9306112 n0149 n0172
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,32,4587520,4718592,1843796,1874367,26,27⟩ State.av058 86181265 := FitPiece.fee F059.valid n0148
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7388064,7497468,54,55⟩ State.av077 98828277 := FitPiece.plain (L044.paid State.av077)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7388064,7497468,54,55⟩ State.av076 95790999 := FitPiece.fee F077.valid n0191
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7388064,7497468,54,55⟩ State.av078 97509815 := FitPiece.plain (L045.paid State.av078)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7388064,7497468,54,55⟩ State.av076 95790999 := FitPiece.fee F078.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3694032,3748734,54,55⟩ State.av076 95790999 := FitPiece.cutX 2 (by decide) 18481152 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3694032,3748734,54,55⟩ State.av075 92805840 := FitPiece.fee F076.valid n0189
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7393424,7497468,55,56⟩ State.av080 99065724 := FitPiece.plain (L046.paid State.av080)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7393424,7497468,55,56⟩ State.av079 96028446 := FitPiece.fee F080.valid n0198
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7393424,7497468,55,56⟩ State.av081 97931082 := FitPiece.plain (L047.paid State.av081)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7393424,7497468,55,56⟩ State.av079 96028446 := FitPiece.fee F081.valid n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3696712,3748734,55,56⟩ State.av079 96028446 := FitPiece.cutX 2 (by decide) 18481152 n0197 n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3696712,3748734,55,56⟩ State.av075 92805840 := FitPiece.fee F079.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3694032,3748734,55,56⟩ State.av075 92805840 := FitPiece.clip (462089/655360) ⟨5242880,64,9175040,9306112,3696712,3748734,55,56⟩ C020.ok n0195
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3694032,3748734,27,28⟩ State.av075 92805840 := FitPiece.cutT 2 (by decide) 55 n0188 n0194
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3694032,3748734,27,28⟩ State.av074 89376126 := FitPiece.fee F075.valid n0187
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,128,18612224,18743296,7388064,7497468,108,109⟩ State.av084 95917217 := FitPiece.plain (L048.paid State.av084)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,128,18612224,18743296,7390832,7497468,109,110⟩ State.av084 95917217 := FitPiece.plain (L049.paid State.av084)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,128,18612224,18743296,7388064,7497468,109,110⟩ State.av084 95917217 := FitPiece.clip (461927/655360) ⟨10485760,128,18612224,18743296,7390832,7497468,109,110⟩ C021.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7388064,7497468,54,55⟩ State.av084 95917217 := FitPiece.cutT 2 (by decide) 109 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7388064,7497468,54,55⟩ State.av083 95517051 := FitPiece.fee F084.valid n0206
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,128,18612224,18743296,7393424,7497468,110,111⟩ State.av085 96404736 := FitPiece.plain (L050.paid State.av085)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,128,18612224,18743296,7395856,7497468,111,112⟩ State.av085 96404736 := FitPiece.plain (L051.paid State.av085)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,128,18612224,18743296,7393424,7497468,111,112⟩ State.av085 96404736 := FitPiece.clip (462241/655360) ⟨10485760,128,18612224,18743296,7395856,7497468,111,112⟩ C023.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7393424,7497468,55,56⟩ State.av085 96404736 := FitPiece.cutT 2 (by decide) 111 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7393424,7497468,55,56⟩ State.av083 95517051 := FitPiece.fee F085.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18743296,7388064,7497468,55,56⟩ State.av083 95517051 := FitPiece.clip (462089/655360) ⟨10485760,64,18612224,18743296,7393424,7497468,55,56⟩ C022.ok n0211
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18743296,7388064,7497468,27,28⟩ State.av083 95517051 := FitPiece.cutT 2 (by decide) 55 n0205 n0210
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18743296,7388064,7497468,27,28⟩ State.av082 95169911 := FitPiece.fee F083.valid n0204
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,32,18743296,18874368,7388064,7497468,27,28⟩ State.av086 95757496 := FitPiece.plain (L052.paid State.av086)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,32,18743296,18874368,7388064,7497468,27,28⟩ State.av082 95169911 := FitPiece.fee F086.valid n0217
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,32,9306112,9437184,3694032,3748734,27,28⟩ State.av082 95169911 := FitPiece.cutX 2 (by decide) 18743296 n0203 n0216
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,32,9306112,9437184,3694032,3748734,27,28⟩ State.av074 89376126 := FitPiece.fee F082.valid n0202
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,32,4587520,4718592,1847016,1874367,27,28⟩ State.av074 89376126 := FitPiece.cutX 2 (by decide) 9306112 n0186 n0201
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,32,4587520,4718592,1847016,1874367,27,28⟩ State.av058 86181265 := FitPiece.fee F074.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,32,4587520,4718592,1843796,1874367,27,28⟩ State.av058 86181265 := FitPiece.clip (461754/655360) ⟨2621440,32,4587520,4718592,1847016,1874367,27,28⟩ C019.ok n0184
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1843796,1874367,13,14⟩ State.av058 86181265 := FitPiece.cutT 2 (by decide) 27 n0147 n0183
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1843796,1874367,13,14⟩ State.av057 85648886 := FitPiece.fee F058.valid n0146
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1874367,1966080,13,14⟩ State.av087 87465581 := FitPiece.plain (L053.paid State.av087)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1874367,1966080,13,14⟩ State.av057 85648886 := FitPiece.fee F087.valid n0219
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,460949,491520,13,14⟩ State.av057 85648886 := FitPiece.cutY 4 (by decide) 1874367 n0145 n0218
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,460949,491520,13,14⟩ State.av018 79576939 := FitPiece.fee F057.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20,16,35,36,14,15,13,14⟩ State.av018 79576939 := FitPiece.clip (460949/655360) ⟨655360,16,1146880,1179648,460949,491520,13,14⟩ C014.ok n0143
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20,8,35,36,14,15,6,7⟩ State.av018 79576939 := FitPiece.cutT 2 (by decide) 13 n0041 n0142
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20,8,35,36,14,15,6,7⟩ State.av017 59353548 := FitPiece.fee F018.valid n0040
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7398128,7514676,56,57⟩ State.av093 99222958 := FitPiece.plain (L054.paid State.av093)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7398128,7514676,56,57⟩ State.av092 96185680 := FitPiece.fee F093.valid n0234
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7398128,7514676,56,57⟩ State.av094 98317927 := FitPiece.plain (L055.paid State.av094)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7398128,7514676,56,57⟩ State.av092 96185680 := FitPiece.fee F094.valid n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3699064,3757338,56,57⟩ State.av092 96185680 := FitPiece.cutX 2 (by decide) 18481152 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3699064,3757338,56,57⟩ State.av091 93082339 := FitPiece.fee F092.valid n0232
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7402160,7514676,57,58⟩ State.av096 100158904 := FitPiece.plain (L056.paid State.av096)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7402160,7514676,57,58⟩ State.av095 96278217 := FitPiece.fee F096.valid n0241
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7402160,7514676,57,58⟩ State.av097 98808068 := FitPiece.plain (L057.paid State.av097)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7402160,7514676,57,58⟩ State.av095 96278217 := FitPiece.fee F097.valid n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3701080,3757338,57,58⟩ State.av095 96278217 := FitPiece.cutX 2 (by decide) 18481152 n0240 n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3701080,3757338,57,58⟩ State.av091 93082339 := FitPiece.fee F095.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3699064,3757338,57,58⟩ State.av091 93082339 := FitPiece.clip (462635/655360) ⟨5242880,64,9175040,9306112,3701080,3757338,57,58⟩ C025.ok n0238
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3699064,3757338,28,29⟩ State.av091 93082339 := FitPiece.cutT 2 (by decide) 57 n0231 n0237
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3699064,3757338,28,29⟩ State.av090 90279911 := FitPiece.fee F091.valid n0230
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,64,36700160,36962304,14811200,14920276,58,59⟩ State.av099 100318730 := FitPiece.plain (L058.paid State.av099)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,64,36700160,36962304,14816864,14920276,59,60⟩ State.av100 101000079 := FitPiece.plain (L059.paid State.av100)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,64,36700160,36962304,14816864,14920276,59,60⟩ State.av099 100318730 := FitPiece.fee F100.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,64,36700160,36962304,14811200,14920276,59,60⟩ State.av099 100318730 := FitPiece.clip (463027/655360) ⟨20971520,64,36700160,36962304,14816864,14920276,59,60⟩ C027.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,32,36700160,36962304,14811200,14920276,29,30⟩ State.av099 100318730 := FitPiece.cutT 2 (by decide) 59 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,32,36700160,36962304,14811200,14920276,29,30⟩ State.av098 95179634 := FitPiece.fee F099.valid n0249
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,64,36962304,37224448,14811200,14920276,58,59⟩ State.av102 99273838 := FitPiece.plain (L060.paid State.av102)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,64,36962304,37224448,14811200,14920276,58,59⟩ State.av101 98019166 := FitPiece.fee F102.valid n0257
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,64,36962304,37224448,14816864,14920276,59,60⟩ State.av103 99604700 := FitPiece.plain (L061.paid State.av103)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,64,36962304,37224448,14816864,14920276,59,60⟩ State.av101 98019166 := FitPiece.fee F103.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,64,36962304,37224448,14811200,14920276,59,60⟩ State.av101 98019166 := FitPiece.clip (463027/655360) ⟨20971520,64,36962304,37224448,14816864,14920276,59,60⟩ C028.ok n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,32,36962304,37224448,14811200,14920276,29,30⟩ State.av101 98019166 := FitPiece.cutT 2 (by decide) 59 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,32,36962304,37224448,14811200,14920276,29,30⟩ State.av098 95179634 := FitPiece.fee F101.valid n0255
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,32,18350080,18612224,7405600,7460138,29,30⟩ State.av098 95179634 := FitPiece.cutX 2 (by decide) 36962304 n0248 n0254
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,32,18350080,18612224,7460138,7514676,29,30⟩ State.av098 95179634 := FitPiece.plain (L062.paid State.av098)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3702800,3757338,29,30⟩ State.av098 95179634 := FitPiece.cutY 2 (by decide) 7460138 n0247 n0261
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3702800,3757338,29,30⟩ State.av090 90279911 := FitPiece.fee F098.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3699064,3757338,29,30⟩ State.av090 90279911 := FitPiece.clip (462850/655360) ⟨5242880,32,9175040,9306112,3702800,3757338,29,30⟩ C026.ok n0245
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,16,9175040,9306112,3699064,3757338,14,15⟩ State.av090 90279911 := FitPiece.cutT 2 (by decide) 29 n0229 n0244
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,16,9175040,9306112,3699064,3757338,14,15⟩ State.av089 87263848 := FitPiece.fee F090.valid n0228
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14796256,14912804,56,57⟩ State.av108 97305947 := FitPiece.plain (L063.paid State.av108)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14796256,14912804,56,57⟩ State.av107 95838359 := FitPiece.fee F108.valid n0271
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14796256,14912804,56,57⟩ State.av107 95838359 := FitPiece.plain (L064.paid State.av107)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7398128,7456402,56,57⟩ State.av107 95838359 := FitPiece.cutX 2 (by decide) 37486592 n0270 n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7398128,7456402,56,57⟩ State.av106 94585758 := FitPiece.fee F107.valid n0269
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14804320,14912804,57,58⟩ State.av110 97738890 := FitPiece.plain (L065.paid State.av110)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14804320,14912804,57,58⟩ State.av109 96153586 := FitPiece.fee F110.valid n0277
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14804320,14912804,57,58⟩ State.av111 96669378 := FitPiece.plain (L066.paid State.av111)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14804320,14912804,57,58⟩ State.av109 96153586 := FitPiece.fee F111.valid n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7402160,7456402,57,58⟩ State.av109 96153586 := FitPiece.cutX 2 (by decide) 37486592 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7402160,7456402,57,58⟩ State.av106 94585758 := FitPiece.fee F109.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7398128,7456402,57,58⟩ State.av106 94585758 := FitPiece.clip (462635/655360) ⟨10485760,64,18612224,18874368,7402160,7456402,57,58⟩ C029.ok n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7398128,7456402,28,29⟩ State.av106 94585758 := FitPiece.cutT 2 (by decide) 57 n0268 n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7398128,7456402,28,29⟩ State.av105 93764003 := FitPiece.fee F106.valid n0267
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,128,37224448,37486592,14811200,14912804,116,117⟩ State.av114 97966195 := FitPiece.plain (L067.paid State.av114)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,128,37224448,37486592,14814176,14912804,117,118⟩ State.av114 97966195 := FitPiece.plain (L068.paid State.av114)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,128,37224448,37486592,14811200,14912804,117,118⟩ State.av114 97966195 := FitPiece.clip (462943/655360) ⟨20971520,128,37224448,37486592,14814176,14912804,117,118⟩ C031.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14811200,14912804,58,59⟩ State.av114 97966195 := FitPiece.cutT 2 (by decide) 117 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14811200,14912804,58,59⟩ State.av113 96351502 := FitPiece.fee F114.valid n0286
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14811200,14912804,58,59⟩ State.av115 97069318 := FitPiece.plain (L069.paid State.av115)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14811200,14912804,58,59⟩ State.av113 96351502 := FitPiece.fee F115.valid n0291
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7405600,7456402,58,59⟩ State.av113 96351502 := FitPiece.cutX 2 (by decide) 37486592 n0285 n0290
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7405600,7456402,58,59⟩ State.av112 95840594 := FitPiece.fee F113.valid n0284
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,128,37224448,37486592,14816864,14912804,118,119⟩ State.av118 98540402 := FitPiece.plain (L070.paid State.av118)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,128,37224448,37486592,14816864,14912804,118,119⟩ State.av117 97651621 := FitPiece.fee F118.valid n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,128,37224448,37486592,14819264,14912804,119,120⟩ State.av119 98540402 := FitPiece.plain (L071.paid State.av119)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,128,37224448,37486592,14819264,14912804,119,120⟩ State.av117 97651621 := FitPiece.fee F119.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,128,37224448,37486592,14816864,14912804,119,120⟩ State.av117 97651621 := FitPiece.clip (463102/655360) ⟨20971520,128,37224448,37486592,14819264,14912804,119,120⟩ C033.ok n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14816864,14912804,59,60⟩ State.av117 97651621 := FitPiece.cutT 2 (by decide) 119 n0297 n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14816864,14912804,59,60⟩ State.av116 96680062 := FitPiece.fee F117.valid n0296
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14816864,14912804,59,60⟩ State.av120 97466239 := FitPiece.plain (L072.paid State.av120)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14816864,14912804,59,60⟩ State.av116 96680062 := FitPiece.fee F120.valid n0303
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7408432,7456402,59,60⟩ State.av116 96680062 := FitPiece.cutX 2 (by decide) 37486592 n0295 n0302
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7408432,7456402,59,60⟩ State.av112 95840594 := FitPiece.fee F116.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7405600,7456402,59,60⟩ State.av112 95840594 := FitPiece.clip (463027/655360) ⟨10485760,64,18612224,18874368,7408432,7456402,59,60⟩ C032.ok n0293
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7405600,7456402,29,30⟩ State.av112 95840594 := FitPiece.cutT 2 (by decide) 59 n0283 n0292
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7405600,7456402,29,30⟩ State.av105 93764003 := FitPiece.fee F112.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7398128,7456402,29,30⟩ State.av105 93764003 := FitPiece.clip (462850/655360) ⟨10485760,32,18612224,18874368,7405600,7456402,29,30⟩ C030.ok n0281
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,16,18612224,18874368,7398128,7456402,14,15⟩ State.av105 93764003 := FitPiece.cutT 2 (by decide) 29 n0266 n0280
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,16,18612224,18874368,7398128,7456402,14,15⟩ State.av104 93689344 := FitPiece.fee F105.valid n0265
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,16,18612224,18874368,7456402,7514676,14,15⟩ State.av104 93689344 := FitPiece.plain (L073.paid State.av104)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,16,9306112,9437184,3699064,3757338,14,15⟩ State.av104 93689344 := FitPiece.cutY 2 (by decide) 7456402 n0264 n0304
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,16,9306112,9437184,3699064,3757338,14,15⟩ State.av089 87263848 := FitPiece.fee F104.valid n0263
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1849532,1878669,14,15⟩ State.av089 87263848 := FitPiece.cutX 2 (by decide) 9306112 n0227 n0262
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1849532,1878669,14,15⟩ State.av088 81335158 := FitPiece.fee F089.valid n0226
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9306112,3705344,3757338,120,121⟩ State.av125 100740758 := FitPiece.plain (L074.paid State.av125)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9306112,3705344,3757338,120,121⟩ State.av124 99142388 := FitPiece.fee F125.valid n0315
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9306112,3705808,3757338,121,122⟩ State.av126 101003984 := FitPiece.plain (L075.paid State.av126)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9306112,3705808,3757338,121,122⟩ State.av124 99142388 := FitPiece.fee F126.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9306112,3705344,3757338,121,122⟩ State.av124 99142388 := FitPiece.clip (463226/655360) ⟨5242880,128,9175040,9306112,3705808,3757338,121,122⟩ C035.ok n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3705344,3757338,60,61⟩ State.av124 99142388 := FitPiece.cutT 2 (by decide) 121 n0314 n0316
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3705344,3757338,60,61⟩ State.av123 95105821 := FitPiece.fee F124.valid n0313
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7412416,7514676,61,62⟩ State.av128 101462372 := FitPiece.plain (L076.paid State.av128)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7412416,7514676,61,62⟩ State.av127 99937614 := FitPiece.fee F128.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7412416,7514676,61,62⟩ State.av129 100445298 := FitPiece.plain (L077.paid State.av129)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,64,18481152,18612224,7412416,7514676,61,62⟩ State.av127 99937614 := FitPiece.fee F129.valid n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3706208,3757338,61,62⟩ State.av127 99937614 := FitPiece.cutX 2 (by decide) 18481152 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3706208,3757338,61,62⟩ State.av123 95105821 := FitPiece.fee F127.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9306112,3705344,3757338,61,62⟩ State.av123 95105821 := FitPiece.clip (463276/655360) ⟨5242880,64,9175040,9306112,3706208,3757338,61,62⟩ C036.ok n0320
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3705344,3757338,30,31⟩ State.av123 95105821 := FitPiece.cutT 2 (by decide) 61 n0312 n0319
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3705344,3757338,30,31⟩ State.av122 91123368 := FitPiece.fee F123.valid n0311
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7413616,7514676,62,63⟩ State.av132 101756742 := FitPiece.plain (L078.paid State.av132)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7413616,7514676,62,63⟩ State.av131 101444622 := FitPiece.fee F132.valid n0332
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7414320,7514676,63,64⟩ State.av133 102019968 := FitPiece.plain (L079.paid State.av133)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7414320,7514676,63,64⟩ State.av131 101444622 := FitPiece.fee F133.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,64,18350080,18481152,7413616,7514676,63,64⟩ State.av131 101444622 := FitPiece.clip (463395/655360) ⟨10485760,64,18350080,18481152,7414320,7514676,63,64⟩ C038.ok n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,32,18350080,18481152,7413616,7514676,31,32⟩ State.av131 101444622 := FitPiece.cutT 2 (by decide) 63 n0331 n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,32,18350080,18481152,7413616,7514676,31,32⟩ State.av130 99529245 := FitPiece.fee F131.valid n0330
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,32,18481152,18612224,7413616,7514676,31,32⟩ State.av134 101172391 := FitPiece.plain (L080.paid State.av134)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,32,18481152,18612224,7413616,7514676,31,32⟩ State.av130 99529245 := FitPiece.fee F134.valid n0337
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3706808,3757338,31,32⟩ State.av130 99529245 := FitPiece.cutX 2 (by decide) 18481152 n0329 n0336
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3706808,3757338,31,32⟩ State.av122 91123368 := FitPiece.fee F130.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,32,9175040,9306112,3705344,3757338,31,32⟩ State.av122 91123368 := FitPiece.clip (463351/655360) ⟨5242880,32,9175040,9306112,3706808,3757338,31,32⟩ C037.ok n0327
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,16,9175040,9306112,3705344,3757338,15,16⟩ State.av122 91123368 := FitPiece.cutT 2 (by decide) 31 n0310 n0326
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,16,9175040,9306112,3705344,3757338,15,16⟩ State.av121 89068742 := FitPiece.fee F122.valid n0309
theorem n0348 : FitPiece.Good Runs9.All.table ⟨41943040,128,74448896,74973184,29642752,29746740,120,121⟩ State.av138 98616549 := FitPiece.plain (L081.paid State.av138)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨41943040,128,74448896,74973184,29642752,29746740,120,121⟩ State.av137 97727768 := FitPiece.fee F138.valid n0348
theorem n0351 : FitPiece.Good Runs9.All.table ⟨41943040,128,74448896,74973184,29646464,29746740,121,122⟩ State.av139 98853996 := FitPiece.plain (L082.paid State.av139)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨41943040,128,74448896,74973184,29646464,29746740,121,122⟩ State.av137 97727768 := FitPiece.fee F139.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨41943040,128,74448896,74973184,29642752,29746740,121,122⟩ State.av137 97727768 := FitPiece.clip (463226/655360) ⟨41943040,128,74448896,74973184,29646464,29746740,121,122⟩ C039.ok n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨41943040,64,74448896,74973184,29642752,29746740,60,61⟩ State.av137 97727768 := FitPiece.cutT 2 (by decide) 121 n0347 n0349
theorem n0356 : FitPiece.Good Runs9.All.table ⟨83886080,64,148897792,149422080,59299328,59493480,61,62⟩ State.av141 99413931 := FitPiece.plain (L083.paid State.av141)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨83886080,64,148897792,149422080,59299328,59493480,61,62⟩ State.av140 98616549 := FitPiece.fee F141.valid n0356
theorem n0358 : FitPiece.Good Runs9.All.table ⟨83886080,64,149422080,149946368,59299328,59493480,61,62⟩ State.av142 99075471 := FitPiece.plain (L084.paid State.av142)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨83886080,64,149422080,149946368,59299328,59493480,61,62⟩ State.av140 98616549 := FitPiece.fee F142.valid n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨41943040,64,74448896,74973184,29649664,29746740,61,62⟩ State.av140 98616549 := FitPiece.cutX 2 (by decide) 149422080 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨41943040,64,74448896,74973184,29649664,29746740,61,62⟩ State.av137 97727768 := FitPiece.fee F140.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨41943040,64,74448896,74973184,29642752,29746740,61,62⟩ State.av137 97727768 := FitPiece.clip (463276/655360) ⟨41943040,64,74448896,74973184,29649664,29746740,61,62⟩ C040.ok n0353
theorem n0345 : FitPiece.Good Runs9.All.table ⟨41943040,32,74448896,74973184,29642752,29746740,30,31⟩ State.av137 97727768 := FitPiece.cutT 2 (by decide) 61 n0346 n0352
theorem n0359 : FitPiece.Good Runs9.All.table ⟨41943040,32,74448896,74973184,29746740,29850728,30,31⟩ State.av137 97727768 := FitPiece.plain (L085.paid State.av137)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,32,37224448,37486592,14821376,14925364,30,31⟩ State.av137 97727768 := FitPiece.cutY 2 (by decide) 29746740 n0345 n0359
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,32,37224448,37486592,14821376,14925364,30,31⟩ State.av136 96175358 := FitPiece.fee F137.valid n0344
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14821376,14925364,60,61⟩ State.av144 97856800 := FitPiece.plain (L086.paid State.av144)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14821376,14925364,60,61⟩ State.av143 97388499 := FitPiece.fee F144.valid n0363
theorem n0366 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14824832,14925364,61,62⟩ State.av145 98360058 := FitPiece.plain (L087.paid State.av145)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14824832,14925364,61,62⟩ State.av143 97388499 := FitPiece.fee F145.valid n0366
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14821376,14925364,61,62⟩ State.av143 97388499 := FitPiece.clip (463276/655360) ⟨20971520,64,37486592,37748736,14824832,14925364,61,62⟩ C041.ok n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,32,37486592,37748736,14821376,14925364,30,31⟩ State.av143 97388499 := FitPiece.cutT 2 (by decide) 61 n0362 n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨20971520,32,37486592,37748736,14821376,14925364,30,31⟩ State.av136 96175358 := FitPiece.fee F143.valid n0361
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7410688,7462682,30,31⟩ State.av136 96175358 := FitPiece.cutX 2 (by decide) 37486592 n0343 n0360
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7410688,7462682,30,31⟩ State.av135 94431849 := FitPiece.fee F136.valid n0342
theorem n0375 : FitPiece.Good Runs9.All.table ⟨41943040,64,74448896,74711040,29654464,29850728,62,63⟩ State.av149 99823905 := FitPiece.plain (L088.paid State.av149)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨41943040,64,74448896,74711040,29654464,29850728,62,63⟩ State.av148 98768012 := FitPiece.fee F149.valid n0375
theorem n0377 : FitPiece.Good Runs9.All.table ⟨41943040,64,74711040,74973184,29654464,29850728,62,63⟩ State.av150 99390702 := FitPiece.plain (L089.paid State.av150)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨41943040,64,74711040,74973184,29654464,29850728,62,63⟩ State.av148 98768012 := FitPiece.fee F150.valid n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14827232,14925364,62,63⟩ State.av148 98768012 := FitPiece.cutX 2 (by decide) 74711040 n0374 n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14827232,14925364,62,63⟩ State.av147 97641784 := FitPiece.fee F148.valid n0373
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14827232,14925364,62,63⟩ State.av151 98780266 := FitPiece.plain (L090.paid State.av151)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14827232,14925364,62,63⟩ State.av147 97641784 := FitPiece.fee F151.valid n0379
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7413616,7462682,62,63⟩ State.av147 97641784 := FitPiece.cutX 2 (by decide) 37486592 n0372 n0378
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7413616,7462682,62,63⟩ State.av146 96168209 := FitPiece.fee F147.valid n0371
theorem n0386 : FitPiece.Good Runs9.All.table ⟨41943040,64,74448896,74711040,29657280,29850728,63,64⟩ State.av154 100248556 := FitPiece.plain (L091.paid State.av154)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨41943040,64,74448896,74711040,29657280,29850728,63,64⟩ State.av153 98942983 := FitPiece.fee F154.valid n0386
theorem n0390 : FitPiece.Good Runs9.All.table ⟨41943040,128,74711040,74973184,29657280,29850728,126,127⟩ State.av156 100175141 := FitPiece.plain (L092.paid State.av156)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨41943040,128,74711040,74973184,29657280,29850728,126,127⟩ State.av155 99377759 := FitPiece.fee F156.valid n0390
theorem n0393 : FitPiece.Good Runs9.All.table ⟨41943040,128,74711040,74973184,29657920,29850728,127,128⟩ State.av157 100175141 := FitPiece.plain (L093.paid State.av157)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨41943040,128,74711040,74973184,29657920,29850728,127,128⟩ State.av155 99377759 := FitPiece.fee F157.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨41943040,128,74711040,74973184,29657280,29850728,127,128⟩ State.av155 99377759 := FitPiece.clip (463405/655360) ⟨41943040,128,74711040,74973184,29657920,29850728,127,128⟩ C044.ok n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨41943040,64,74711040,74973184,29657280,29850728,63,64⟩ State.av155 99377759 := FitPiece.cutT 2 (by decide) 127 n0389 n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨41943040,64,74711040,74973184,29657280,29850728,63,64⟩ State.av153 98942983 := FitPiece.fee F155.valid n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14828640,14925364,63,64⟩ State.av153 98942983 := FitPiece.cutX 2 (by decide) 74711040 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,64,37224448,37486592,14828640,14925364,63,64⟩ State.av152 97730771 := FitPiece.fee F153.valid n0384
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14828640,14925364,63,64⟩ State.av158 99268143 := FitPiece.plain (L094.paid State.av158)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨20971520,64,37486592,37748736,14828640,14925364,63,64⟩ State.av152 97730771 := FitPiece.fee F158.valid n0395
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7414320,7462682,63,64⟩ State.av152 97730771 := FitPiece.cutX 2 (by decide) 37486592 n0383 n0394
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7414320,7462682,63,64⟩ State.av146 96168209 := FitPiece.fee F152.valid n0382
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,64,18612224,18874368,7413616,7462682,63,64⟩ State.av146 96168209 := FitPiece.clip (463395/655360) ⟨10485760,64,18612224,18874368,7414320,7462682,63,64⟩ C043.ok n0381
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7413616,7462682,31,32⟩ State.av146 96168209 := FitPiece.cutT 2 (by decide) 63 n0370 n0380
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7413616,7462682,31,32⟩ State.av135 94431849 := FitPiece.fee F146.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,32,18612224,18874368,7410688,7462682,31,32⟩ State.av135 94431849 := FitPiece.clip (463351/655360) ⟨10485760,32,18612224,18874368,7413616,7462682,31,32⟩ C042.ok n0368
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,16,18612224,18874368,7410688,7462682,15,16⟩ State.av135 94431849 := FitPiece.cutT 2 (by decide) 31 n0341 n0367
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,16,18612224,18874368,7462682,7514676,15,16⟩ State.av159 95019434 := FitPiece.plain (L095.paid State.av159)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,16,18612224,18874368,7462682,7514676,15,16⟩ State.av135 94431849 := FitPiece.fee F159.valid n0397
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,16,9306112,9437184,3705344,3757338,15,16⟩ State.av135 94431849 := FitPiece.cutY 2 (by decide) 7462682 n0340 n0396
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,16,9306112,9437184,3705344,3757338,15,16⟩ State.av121 89068742 := FitPiece.fee F135.valid n0339
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1852672,1878669,15,16⟩ State.av121 89068742 := FitPiece.cutX 2 (by decide) 9306112 n0308 n0338
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1852672,1878669,15,16⟩ State.av088 81335158 := FitPiece.fee F121.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1849532,1878669,15,16⟩ State.av088 81335158 := FitPiece.clip (463168/655360) ⟨2621440,16,4587520,4718592,1852672,1878669,15,16⟩ C034.ok n0306
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,8,4587520,4718592,1849532,1878669,7,8⟩ State.av088 81335158 := FitPiece.cutT 2 (by decide) 15 n0225 n0305
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1878669,1907806,14,15⟩ State.av161 89265108 := FitPiece.plain (L096.paid State.av161)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1878669,1907806,14,15⟩ State.av160 88396376 := FitPiece.fee F161.valid n0401
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1878669,1907806,15,16⟩ State.av162 91252527 := FitPiece.plain (L097.paid State.av162)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,16,4587520,4718592,1878669,1907806,15,16⟩ State.av160 88396376 := FitPiece.fee F162.valid n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,8,4587520,4718592,1878669,1907806,7,8⟩ State.av160 88396376 := FitPiece.cutT 2 (by decide) 15 n0400 n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,8,4587520,4718592,1878669,1907806,7,8⟩ State.av088 81335158 := FitPiece.fee F160.valid n0399
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,8,2293760,2359296,924766,953903,7,8⟩ State.av088 81335158 := FitPiece.cutY 2 (by decide) 1878669 n0224 n0398
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,8,2293760,2359296,953903,983040,7,8⟩ State.av088 81335158 := FitPiece.plain (L098.paid State.av088)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,462383,491520,7,8⟩ State.av088 81335158 := FitPiece.cutY 2 (by decide) 953903 n0223 n0404
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,462383,491520,7,8⟩ State.av017 59353548 := FitPiece.fee F088.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20,8,35,36,14,15,7,8⟩ State.av017 59353548 := FitPiece.clip (462383/655360) ⟨655360,8,1146880,1179648,462383,491520,7,8⟩ C024.ok n0221
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20,4,35,36,14,15,3,4⟩ State.av017 59353548 := FitPiece.cutT 2 (by decide) 7 n0039 n0220
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20,4,35,36,14,15,3,4⟩ State.av000 31351337 := FitPiece.fee F017.valid n0038
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,35,36,14,15,1,2⟩ State.av000 31351337 := FitPiece.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,35,36,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨35,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_35_14_5
