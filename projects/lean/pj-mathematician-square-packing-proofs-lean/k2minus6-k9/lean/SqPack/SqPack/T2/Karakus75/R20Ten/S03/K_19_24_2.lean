import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_19_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,3,5,11,2,14,3,6,11,9,2,17,25,20,12,16,10,12,17,7,7,8,8,3,11,1,7,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,2,4,33,0,17,0,7,8,14,26,13,9,15,6,5,2,29,32,12,0,14,10,4,5,13,1,6,23,13,9,20,10,9,6,4,15,2,25,3,22,18,9,8,8,10,4,9,3,10,7,2,10,13,55,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,2,2,2,0,0,0,0,1,1,2,0,2,3,2,0,0,3,0,3,1,0,0,0,4,0,0,1,1,0,1,3,0,5,1,1,2,0,2,0,1,0,0,3,2,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,10,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,4,10,1,7,8,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [17,8,17,9]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,18,10,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,8,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [41]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,10,3,0,10]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [38]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,17,3,7]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [38]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1,0,4,2,0,4,2,0,1,9,0,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,4,2,0,4,4,1,11]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [26,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,2,2,9,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,1,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,3,1,2,0,0,0,0,1,1,5,0]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [8,1,0,2,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,7]
noncomputable def av037 := keep p037 av016
def p038 : List ℕ := [1,11,8,1,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [30]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,16]
noncomputable def av040 := keep p040 av011
def p041 : List ℕ := [19,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,26]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [9,3,8,1,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [27,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,9,4,12,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [9,15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,5,1,13]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,9,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [8,3,8,1,6,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,5,3,12]
noncomputable def av059 := keep p059 av042
def p060 : List ℕ := [9,2,9,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,8,4,11,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,7,2,4,4,8,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [2,0,5,1,13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,7,2,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [7,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,15]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [23]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,7,2,4,4,8,0]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [2,0,1,3,1,13]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,3]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [8,0,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,9,3]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [7,0,2,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,6,0,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,0,2,6]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,6,0,1,1,1,5]
noncomputable def av086 := keep p086 av072
def p087 : List ℕ := [7,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,4,0,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [0,6,0,0]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [3,6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [10]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [7,16]
noncomputable def av095 := keep p095 av071
def p096 : List ℕ := [2,0,1,2,1,12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,3,1,1,12,0]
noncomputable def av098 := keep p098 av071
def p099 : List ℕ := [4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,0,9,3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [7,0,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,24]
noncomputable def av103 := keep p103 av041
def p104 : List ℕ := [19]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13,8,1,10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,9,3,6,3,1,1,10]
noncomputable def av106 := keep p106 av040
def p107 : List ℕ := [1,1,0,5,0,1,3,12,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3,6,1,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,6,0,0,0,0,5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [1,6,0,0,0,0,5]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [11]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,4,2,0,0,0,0,4,0]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [1,6,0,0,0,0,0,3,0]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [0,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12]
noncomputable def av118 := keep p118 av108
def p119 : List ℕ := [15]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,1,5,0,2,1]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [20]
noncomputable def av122 := keep p122 av108
def p123 : List ℕ := [1,7,0,1,1,1]
noncomputable def av123 := keep p123 av108
def p124 : List ℕ := [8,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,7,0,1,1,1,5]
noncomputable def av125 := keep p125 av108
def p126 : List ℕ := [8,0,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,7,0,0]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,8,0,4]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [9,1,0,0,0,1,0,0,2,1,0]
noncomputable def av131 := keep p131 av107
def p132 : List ℕ := [16,5]
noncomputable def av132 := keep p132 av106
def p133 : List ℕ := [1,2,6,4,12,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,5,1,13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,10,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,9,1,2,2,8,0,0]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [22,8]
noncomputable def av138 := keep p138 av010
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,7,2,0,3,1,0,3,1,9,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [35,1]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [0,18,1,8,5,9]
noncomputable def av142 := keep p142 av006
def p143 : List ℕ := [5,16]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,1,4,2,0,5,2,0,1,13,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [29,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,1,4,1,0,0,1,3,2,0,1,11,0,0,0]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [11,1,1,3,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14,1,0,0,2,1,0,0,4,0,0,5,2,0]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [0,21]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [28,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,7,2,0,9,1,10,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12,3,2,10,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [15,5,5]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [27,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,5,4,0,13,0]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [10,2,1,2,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [17,5]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [2,0,1,0,2,0,1,0,1,1,1,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [16,4,1,6,1,5,2]
noncomputable def av159 := keep p159 av149
end State
namespace L000
def region : Geom := ⟨20,32,38,40,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,33479703),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16368),(1,524290)]
noncomputable def ver := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29710926 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,38,40,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33479703),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16368),(1,3671041)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,5056),(1,568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29710926 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,152,154,192,196,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30180758 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,2432,2464,3072,3132,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4185111),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30956414 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,2432,2464,3132,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4185111),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33726328 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,154,160,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,20896791),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30740688 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,304,308,392,396,16,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,2087959),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,1047552),(1,5056),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31724240 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1216,1232,1568,1580,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,7104),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32763636 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1216,1232,1580,1584,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,1047552),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33551172 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,308,320,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2022423),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31724240 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,608,616,784,788,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,12059659)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33166398 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,2432,2448,3136,3144,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,4127767),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33679954 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2432,2448,3144,3152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34467490 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1224,1232,1568,1576,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33166398 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,616,624,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32847980 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1216,1232,1576,1580,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,7104),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34538442 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1216,1232,1576,1580,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35354070 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,2432,2448,3160,3168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33293323)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38425418 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2448,2464,3160,3168,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33162251)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38780040 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2448,2464,3160,3168,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33162251)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,5056),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39574472 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,4864,4896,6304,6312,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37991814 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,4864,4896,6304,6312,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38607890 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,4896,4928,6304,6312,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36881146 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,4864,4896,6312,6320,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39816472 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,9728,9760,12624,12640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33326091)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42096742 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,9760,9792,12624,12640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,4185111),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33195019)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42096742 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,4896,4928,6312,6320,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39238558 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,9792,9824,12624,12640,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40565440 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,9824,9856,12624,12640,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39816472 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,2432,2448,3160,3168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,16516107)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44518792 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,2448,2464,3160,3168,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33293323)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42263620 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2448,2464,3160,3168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33293323)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42871624 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1232,1248,1576,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33750906 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1232,1248,1580,1584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35888412 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1232,1248,1580,1584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33162251)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36256306 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1216,1232,1568,1572,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33241356 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,2432,2448,3136,3144,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34986908 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,2448,2464,3136,3144,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754912 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,4864,4896,6272,6280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35871200 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,9728,9760,12544,12560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37607754 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,9760,9792,12544,12560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36497296 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,4864,4896,6280,6288,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37279356 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,4864,4896,6280,6288,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38200486 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,9728,9792,12560,12568,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38969278 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,9728,9792,12560,12568,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,96),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39108734 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,19456,19520,25136,25152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40499634 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,19456,19520,25136,25152,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40990226 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,19520,19584,25136,25152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39266292 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,19520,19584,25136,25152,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39644804 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,4896,4928,6272,6280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34133424 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,4896,4928,6280,6288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37252834 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2432,2464,3144,3148,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35358076 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,4864,4896,6288,6296,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38200486 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,4864,4896,6288,6296,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38816562 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,4896,4928,6288,6296,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36497296 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,4864,4896,6296,6304,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39126836 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,19456,19520,25184,25200,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295848 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,19520,19584,25184,25200,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39717934 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,19520,19584,25184,25200,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39717934 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,9728,9792,12600,12608,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41739194 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,9728,9792,12600,12608,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42761098 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,4896,4928,6296,6304,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37279356 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,4896,4928,6296,6304,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38200486 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,4896,4928,6296,6304,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39203608 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,19456,19520,25152,25168,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39717934 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,19456,19520,25152,25168,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295848 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,19520,19584,25152,25168,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39266292 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,19456,19520,25168,25184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41949308 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,19520,19584,25168,25184,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295848 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,19520,19584,25168,25184,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40591116 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,256,19456,19520,25152,25168,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42448362 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,19456,19520,25152,25168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43056366 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,19456,19520,25168,25184,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44195840 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,19456,19520,25168,25184,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44588624 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,19520,19584,25152,25168,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40878146 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,19520,19584,25152,25168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41368738 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,19520,19584,25168,25184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42826874 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,19456,19520,25184,25200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788584 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,19520,19584,25184,25200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42448362 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,19456,19520,25200,25216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(26,64),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45014780 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,19520,19584,25200,25216,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43865540 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,19520,19584,25200,25216,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44272796 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,9728,9760,12592,12608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(26,64),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45330608 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,19520,19584,25184,25200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44574352 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,19520,19584,25200,25216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44937824 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,4896,4928,6288,6296,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38660990 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,9792,9824,12592,12608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41677482 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,9824,9856,12592,12608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40647926 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,4896,4928,6288,6296,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40350912 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,4896,4928,6288,6296,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40490368 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,9792,9824,12592,12608,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43395272 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,9792,9824,12592,12608,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44003276 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,9824,9856,12592,12608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41741812 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,2464,2496,3136,3148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34552038 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2464,2496,3148,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35065594 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2464,2496,3148,3152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967750 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,9728,9792,12608,12616,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40786440 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,9728,9792,12608,12616,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41535408 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,9728,9792,12616,12624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3834891)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16144),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788584 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,9728,9760,12608,12624,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4127767),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44530568 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,19520,19584,25216,25232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788584 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,19520,19584,25232,25248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44530568 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,4864,4896,6304,6312,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45126822 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,4864,4896,6304,6312,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3804683)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45126822 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,32,9728,9760,12624,12640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2022423),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3704331)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45552692 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,9760,9792,12624,12640,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(40,4185111),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33195019)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752652 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,512,9760,9792,12624,12640,113,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,16549387)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752652 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,9792,9824,12608,12624,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39578478 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,9792,9824,12608,12624,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40156392 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,9792,9824,12608,12624,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42153094 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,9792,9824,12608,12624,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42761098 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,9824,9856,12608,12624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39126836 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,9824,9856,12608,12624,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40129958 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,64,9792,9824,12624,12640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33326091)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43353860 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,64,9824,9856,12624,12640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33195019)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42013638 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,9792,9824,12608,12624,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3834891)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43649128 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,9792,9824,12608,12624,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3834891)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44056384 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,9824,9856,12608,12624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42308906 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,9792,9824,12608,12624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3704331)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44798368 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,9824,9856,12608,12624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,8129547)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,1984),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44056384 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,4896,4928,6312,6320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33426955)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,7104),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44498856 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,1216,1232,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,8291851)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,1047552),(1,3008),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43860260 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,2464,2480,3152,3160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37432072 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2464,2480,3152,3160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33195019)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39126836 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2464,2480,3152,3160,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33195019)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40360178 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2464,2480,3152,3160,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33326091)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41264670 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,2480,2496,3152,3160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35871200 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,2464,2480,3160,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33459211)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39089848 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,2480,2496,3160,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,33164811)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39089848 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,64,156,160,196,198,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,33162251)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32614714 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1248,1264,1568,1580,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32763636 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1248,1264,1580,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,33031691)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37862828 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,316,320,392,396,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34687452 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,304,312,396,398,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,160),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31653654 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,128,304,312,396,398,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,5056),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35414562 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,128,304,312,396,398,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,160),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36525230 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,16,1216,1240,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,982039),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33066507)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40591746 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,16,1240,1248,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,33066507)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,8128),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37319662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,8,304,312,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16368),(1,16681995)]
noncomputable def ver := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072700439),(1,261888),(1,8160),(1,523264),(1,3968),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39495288 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,312,320,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,8128),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30982540 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,16,312,320,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16376),(1,33162251)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703),(1,261888),(1,8160),(1,1047552),(1,16320),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30982540 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,624,632,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33293323)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,16320),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33010942 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,632,640,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33293323)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33010942 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,624,632,792,796,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031691)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262024),(1,8160),(1,1047552),(1,16320),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38345878 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1264,1272,1584,1592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33293323)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,16320),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38675448 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1272,1280,1584,1592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3070999),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33424395)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37564990 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1248,1264,1584,1588,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2022423),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,6140),(1,16368),(1,33424907)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41403426 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1248,1264,1588,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33459723)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41403426 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1264,1280,1584,1588,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33326091)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39185546 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1264,1280,1588,1592,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33031691)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,1047552),(1,16320),(1,784),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43399788 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1264,1280,1588,1592,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3070999),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33063947)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43399788 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,312,320,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2006039),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33459723)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,16320),(1,784),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35927740 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L151
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27556602 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27556602 29710926 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 29710926 30180758 = true) ∧ (PieceTen.feeOK ⟨80,64,152,154,192,196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 30180758 30956414 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2464,3132,3136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 30956414 33726328 = true) ∧ (PieceTen.feeOK ⟨80,16,154,160,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 30180758 30740688 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 27556602 29355172 = true) ∧ (PieceTen.feeOK ⟨40,16,76,80,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 29355172 31724240 = true) ∧ (PieceTen.feeOK ⟨160,128,304,308,392,396,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p008 State.av007 31724240 32763636 = true) ∧ (PieceTen.feeOK ⟨640,128,1216,1232,1580,1584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p009 State.av008 32763636 33551172 = true) ∧ (PieceTen.feeOK ⟨40,16,76,80,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 29355172 31959094 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 31959094 32192360 = true) ∧ (PieceTen.feeOK ⟨160,32,304,312,392,394,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 32192360 32847980 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 32847980 33166398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27556602 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,38,40,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27556602 29710926 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,38,40,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 29710926 30180758 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,152,154,192,196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 30180758 30956414 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2464,3132,3136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 30956414 33726328 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,154,160,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 30180758 30740688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,38,40,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 27556602 29355172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,76,80,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 29355172 31724240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,128,304,308,392,396,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p008 State.av007 31724240 32763636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1216,1232,1580,1584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p009 State.av008 32763636 33551172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,76,80,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 29355172 31959094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,152,156,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 31959094 32192360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,304,312,392,394,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 32192360 32847980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,608,616,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 32847980 33166398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1216,1224,1568,1576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p014 State.av013 33166398 33679954 = true) ∧ (PieceTen.feeOK ⟨1280,128,2432,2448,3144,3152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av014 33679954 34467490 = true) ∧ (PieceTen.feeOK ⟨160,32,304,312,394,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av011 32192360 33095286 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 33095286 33882822 = true) ∧ (PieceTen.feeOK ⟨320,64,608,616,788,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 33882822 34183820 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1232,1576,1580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 34183820 34538442 = true) ∧ (PieceTen.feeOK ⟨640,128,1216,1232,1576,1580,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p020 State.av019 34538442 35354070 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1232,1580,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av018 34183820 38425418 = true) ∧ (PieceTen.feeOK ⟨1280,64,2448,2464,3160,3168,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 38425418 38780040 = true) ∧ (PieceTen.feeOK ⟨1280,128,2448,2464,3160,3168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p023 State.av022 38780040 39574472 = true) ∧ (PieceTen.feeOK ⟨320,64,608,616,788,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av017 33882822 36526524 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1232,1576,1580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 36526524 36881146 = true) ∧ (PieceTen.feeOK ⟨2560,64,4864,4896,6304,6312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 36881146 37991814 = true) ∧ (PieceTen.feeOK ⟨2560,128,4864,4896,6304,6312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p027 State.av026 37991814 38607890 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2464,3156,3160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av025 36881146 39238558 = true) ∧ (PieceTen.feeOK ⟨2560,64,4864,4896,6312,6320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 39238558 39816472 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1216,1224,1568,1576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p014 State.av013 33166398 33679954 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,2432,2448,3144,3152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av014 33679954 34467490 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,304,312,394,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av011 32192360 33095286 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,608,616,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 33095286 33882822 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,608,616,788,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 33882822 34183820 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1216,1232,1576,1580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 34183820 34538442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,1216,1232,1576,1580,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p020 State.av019 34538442 35354070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1216,1232,1580,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av018 34183820 38425418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,2448,2464,3160,3168,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 38425418 38780040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,2448,2464,3160,3168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p023 State.av022 38780040 39574472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,608,616,788,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av017 33882822 36526524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1216,1232,1576,1580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 36526524 36881146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,4864,4896,6304,6312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 36881146 37991814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6304,6312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p027 State.av026 37991814 38607890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2464,3156,3160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av025 36881146 39238558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,4864,4896,6312,6320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 39238558 39816472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4864,4896,6312,6320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p030 State.av029 39816472 42096742 = true) ∧ (PieceTen.feeOK ⟨2560,256,4896,4928,6312,6320,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p031 State.av028 39238558 39816472 = true) ∧ (PieceTen.feeOK ⟨5120,256,9792,9824,12624,12640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p032 State.av031 39816472 40565440 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1232,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av024 36526524 41908998 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2448,3160,3168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 41908998 44518792 = true) ∧ (PieceTen.feeOK ⟨1280,64,2448,2464,3160,3168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av033 41908998 42263620 = true) ∧ (PieceTen.feeOK ⟨1280,128,2448,2464,3160,3168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 42263620 42871624 = true) ∧ (PieceTen.feeOK ⟨320,32,616,624,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av016 33095286 33750906 = true) ∧ (PieceTen.feeOK ⟨640,32,1232,1248,1580,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 33750906 35888412 = true) ∧ (PieceTen.feeOK ⟨640,64,1232,1248,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 35888412 36256306 = true) ∧ (PieceTen.feeOK ⟨80,32,152,156,196,198,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av011 32192360 32514784 = true) ∧ (PieceTen.feeOK ⟨160,32,304,312,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 32514784 33170404 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 33170404 33241356 = true) ∧ (PieceTen.feeOK ⟨640,256,1216,1232,1568,1572,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p043 State.av042 33241356 33754912 = true) ∧ (PieceTen.feeOK ⟨1280,256,2432,2448,3136,3144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p044 State.av043 33754912 34986908 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1232,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av042 33241356 33754912 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6312,6320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p030 State.av029 39816472 42096742 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,4896,4928,6312,6320,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p031 State.av028 39238558 39816472 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,256,9792,9824,12624,12640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p032 State.av031 39816472 40565440 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1216,1232,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av024 36526524 41908998 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2448,3160,3168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 41908998 44518792 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,2448,2464,3160,3168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av033 41908998 42263620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,2448,2464,3160,3168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 42263620 42871624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,616,624,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av016 33095286 33750906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1232,1248,1580,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 33750906 35888412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1232,1248,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 35888412 36256306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,32,152,156,196,198,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av011 32192360 32514784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,304,312,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 32514784 33170404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,608,616,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 33170404 33241356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,256,1216,1232,1568,1572,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p043 State.av042 33241356 33754912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,256,2432,2448,3136,3144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p044 State.av043 33754912 34986908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1216,1232,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av042 33241356 33754912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2432,2448,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 33754912 35871200 = true) ∧ (PieceTen.feeOK ⟨2560,128,4864,4896,6272,6280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 35871200 36497296 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9760,12544,12560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 36497296 37607754 = true) ∧ (PieceTen.feeOK ⟨2560,64,4864,4896,6280,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av046 35871200 37279356 = true) ∧ (PieceTen.feeOK ⟨2560,256,4864,4896,6280,6288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av049 37279356 38200486 = true) ∧ (PieceTen.feeOK ⟨2560,128,4864,4896,6280,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av049 37279356 38969278 = true) ∧ (PieceTen.feeOK ⟨5120,256,9728,9792,12560,12568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 38969278 39108734 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9792,12568,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av051 38969278 39266292 = true) ∧ (PieceTen.feeOK ⟨10240,128,19456,19520,25136,25152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 39266292 40499634 = true) ∧ (PieceTen.feeOK ⟨10240,256,19456,19520,25136,25152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p055 State.av054 40499634 40990226 = true) ∧ (PieceTen.feeOK ⟨10240,256,19520,19584,25136,25152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av053 39266292 39644804 = true) ∧ (PieceTen.feeOK ⟨1280,64,2448,2464,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av045 33754912 34133424 = true) ∧ (PieceTen.feeOK ⟨2560,64,4896,4928,6280,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 34133424 37252834 = true) ∧ (PieceTen.feeOK ⟨640,32,1216,1232,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av042 33241356 35358076 = true) ∧ (PieceTen.feeOK ⟨1280,128,2432,2464,3144,3148,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av059 35358076 36497296 = true) ∧ (PieceTen.feeOK ⟨2560,128,4864,4896,6288,6296,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av060 36497296 38200486 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2448,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 33754912 35871200 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6272,6280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 35871200 36497296 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9760,12544,12560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 36497296 37607754 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,4864,4896,6280,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av046 35871200 37279356 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,256,4864,4896,6280,6288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av049 37279356 38200486 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6280,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av049 37279356 38969278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,9728,9792,12560,12568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 38969278 39108734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9792,12568,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av051 38969278 39266292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,19456,19520,25136,25152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 39266292 40499634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,256,19456,19520,25136,25152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p055 State.av054 40499634 40990226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,19520,19584,25136,25152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av053 39266292 39644804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,2448,2464,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av045 33754912 34133424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,4896,4928,6280,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 34133424 37252834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,1216,1232,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av042 33241356 35358076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,2432,2464,3144,3148,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av059 35358076 36497296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6288,6296,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av060 36497296 38200486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4864,4896,6288,6296,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p062 State.av061 38200486 38816562 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2464,3148,3152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av059 35358076 37279356 = true) ∧ (PieceTen.feeOK ⟨2560,64,4864,4896,6296,6304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 37279356 39126836 = true) ∧ (PieceTen.feeOK ⟨2560,128,4864,4896,6296,6304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 39126836 39717934 = true) ∧ (PieceTen.feeOK ⟨10240,128,19456,19520,25184,25200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 39717934 40295848 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9792,12600,12608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av065 39717934 41739194 = true) ∧ (PieceTen.feeOK ⟨5120,256,9728,9792,12600,12608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 41739194 42761098 = true) ∧ (PieceTen.feeOK ⟨2560,128,4896,4928,6296,6304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av063 37279356 38200486 = true) ∧ (PieceTen.feeOK ⟨2560,256,4896,4928,6296,6304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p070 State.av069 38200486 39203608 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1232,1572,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av059 35358076 37279356 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2448,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 37279356 39266292 = true) ∧ (PieceTen.feeOK ⟨10240,128,19456,19520,25152,25168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 39266292 39717934 = true) ∧ (PieceTen.feeOK ⟨10240,256,19456,19520,25152,25168,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p074 State.av073 39717934 40295848 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9792,12584,12592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av072 39266292 40295848 = true) ∧ (PieceTen.feeOK ⟨10240,128,19456,19520,25168,25184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 40295848 41949308 = true) ∧ (PieceTen.feeOK ⟨10240,256,19520,19584,25168,25184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p077 State.av075 40295848 40591116 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,256,4864,4896,6288,6296,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p062 State.av061 38200486 38816562 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2464,3148,3152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av059 35358076 37279356 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,4864,4896,6296,6304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 37279356 39126836 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6296,6304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 39126836 39717934 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,128,19456,19520,25184,25200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 39717934 40295848 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9792,12600,12608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av065 39717934 41739194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,9728,9792,12600,12608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 41739194 42761098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,4896,4928,6296,6304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av063 37279356 38200486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,4896,4928,6296,6304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p070 State.av069 38200486 39203608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,1216,1232,1572,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av059 35358076 37279356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2448,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 37279356 39266292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,19456,19520,25152,25168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 39266292 39717934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,256,19456,19520,25152,25168,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p074 State.av073 39717934 40295848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9792,12584,12592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av072 39266292 40295848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,128,19456,19520,25168,25184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 40295848 41949308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,256,19520,19584,25168,25184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p077 State.av075 40295848 40591116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4864,4896,6288,6296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av072 39266292 40499634 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9760,12576,12592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 40499634 42448362 = true) ∧ (PieceTen.feeOK ⟨10240,256,19456,19520,25152,25168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av079 42448362 43056366 = true) ∧ (PieceTen.feeOK ⟨10240,128,19456,19520,25168,25184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 42448362 44195840 = true) ∧ (PieceTen.feeOK ⟨10240,256,19456,19520,25168,25184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p082 State.av081 44195840 44588624 = true) ∧ (PieceTen.feeOK ⟨5120,128,9760,9792,12576,12592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av078 40499634 40878146 = true) ∧ (PieceTen.feeOK ⟨10240,256,19520,19584,25152,25168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av083 40878146 41368738 = true) ∧ (PieceTen.feeOK ⟨10240,128,19520,19584,25168,25184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 40878146 42826874 = true) ∧ (PieceTen.feeOK ⟨2560,64,4864,4896,6296,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av072 39266292 42448362 = true) ∧ (PieceTen.feeOK ⟨10240,128,19456,19520,25184,25200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 42448362 43788584 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9792,12600,12608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av086 42448362 43865540 = true) ∧ (PieceTen.feeOK ⟨10240,128,19456,19520,25200,25216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 43865540 45014780 = true) ∧ (PieceTen.feeOK ⟨10240,256,19520,19584,25200,25216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p090 State.av088 43865540 44272796 = true) ∧ (PieceTen.feeOK ⟨2560,128,4864,4896,6296,6304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av086 42448362 44195840 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9760,12592,12608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 44195840 45330608 = true) ∧ (PieceTen.feeOK ⟨10240,128,19520,19584,25184,25200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av091 44195840 44574352 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6288,6296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av072 39266292 40499634 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9760,12576,12592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 40499634 42448362 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,19456,19520,25152,25168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av079 42448362 43056366 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,128,19456,19520,25168,25184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 42448362 44195840 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,256,19456,19520,25168,25184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p082 State.av081 44195840 44588624 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,9760,9792,12576,12592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av078 40499634 40878146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,19520,19584,25152,25168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p084 State.av083 40878146 41368738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,19520,19584,25168,25184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 40878146 42826874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,4864,4896,6296,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av072 39266292 42448362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,19456,19520,25184,25200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 42448362 43788584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9792,12600,12608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av086 42448362 43865540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,19456,19520,25200,25216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 43865540 45014780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,256,19520,19584,25200,25216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p090 State.av088 43865540 44272796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6296,6304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av086 42448362 44195840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9760,12592,12608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 44195840 45330608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,19520,19584,25184,25200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av091 44195840 44574352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,19520,19584,25200,25216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av091 44195840 44937824 = true) ∧ (PieceTen.feeOK ⟨1280,128,2448,2464,3144,3152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av071 37279356 38660990 = true) ∧ (PieceTen.feeOK ⟨2560,128,4896,4928,6296,6304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 38660990 40647926 = true) ∧ (PieceTen.feeOK ⟨5120,128,9792,9824,12592,12608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 40647926 41677482 = true) ∧ (PieceTen.feeOK ⟨1280,128,2448,2464,3144,3152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av071 37279356 40350912 = true) ∧ (PieceTen.feeOK ⟨2560,256,4896,4928,6288,6296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av098 40350912 40490368 = true) ∧ (PieceTen.feeOK ⟨2560,128,4896,4928,6296,6304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av098 40350912 41741812 = true) ∧ (PieceTen.feeOK ⟨5120,128,9792,9824,12592,12608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p101 State.av100 41741812 43395272 = true) ∧ (PieceTen.feeOK ⟨5120,256,9792,9824,12592,12608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p102 State.av101 43395272 44003276 = true) ∧ (PieceTen.feeOK ⟨320,32,616,624,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av041 33170404 34552038 = true) ∧ (PieceTen.feeOK ⟨1280,32,2464,2496,3148,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 34552038 35065594 = true) ∧ (PieceTen.feeOK ⟨1280,64,2464,2496,3148,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 35065594 36967750 = true) ∧ (PieceTen.feeOK ⟨160,32,304,312,394,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av040 32514784 35215580 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 35215580 38471216 = true) ∧ (PieceTen.feeOK ⟨640,32,1216,1232,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 38471216 39126836 = true) ∧ (PieceTen.feeOK ⟨1280,32,2432,2448,3152,3160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 39126836 40786440 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,19520,19584,25200,25216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av091 44195840 44937824 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,2448,2464,3144,3152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av071 37279356 38660990 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,4896,4928,6296,6304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 38660990 40647926 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,9792,9824,12592,12608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 40647926 41677482 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,128,2448,2464,3144,3152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av071 37279356 40350912 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,256,4896,4928,6288,6296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av098 40350912 40490368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,4896,4928,6296,6304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av098 40350912 41741812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,9792,9824,12592,12608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p101 State.av100 41741812 43395272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,9792,9824,12592,12608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p102 State.av101 43395272 44003276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,616,624,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av041 33170404 34552038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,2464,2496,3148,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 34552038 35065594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,2464,2496,3148,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 35065594 36967750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,304,312,394,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av040 32514784 35215580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,608,616,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 35215580 38471216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,1216,1232,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 38471216 39126836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,2432,2448,3152,3160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 39126836 40786440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,9728,9792,12608,12616,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p110 State.av109 40786440 41535408 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9792,12616,12624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av109 40786440 43788584 = true) ∧ (PieceTen.feeOK ⟨2560,128,4864,4896,6304,6312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p112 State.av109 40786440 43788584 = true) ∧ (PieceTen.feeOK ⟨5120,128,9728,9760,12608,12624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p113 State.av112 43788584 44530568 = true) ∧ (PieceTen.feeOK ⟨10240,128,19520,19584,25232,25248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av112 43788584 44530568 = true) ∧ (PieceTen.feeOK ⟨2560,64,4864,4896,6304,6312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av109 40786440 45126822 = true) ∧ (PieceTen.feeOK ⟨2560,32,4864,4896,6312,6320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av109 40786440 44752652 = true) ∧ (PieceTen.feeOK ⟨5120,32,9728,9760,12624,12640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 44752652 45552692 = true) ∧ (PieceTen.feeOK ⟨5120,64,9792,9824,12608,12624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av108 39126836 39578478 = true) ∧ (PieceTen.feeOK ⟨5120,256,9792,9824,12608,12624,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p119 State.av118 39578478 40156392 = true) ∧ (PieceTen.feeOK ⟨5120,128,9792,9824,12608,12624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av118 39578478 42153094 = true) ∧ (PieceTen.feeOK ⟨5120,256,9792,9824,12608,12624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p121 State.av120 42153094 42761098 = true) ∧ (PieceTen.feeOK ⟨5120,128,9824,9856,12608,12624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p122 State.av108 39126836 40129958 = true) ∧ (PieceTen.feeOK ⟨2560,64,4896,4928,6312,6320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av108 39126836 42013638 = true) ∧ (PieceTen.feeOK ⟨5120,64,9792,9824,12624,12640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 42013638 43353860 = true) ∧ (PieceTen.feeOK ⟨1280,64,2448,2464,3152,3160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av108 39126836 42308906 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,9728,9792,12608,12616,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p110 State.av109 40786440 41535408 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9792,12616,12624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av109 40786440 43788584 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,4864,4896,6304,6312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p112 State.av109 40786440 43788584 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,9728,9760,12608,12624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p113 State.av112 43788584 44530568 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,128,19520,19584,25232,25248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av112 43788584 44530568 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,4864,4896,6304,6312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av109 40786440 45126822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,32,4864,4896,6312,6320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av109 40786440 44752652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,32,9728,9760,12624,12640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 44752652 45552692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,64,9792,9824,12608,12624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av108 39126836 39578478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,256,9792,9824,12608,12624,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p119 State.av118 39578478 40156392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,9792,9824,12608,12624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av118 39578478 42153094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,256,9792,9824,12608,12624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p121 State.av120 42153094 42761098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,9824,9856,12608,12624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p122 State.av108 39126836 40129958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,4896,4928,6312,6320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av108 39126836 42013638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,64,9792,9824,12624,12640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 42013638 43353860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,2448,2464,3152,3160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av108 39126836 42308906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,9792,9824,12608,12624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 42308906 43649128 = true) ∧ (PieceTen.feeOK ⟨5120,256,9792,9824,12608,12624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av126 43649128 44056384 = true) ∧ (PieceTen.feeOK ⟨2560,128,4896,4928,6304,6312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av125 42308906 44056384 = true) ∧ (PieceTen.feeOK ⟨5120,128,9792,9824,12608,12624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av128 44056384 44798368 = true) ∧ (PieceTen.feeOK ⟨2560,64,4896,4928,6312,6320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av125 42308906 44498856 = true) ∧ (PieceTen.feeOK ⟨640,32,1216,1232,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av107 38471216 43860260 = true) ∧ (PieceTen.feeOK ⟨320,32,616,624,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av106 35215580 35871200 = true) ∧ (PieceTen.feeOK ⟨1280,32,2464,2480,3152,3160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 35871200 37432072 = true) ∧ (PieceTen.feeOK ⟨1280,64,2464,2480,3152,3160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 37432072 39126836 = true) ∧ (PieceTen.feeOK ⟨1280,128,2464,2480,3152,3160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 39126836 40360178 = true) ∧ (PieceTen.feeOK ⟨1280,256,2464,2480,3152,3160,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p136 State.av135 40360178 41264670 = true) ∧ (PieceTen.feeOK ⟨640,32,1232,1248,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av132 35871200 39089848 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av010 31959094 32614714 = true) ∧ (PieceTen.feeOK ⟨80,64,156,160,196,198,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p139 State.av138 32614714 32763636 = true) ∧ (PieceTen.feeOK ⟨640,64,1248,1264,1580,1584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 32763636 37862828 = true) ∧ (PieceTen.feeOK ⟨160,64,316,320,392,396,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av139 32763636 34687452 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,9792,9824,12608,12624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 42308906 43649128 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,256,9792,9824,12608,12624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av126 43649128 44056384 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,128,4896,4928,6304,6312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av125 42308906 44056384 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,9792,9824,12608,12624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av128 44056384 44798368 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,4896,4928,6312,6320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av125 42308906 44498856 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,1216,1232,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av107 38471216 43860260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,616,624,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av106 35215580 35871200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,32,2464,2480,3152,3160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 35871200 37432072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,2464,2480,3152,3160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 37432072 39126836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,2464,2480,3152,3160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 39126836 40360178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,256,2464,2480,3152,3160,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p136 State.av135 40360178 41264670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,32,1232,1248,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av132 35871200 39089848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨80,16,156,160,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av010 31959094 32614714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,64,156,160,196,198,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p139 State.av138 32614714 32763636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,1248,1264,1580,1584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 32763636 37862828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,64,316,320,392,396,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av139 32763636 34687452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,76,80,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p142 State.av006 29355172 30982540 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 30982540 31653654 = true) ∧ (PieceTen.feeOK ⟨160,64,304,312,396,398,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 31653654 35414562 = true) ∧ (PieceTen.feeOK ⟨160,128,304,312,396,398,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av144 35414562 36525230 = true) ∧ (PieceTen.feeOK ⟨160,16,304,312,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av143 31653654 37319662 = true) ∧ (PieceTen.feeOK ⟨640,16,1216,1240,1584,1592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 37319662 40591746 = true) ∧ (PieceTen.feeOK ⟨160,8,304,312,398,400,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p148 State.av143 31653654 39495288 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av142 30982540 31512238 = true) ∧ (PieceTen.feeOK ⟨160,16,312,320,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 31512238 33010942 = true) ∧ (PieceTen.feeOK ⟨160,32,312,320,396,398,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 33010942 35988676 = true) ∧ (PieceTen.feeOK ⟨320,64,624,632,792,796,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 35988676 38345878 = true) ∧ (PieceTen.feeOK ⟨320,64,632,640,792,796,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av151 35988676 37564990 = true) ∧ (PieceTen.feeOK ⟨640,64,1264,1272,1584,1592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 37564990 38675448 = true) ∧ (PieceTen.feeOK ⟨160,64,312,320,396,398,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av151 35988676 37910230 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨40,8,76,80,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p142 State.av006 29355172 30982540 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨80,8,152,156,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 30982540 31653654 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,64,304,312,396,398,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 31653654 35414562 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,128,304,312,396,398,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av144 35414562 36525230 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,16,304,312,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av143 31653654 37319662 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,16,1216,1240,1584,1592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 37319662 40591746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,8,304,312,398,400,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p148 State.av143 31653654 39495288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,16,156,160,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av142 30982540 31512238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,312,320,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 31512238 33010942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,32,312,320,396,398,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 33010942 35988676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,64,624,632,792,796,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 35988676 38345878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,64,632,640,792,796,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av151 35988676 37564990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,1264,1272,1584,1592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 37564990 38675448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,64,312,320,396,398,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av151 35988676 37910230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,624,632,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av155 37910230 41403426 = true) ∧ (PieceTen.feeOK ⟨320,64,632,640,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av155 37910230 39185546 = true) ∧ (PieceTen.feeOK ⟨640,64,1264,1280,1588,1592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 39185546 43399788 = true) ∧ (PieceTen.feeOK ⟨160,16,312,320,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av149 31512238 35927740 = true) := by decide +kernel
end G010
namespace F156
theorem valid : PieceTen.feeOK ⟨320,64,624,632,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av155 37910230 41403426 = true := And.left (G010.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,64,632,640,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av155 37910230 39185546 = true := And.left (And.right (G010.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,64,1264,1280,1588,1592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 39185546 43399788 = true := And.left (And.right (And.right (G010.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,16,312,320,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av149 31512238 35927740 = true := And.right (And.right (And.right (G010.all)))
end F159
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,48,49,4,5⟩ State.av001 29710926 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,48,49,5,6⟩ State.av001 29710926 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,48,49,2,3⟩ State.av001 29710926 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,152,154,192,196,12,15⟩ State.av002 30180758 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3072,3132,15,16⟩ State.av003 30956414 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3132,3136,15,16⟩ State.av004 33726328 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3132,3136,15,16⟩ State.av003 30956414 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,152,154,192,196,15,16⟩ State.av003 30956414 := PieceTen.cutY 16 (by decide) 3132 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,152,154,192,196,15,16⟩ State.av002 30180758 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,152,154,192,196,3,4⟩ State.av002 30180758 := PieceTen.cutT 4 (by decide) 15 n0010 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,154,160,192,196,3,4⟩ State.av005 30740688 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,154,160,192,196,3,4⟩ State.av002 30180758 := PieceTen.fee F005.valid n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,48,49,3,4⟩ State.av002 30180758 := PieceTen.cutX 4 (by decide) 154 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,48,49,3,4⟩ State.av001 29710926 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,48,49,1,2⟩ State.av001 29710926 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,48,49,1,2⟩ State.av000 27556602 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,304,308,392,396,16,23⟩ State.av007 31724240 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1568,1580,23,24⟩ State.av008 32763636 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1580,1584,23,24⟩ State.av009 33551172 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1580,1584,23,24⟩ State.av008 32763636 := PieceTen.fee F009.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,304,308,392,396,23,24⟩ State.av008 32763636 := PieceTen.cutY 4 (by decide) 1580 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,304,308,392,396,23,24⟩ State.av007 31724240 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,392,396,2,3⟩ State.av007 31724240 := PieceTen.cutT 8 (by decide) 23 n0024 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,308,320,392,396,2,3⟩ State.av007 31724240 := L009.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,98,99,2,3⟩ State.av007 31724240 := PieceTen.cutX 4 (by decide) 308 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,98,99,2,3⟩ State.av006 29355172 := PieceTen.fee F007.valid n0022
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,608,616,784,788,24,27⟩ State.av013 33166398 := L010.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3136,3144,27,28⟩ State.av014 33679954 := L011.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3144,3152,27,28⟩ State.av015 34467490 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3144,3152,27,28⟩ State.av014 33679954 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1568,1576,27,28⟩ State.av014 33679954 := PieceTen.cutY 2 (by decide) 3144 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1568,1576,27,28⟩ State.av013 33166398 := PieceTen.fee F014.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1224,1232,1568,1576,27,28⟩ State.av013 33166398 := L013.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,608,616,784,788,27,28⟩ State.av013 33166398 := PieceTen.cutX 2 (by decide) 1224 n0042 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,784,788,6,7⟩ State.av013 33166398 := PieceTen.cutT 4 (by decide) 27 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,784,788,6,7⟩ State.av012 32847980 := PieceTen.fee F013.valid n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,784,788,6,7⟩ State.av012 32847980 := L014.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,392,394,6,7⟩ State.av012 32847980 := PieceTen.cutX 2 (by decide) 616 n0038 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,392,394,6,7⟩ State.av011 32192360 := PieceTen.fee F012.valid n0037
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1576,1580,24,25⟩ State.av019 34538442 := L015.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1576,1580,25,26⟩ State.av020 35354070 := L016.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1232,1576,1580,25,26⟩ State.av019 34538442 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1576,1580,12,13⟩ State.av019 34538442 := PieceTen.cutT 2 (by decide) 25 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1576,1580,12,13⟩ State.av018 34183820 := PieceTen.fee F019.valid n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3160,3168,12,13⟩ State.av021 38425418 := L017.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3160,3168,24,25⟩ State.av022 38780040 := L018.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3160,3168,25,26⟩ State.av023 39574472 := L019.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3160,3168,25,26⟩ State.av022 38780040 := PieceTen.fee F023.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3160,3168,12,13⟩ State.av022 38780040 := PieceTen.cutT 2 (by decide) 25 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3160,3168,12,13⟩ State.av021 38425418 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1580,1584,12,13⟩ State.av021 38425418 := PieceTen.cutX 2 (by decide) 2448 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1580,1584,12,13⟩ State.av018 34183820 := PieceTen.fee F021.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,788,792,12,13⟩ State.av018 34183820 := PieceTen.cutY 2 (by decide) 1580 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,788,792,12,13⟩ State.av017 33882822 := PieceTen.fee F018.valid n0054
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6304,6312,26,27⟩ State.av026 37991814 := L020.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6304,6312,27,28⟩ State.av027 38607890 := L021.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6304,6312,27,28⟩ State.av026 37991814 := PieceTen.fee F027.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6304,6312,13,14⟩ State.av026 37991814 := PieceTen.cutT 2 (by decide) 27 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6304,6312,13,14⟩ State.av025 36881146 := PieceTen.fee F026.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6304,6312,13,14⟩ State.av025 36881146 := L022.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3152,3156,13,14⟩ State.av025 36881146 := PieceTen.cutX 2 (by decide) 4896 n0073 n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6312,6320,26,27⟩ State.av029 39816472 := L023.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12624,12640,27,28⟩ State.av030 42096742 := L024.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,9760,9792,12624,12640,27,28⟩ State.av030 42096742 := L025.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6312,6320,27,28⟩ State.av030 42096742 := PieceTen.cutX 2 (by decide) 9760 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6312,6320,27,28⟩ State.av029 39816472 := PieceTen.fee F030.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6312,6320,13,14⟩ State.av029 39816472 := PieceTen.cutT 2 (by decide) 27 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6312,6320,13,14⟩ State.av028 39238558 := PieceTen.fee F029.valid n0082
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6312,6320,52,55⟩ State.av028 39238558 := L026.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12624,12640,55,56⟩ State.av032 40565440 := L027.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12624,12640,55,56⟩ State.av031 39816472 := PieceTen.fee F032.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,9824,9856,12624,12640,55,56⟩ State.av031 39816472 := L028.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6312,6320,55,56⟩ State.av031 39816472 := PieceTen.cutX 2 (by decide) 9824 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6312,6320,55,56⟩ State.av028 39238558 := PieceTen.fee F031.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6312,6320,13,14⟩ State.av028 39238558 := PieceTen.cutT 4 (by decide) 55 n0089 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3156,3160,13,14⟩ State.av028 39238558 := PieceTen.cutX 2 (by decide) 4896 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3156,3160,13,14⟩ State.av025 36881146 := PieceTen.fee F028.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1576,1580,13,14⟩ State.av025 36881146 := PieceTen.cutY 2 (by decide) 3156 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1576,1580,13,14⟩ State.av024 36526524 := PieceTen.fee F025.valid n0071
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3160,3168,13,14⟩ State.av034 44518792 := L029.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3160,3168,13,14⟩ State.av033 41908998 := PieceTen.fee F034.valid n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3160,3168,26,27⟩ State.av035 42263620 := L030.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3160,3168,27,28⟩ State.av036 42871624 := L031.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3160,3168,27,28⟩ State.av035 42263620 := PieceTen.fee F036.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3160,3168,13,14⟩ State.av035 42263620 := PieceTen.cutT 2 (by decide) 27 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3160,3168,13,14⟩ State.av033 41908998 := PieceTen.fee F035.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1580,1584,13,14⟩ State.av033 41908998 := PieceTen.cutX 2 (by decide) 2448 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1580,1584,13,14⟩ State.av024 36526524 := PieceTen.fee F033.valid n0096
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,788,792,13,14⟩ State.av024 36526524 := PieceTen.cutY 2 (by decide) 1580 n0070 n0095
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,788,792,13,14⟩ State.av017 33882822 := PieceTen.fee F024.valid n0069
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,788,792,6,7⟩ State.av017 33882822 := PieceTen.cutT 2 (by decide) 13 n0053 n0068
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,788,792,6,7⟩ State.av016 33095286 := PieceTen.fee F017.valid n0052
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1576,1580,6,7⟩ State.av037 33750906 := L032.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1248,1580,1584,12,13⟩ State.av038 35888412 := L033.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1248,1580,1584,13,14⟩ State.av039 36256306 := L034.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1248,1580,1584,13,14⟩ State.av038 35888412 := PieceTen.fee F039.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1580,1584,6,7⟩ State.av038 35888412 := PieceTen.cutT 2 (by decide) 13 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1580,1584,6,7⟩ State.av037 33750906 := PieceTen.fee F038.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,788,792,6,7⟩ State.av037 33750906 := PieceTen.cutY 2 (by decide) 1580 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,788,792,6,7⟩ State.av016 33095286 := PieceTen.fee F037.valid n0105
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,394,396,6,7⟩ State.av016 33095286 := PieceTen.cutX 2 (by decide) 616 n0051 n0104
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,394,396,6,7⟩ State.av011 32192360 := PieceTen.fee F016.valid n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,196,198,6,7⟩ State.av011 32192360 := PieceTen.cutY 2 (by decide) 394 n0036 n0049
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,256,1216,1232,1568,1572,56,59⟩ State.av042 33241356 := L035.paid State.av042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,2432,2448,3136,3144,59,60⟩ State.av044 34986908 := L036.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,2432,2448,3136,3144,59,60⟩ State.av043 33754912 := PieceTen.fee F044.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,256,2448,2464,3136,3144,59,60⟩ State.av043 33754912 := L037.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,256,1216,1232,1568,1572,59,60⟩ State.av043 33754912 := PieceTen.cutX 2 (by decide) 2448 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,256,1216,1232,1568,1572,59,60⟩ State.av042 33241356 := PieceTen.fee F043.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1568,1572,14,15⟩ State.av042 33241356 := PieceTen.cutT 4 (by decide) 59 n0120 n0121
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6272,6280,30,31⟩ State.av046 35871200 := L038.paid State.av046
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12544,12560,31,32⟩ State.av048 37607754 := L039.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12544,12560,31,32⟩ State.av047 36497296 := PieceTen.fee F048.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,9760,9792,12544,12560,31,32⟩ State.av047 36497296 := L040.paid State.av047
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6272,6280,31,32⟩ State.av047 36497296 := PieceTen.cutX 2 (by decide) 9760 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6272,6280,31,32⟩ State.av046 35871200 := PieceTen.fee F047.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6272,6280,15,16⟩ State.av046 35871200 := PieceTen.cutT 2 (by decide) 31 n0131 n0132
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,4864,4896,6280,6288,60,61⟩ State.av049 37279356 := L041.paid State.av049
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,4864,4896,6280,6288,61,62⟩ State.av050 38200486 := L042.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,4864,4896,6280,6288,61,62⟩ State.av049 37279356 := PieceTen.fee F050.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6280,6288,30,31⟩ State.av049 37279356 := PieceTen.cutT 2 (by decide) 61 n0140 n0141
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12560,12568,62,63⟩ State.av051 38969278 := L043.paid State.av051
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12560,12568,63,64⟩ State.av052 39108734 := L044.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12560,12568,63,64⟩ State.av051 38969278 := PieceTen.fee F052.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12560,12568,31,32⟩ State.av051 38969278 := PieceTen.cutT 2 (by decide) 63 n0146 n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25136,25152,62,63⟩ State.av054 40499634 := L045.paid State.av054
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25136,25152,63,64⟩ State.av055 40990226 := L046.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25136,25152,63,64⟩ State.av054 40499634 := PieceTen.fee F055.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25136,25152,31,32⟩ State.av054 40499634 := PieceTen.cutT 2 (by decide) 63 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25136,25152,31,32⟩ State.av053 39266292 := PieceTen.fee F054.valid n0152
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25136,25152,62,63⟩ State.av053 39266292 := L047.paid State.av053
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25136,25152,63,64⟩ State.av056 39644804 := L048.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25136,25152,63,64⟩ State.av053 39266292 := PieceTen.fee F056.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25136,25152,31,32⟩ State.av053 39266292 := PieceTen.cutT 2 (by decide) 63 n0157 n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12568,12576,31,32⟩ State.av053 39266292 := PieceTen.cutX 2 (by decide) 19520 n0151 n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12568,12576,31,32⟩ State.av051 38969278 := PieceTen.fee F053.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6280,6288,31,32⟩ State.av051 38969278 := PieceTen.cutY 2 (by decide) 12568 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6280,6288,31,32⟩ State.av049 37279356 := PieceTen.fee F051.valid n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6280,6288,15,16⟩ State.av049 37279356 := PieceTen.cutT 2 (by decide) 31 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6280,6288,15,16⟩ State.av046 35871200 := PieceTen.fee F049.valid n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3136,3144,15,16⟩ State.av046 35871200 := PieceTen.cutY 2 (by decide) 6280 n0130 n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3136,3144,15,16⟩ State.av045 33754912 := PieceTen.fee F046.valid n0129
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6272,6280,15,16⟩ State.av057 34133424 := L049.paid State.av057
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6280,6288,15,16⟩ State.av058 37252834 := L050.paid State.av058
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6280,6288,15,16⟩ State.av057 34133424 := PieceTen.fee F058.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3136,3144,15,16⟩ State.av057 34133424 := PieceTen.cutY 2 (by decide) 6280 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3136,3144,15,16⟩ State.av045 33754912 := PieceTen.fee F057.valid n0161
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1568,1572,15,16⟩ State.av045 33754912 := PieceTen.cutX 2 (by decide) 2448 n0128 n0160
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1568,1572,15,16⟩ State.av042 33241356 := PieceTen.fee F045.valid n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1232,1568,1572,7,8⟩ State.av042 33241356 := PieceTen.cutT 2 (by decide) 15 n0119 n0126
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2464,3144,3148,28,29⟩ State.av059 35358076 := L051.paid State.av059
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,256,4864,4896,6288,6296,58,59⟩ State.av061 38200486 := L052.paid State.av061
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,4864,4896,6288,6296,59,60⟩ State.av062 38816562 := L053.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,4864,4896,6288,6296,59,60⟩ State.av061 38200486 := PieceTen.fee F062.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6288,6296,29,30⟩ State.av061 38200486 := PieceTen.cutT 2 (by decide) 59 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6288,6296,29,30⟩ State.av060 36497296 := PieceTen.fee F061.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6288,6296,29,30⟩ State.av060 36497296 := L054.paid State.av060
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2464,3144,3148,29,30⟩ State.av060 36497296 := PieceTen.cutX 2 (by decide) 4896 n0172 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2464,3144,3148,29,30⟩ State.av059 35358076 := PieceTen.fee F060.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3144,3148,14,15⟩ State.av059 35358076 := PieceTen.cutT 2 (by decide) 29 n0169 n0170
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6296,6304,28,29⟩ State.av064 39126836 := L055.paid State.av064
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25184,25200,29,30⟩ State.av066 40295848 := L056.paid State.av066
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25184,25200,29,30⟩ State.av065 39717934 := PieceTen.fee F066.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25184,25200,58,59⟩ State.av065 39717934 := L057.paid State.av065
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25184,25200,59,60⟩ State.av065 39717934 := L058.paid State.av065
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25184,25200,29,30⟩ State.av065 39717934 := PieceTen.cutT 2 (by decide) 59 n0189 n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12592,12600,29,30⟩ State.av065 39717934 := PieceTen.cutX 2 (by decide) 19520 n0186 n0188
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12600,12608,58,59⟩ State.av067 41739194 := L059.paid State.av067
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12600,12608,59,60⟩ State.av068 42761098 := L060.paid State.av068
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12600,12608,59,60⟩ State.av067 41739194 := PieceTen.fee F068.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12600,12608,29,30⟩ State.av067 41739194 := PieceTen.cutT 2 (by decide) 59 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12600,12608,29,30⟩ State.av065 39717934 := PieceTen.fee F067.valid n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6296,6304,29,30⟩ State.av065 39717934 := PieceTen.cutY 2 (by decide) 12600 n0185 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6296,6304,29,30⟩ State.av064 39126836 := PieceTen.fee F065.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6296,6304,14,15⟩ State.av064 39126836 := PieceTen.cutT 2 (by decide) 29 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6296,6304,14,15⟩ State.av063 37279356 := PieceTen.fee F064.valid n0181
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6296,6304,28,29⟩ State.av063 37279356 := L061.paid State.av063
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6296,6304,58,59⟩ State.av069 38200486 := L062.paid State.av069
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6296,6304,59,60⟩ State.av070 39203608 := L063.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6296,6304,59,60⟩ State.av069 38200486 := PieceTen.fee F070.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6296,6304,29,30⟩ State.av069 38200486 := PieceTen.cutT 2 (by decide) 59 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6296,6304,29,30⟩ State.av063 37279356 := PieceTen.fee F069.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6296,6304,14,15⟩ State.av063 37279356 := PieceTen.cutT 2 (by decide) 29 n0197 n0198
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3148,3152,14,15⟩ State.av063 37279356 := PieceTen.cutX 2 (by decide) 4896 n0180 n0196
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2464,3148,3152,14,15⟩ State.av059 35358076 := PieceTen.fee F063.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1572,1576,14,15⟩ State.av059 35358076 := PieceTen.cutY 2 (by decide) 3148 n0168 n0178
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25152,25168,60,61⟩ State.av073 39717934 := L064.paid State.av073
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25152,25168,61,62⟩ State.av074 40295848 := L065.paid State.av074
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25152,25168,61,62⟩ State.av073 39717934 := PieceTen.fee F074.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25152,25168,30,31⟩ State.av073 39717934 := PieceTen.cutT 2 (by decide) 61 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25152,25168,30,31⟩ State.av072 39266292 := PieceTen.fee F073.valid n0211
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25152,25168,30,31⟩ State.av072 39266292 := L066.paid State.av072
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12576,12584,30,31⟩ State.av072 39266292 := PieceTen.cutX 2 (by decide) 19520 n0210 n0215
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25168,25184,30,31⟩ State.av076 41949308 := L067.paid State.av076
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25168,25184,30,31⟩ State.av075 40295848 := PieceTen.fee F076.valid n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25168,25184,60,61⟩ State.av075 40295848 := L068.paid State.av075
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25168,25184,61,62⟩ State.av077 40591116 := L069.paid State.av077
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25168,25184,61,62⟩ State.av075 40295848 := PieceTen.fee F077.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25168,25184,30,31⟩ State.av075 40295848 := PieceTen.cutT 2 (by decide) 61 n0221 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12584,12592,30,31⟩ State.av075 40295848 := PieceTen.cutX 2 (by decide) 19520 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12584,12592,30,31⟩ State.av072 39266292 := PieceTen.fee F075.valid n0217
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6288,6296,30,31⟩ State.av072 39266292 := PieceTen.cutY 2 (by decide) 12584 n0209 n0216
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25152,25168,62,63⟩ State.av079 42448362 := L070.paid State.av079
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25152,25168,63,64⟩ State.av080 43056366 := L071.paid State.av080
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25152,25168,63,64⟩ State.av079 42448362 := PieceTen.fee F080.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25152,25168,31,32⟩ State.av079 42448362 := PieceTen.cutT 2 (by decide) 63 n0229 n0230
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25168,25184,62,63⟩ State.av081 44195840 := L072.paid State.av081
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25168,25184,63,64⟩ State.av082 44588624 := L073.paid State.av082
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,256,19456,19520,25168,25184,63,64⟩ State.av081 44195840 := PieceTen.fee F082.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25168,25184,31,32⟩ State.av081 44195840 := PieceTen.cutT 2 (by decide) 63 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25168,25184,31,32⟩ State.av079 42448362 := PieceTen.fee F081.valid n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12576,12592,31,32⟩ State.av079 42448362 := PieceTen.cutY 2 (by decide) 25168 n0228 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12576,12592,31,32⟩ State.av078 40499634 := PieceTen.fee F079.valid n0227
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25152,25168,62,63⟩ State.av083 40878146 := L074.paid State.av083
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25152,25168,63,64⟩ State.av084 41368738 := L075.paid State.av084
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25152,25168,63,64⟩ State.av083 40878146 := PieceTen.fee F084.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25152,25168,31,32⟩ State.av083 40878146 := PieceTen.cutT 2 (by decide) 63 n0240 n0241
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25168,25184,31,32⟩ State.av085 42826874 := L076.paid State.av085
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25168,25184,31,32⟩ State.av083 40878146 := PieceTen.fee F085.valid n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,128,9760,9792,12576,12592,31,32⟩ State.av083 40878146 := PieceTen.cutY 2 (by decide) 25168 n0239 n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,9760,9792,12576,12592,31,32⟩ State.av078 40499634 := PieceTen.fee F083.valid n0238
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6288,6296,31,32⟩ State.av078 40499634 := PieceTen.cutX 2 (by decide) 9760 n0226 n0237
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6288,6296,31,32⟩ State.av072 39266292 := PieceTen.fee F078.valid n0225
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6288,6296,15,16⟩ State.av072 39266292 := PieceTen.cutT 2 (by decide) 31 n0208 n0224
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25184,25200,30,31⟩ State.av087 43788584 := L077.paid State.av087
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25184,25200,30,31⟩ State.av086 42448362 := PieceTen.fee F087.valid n0250
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25184,25200,30,31⟩ State.av086 42448362 := L078.paid State.av086
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12592,12600,30,31⟩ State.av086 42448362 := PieceTen.cutX 2 (by decide) 19520 n0249 n0251
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25200,25216,30,31⟩ State.av089 45014780 := L079.paid State.av089
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,128,19456,19520,25200,25216,30,31⟩ State.av088 43865540 := PieceTen.fee F089.valid n0255
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25200,25216,60,61⟩ State.av088 43865540 := L080.paid State.av088
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25200,25216,61,62⟩ State.av090 44272796 := L081.paid State.av090
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,256,19520,19584,25200,25216,61,62⟩ State.av088 43865540 := PieceTen.fee F090.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25200,25216,30,31⟩ State.av088 43865540 := PieceTen.cutT 2 (by decide) 61 n0257 n0258
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12600,12608,30,31⟩ State.av088 43865540 := PieceTen.cutX 2 (by decide) 19520 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12600,12608,30,31⟩ State.av086 42448362 := PieceTen.fee F088.valid n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6296,6304,30,31⟩ State.av086 42448362 := PieceTen.cutY 2 (by decide) 12600 n0248 n0252
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12592,12608,31,32⟩ State.av092 45330608 := L082.paid State.av092
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12592,12608,31,32⟩ State.av091 44195840 := PieceTen.fee F092.valid n0263
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25184,25200,31,32⟩ State.av093 44574352 := L083.paid State.av093
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25184,25200,31,32⟩ State.av091 44195840 := PieceTen.fee F093.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25200,25216,31,32⟩ State.av094 44937824 := L084.paid State.av094
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25200,25216,31,32⟩ State.av091 44195840 := PieceTen.fee F094.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,9760,9792,12592,12608,31,32⟩ State.av091 44195840 := PieceTen.cutY 2 (by decide) 25200 n0265 n0267
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6296,6304,31,32⟩ State.av091 44195840 := PieceTen.cutX 2 (by decide) 9760 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6296,6304,31,32⟩ State.av086 42448362 := PieceTen.fee F091.valid n0261
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6296,6304,15,16⟩ State.av086 42448362 := PieceTen.cutT 2 (by decide) 31 n0247 n0260
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6296,6304,15,16⟩ State.av072 39266292 := PieceTen.fee F086.valid n0246
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3144,3152,15,16⟩ State.av072 39266292 := PieceTen.cutY 2 (by decide) 6296 n0207 n0245
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3144,3152,15,16⟩ State.av071 37279356 := PieceTen.fee F072.valid n0206
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6288,6296,30,31⟩ State.av095 38660990 := L085.paid State.av095
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12592,12608,30,31⟩ State.av097 41677482 := L086.paid State.av097
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12592,12608,30,31⟩ State.av096 40647926 := PieceTen.fee F097.valid n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,9824,9856,12592,12608,30,31⟩ State.av096 40647926 := L087.paid State.av096
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6296,6304,30,31⟩ State.av096 40647926 := PieceTen.cutX 2 (by decide) 9824 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6296,6304,30,31⟩ State.av095 38660990 := PieceTen.fee F096.valid n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3144,3152,30,31⟩ State.av095 38660990 := PieceTen.cutY 2 (by decide) 6296 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3144,3152,30,31⟩ State.av071 37279356 := PieceTen.fee F095.valid n0271
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6288,6296,62,63⟩ State.av098 40350912 := L088.paid State.av098
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6288,6296,63,64⟩ State.av099 40490368 := L089.paid State.av099
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,256,4896,4928,6288,6296,63,64⟩ State.av098 40350912 := PieceTen.fee F099.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6288,6296,31,32⟩ State.av098 40350912 := PieceTen.cutT 2 (by decide) 63 n0281 n0282
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12592,12608,62,63⟩ State.av101 43395272 := L090.paid State.av101
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12592,12608,63,64⟩ State.av102 44003276 := L091.paid State.av102
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12592,12608,63,64⟩ State.av101 43395272 := PieceTen.fee F102.valid n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12592,12608,31,32⟩ State.av101 43395272 := PieceTen.cutT 2 (by decide) 63 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12592,12608,31,32⟩ State.av100 41741812 := PieceTen.fee F101.valid n0287
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,9824,9856,12592,12608,31,32⟩ State.av100 41741812 := L092.paid State.av100
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6296,6304,31,32⟩ State.av100 41741812 := PieceTen.cutX 2 (by decide) 9824 n0286 n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6296,6304,31,32⟩ State.av098 40350912 := PieceTen.fee F100.valid n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3144,3152,31,32⟩ State.av098 40350912 := PieceTen.cutY 2 (by decide) 6296 n0280 n0284
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3144,3152,31,32⟩ State.av071 37279356 := PieceTen.fee F098.valid n0279
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3144,3152,15,16⟩ State.av071 37279356 := PieceTen.cutT 2 (by decide) 31 n0270 n0278
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1572,1576,15,16⟩ State.av071 37279356 := PieceTen.cutX 2 (by decide) 2448 n0205 n0269
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1232,1572,1576,15,16⟩ State.av059 35358076 := PieceTen.fee F071.valid n0204
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1232,1572,1576,7,8⟩ State.av059 35358076 := PieceTen.cutT 2 (by decide) 15 n0167 n0203
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1232,1572,1576,7,8⟩ State.av042 33241356 := PieceTen.fee F059.valid n0166
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,784,788,7,8⟩ State.av042 33241356 := PieceTen.cutY 2 (by decide) 1572 n0118 n0165
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,784,788,7,8⟩ State.av041 33170404 := PieceTen.fee F042.valid n0117
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2496,3136,3148,7,8⟩ State.av103 34552038 := L093.paid State.av103
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2496,3148,3152,14,15⟩ State.av104 35065594 := L094.paid State.av104
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2496,3148,3152,15,16⟩ State.av105 36967750 := L095.paid State.av105
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2496,3148,3152,15,16⟩ State.av104 35065594 := PieceTen.fee F105.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2496,3148,3152,7,8⟩ State.av104 35065594 := PieceTen.cutT 2 (by decide) 15 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2496,3148,3152,7,8⟩ State.av103 34552038 := PieceTen.fee F104.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,784,788,7,8⟩ State.av103 34552038 := PieceTen.cutY 4 (by decide) 3148 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,784,788,7,8⟩ State.av041 33170404 := PieceTen.fee F103.valid n0293
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,392,394,7,8⟩ State.av041 33170404 := PieceTen.cutX 2 (by decide) 616 n0116 n0292
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,392,394,7,8⟩ State.av040 32514784 := PieceTen.fee F041.valid n0115
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12608,12616,56,57⟩ State.av109 40786440 := L096.paid State.av109
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12608,12616,57,58⟩ State.av110 41535408 := L097.paid State.av110
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,256,9728,9792,12608,12616,57,58⟩ State.av109 40786440 := PieceTen.fee F110.valid n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12608,12616,28,29⟩ State.av109 40786440 := PieceTen.cutT 2 (by decide) 57 n0312 n0313
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12616,12624,28,29⟩ State.av111 43788584 := L098.paid State.av111
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9792,12616,12624,28,29⟩ State.av109 40786440 := PieceTen.fee F111.valid n0316
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6304,6312,28,29⟩ State.av109 40786440 := PieceTen.cutY 2 (by decide) 12616 n0311 n0315
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12608,12624,29,30⟩ State.av113 44530568 := L099.paid State.av113
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,9728,9760,12608,12624,29,30⟩ State.av112 43788584 := PieceTen.fee F113.valid n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25216,25232,29,30⟩ State.av112 43788584 := L100.paid State.av112
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25232,25248,29,30⟩ State.av114 44530568 := L101.paid State.av114
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,19520,19584,25232,25248,29,30⟩ State.av112 43788584 := PieceTen.fee F114.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,9760,9792,12608,12624,29,30⟩ State.av112 43788584 := PieceTen.cutY 2 (by decide) 25232 n0322 n0323
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6304,6312,29,30⟩ State.av112 43788584 := PieceTen.cutX 2 (by decide) 9760 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6304,6312,29,30⟩ State.av109 40786440 := PieceTen.fee F112.valid n0318
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6304,6312,14,15⟩ State.av109 40786440 := PieceTen.cutT 2 (by decide) 29 n0310 n0317
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6304,6312,30,31⟩ State.av115 45126822 := L102.paid State.av115
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,128,4864,4896,6304,6312,31,32⟩ State.av115 45126822 := L103.paid State.av115
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6304,6312,15,16⟩ State.av115 45126822 := PieceTen.cutT 2 (by decide) 31 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4896,6304,6312,15,16⟩ State.av109 40786440 := PieceTen.fee F115.valid n0326
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,32,4864,4896,6304,6312,7,8⟩ State.av109 40786440 := PieceTen.cutT 2 (by decide) 15 n0309 n0325
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,32,9728,9760,12624,12640,7,8⟩ State.av117 45552692 := L104.paid State.av117
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,32,9728,9760,12624,12640,7,8⟩ State.av116 44752652 := PieceTen.fee F117.valid n0332
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,512,9760,9792,12624,12640,112,113⟩ State.av116 44752652 := L105.paid State.av116
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,512,9760,9792,12624,12640,113,128⟩ State.av116 44752652 := L106.paid State.av116
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,32,9760,9792,12624,12640,7,8⟩ State.av116 44752652 := PieceTen.cutT 16 (by decide) 113 n0334 n0335
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,32,4864,4896,6312,6320,7,8⟩ State.av116 44752652 := PieceTen.cutX 2 (by decide) 9760 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,32,4864,4896,6312,6320,7,8⟩ State.av109 40786440 := PieceTen.fee F116.valid n0330
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,32,2432,2448,3152,3160,7,8⟩ State.av109 40786440 := PieceTen.cutY 2 (by decide) 6312 n0308 n0329
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,32,2432,2448,3152,3160,7,8⟩ State.av108 39126836 := PieceTen.fee F109.valid n0307
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,56,57⟩ State.av118 39578478 := L107.paid State.av118
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,57,58⟩ State.av119 40156392 := L108.paid State.av119
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,57,58⟩ State.av118 39578478 := PieceTen.fee F119.valid n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12608,12624,28,29⟩ State.av118 39578478 := PieceTen.cutT 2 (by decide) 57 n0342 n0343
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,58,59⟩ State.av120 42153094 := L109.paid State.av120
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,59,60⟩ State.av121 42761098 := L110.paid State.av121
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,59,60⟩ State.av120 42153094 := PieceTen.fee F121.valid n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12608,12624,29,30⟩ State.av120 42153094 := PieceTen.cutT 2 (by decide) 59 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12608,12624,29,30⟩ State.av118 39578478 := PieceTen.fee F120.valid n0346
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,64,9792,9824,12608,12624,14,15⟩ State.av118 39578478 := PieceTen.cutT 2 (by decide) 29 n0341 n0345
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,64,9792,9824,12608,12624,14,15⟩ State.av108 39126836 := PieceTen.fee F118.valid n0340
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,9824,9856,12608,12624,28,29⟩ State.av108 39126836 := L111.paid State.av108
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,128,9824,9856,12608,12624,29,30⟩ State.av122 40129958 := L112.paid State.av122
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,9824,9856,12608,12624,29,30⟩ State.av108 39126836 := PieceTen.fee F122.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,64,9824,9856,12608,12624,14,15⟩ State.av108 39126836 := PieceTen.cutT 2 (by decide) 29 n0351 n0352
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6304,6312,14,15⟩ State.av108 39126836 := PieceTen.cutX 2 (by decide) 9824 n0339 n0350
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,64,9792,9824,12624,12640,14,15⟩ State.av124 43353860 := L113.paid State.av124
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,64,9792,9824,12624,12640,14,15⟩ State.av123 42013638 := PieceTen.fee F124.valid n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,64,9824,9856,12624,12640,14,15⟩ State.av123 42013638 := L114.paid State.av123
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6312,6320,14,15⟩ State.av123 42013638 := PieceTen.cutX 2 (by decide) 9824 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6312,6320,14,15⟩ State.av108 39126836 := PieceTen.fee F123.valid n0355
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3152,3160,14,15⟩ State.av108 39126836 := PieceTen.cutY 2 (by decide) 6312 n0338 n0354
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,60,61⟩ State.av126 43649128 := L115.paid State.av126
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,61,62⟩ State.av127 44056384 := L116.paid State.av127
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,256,9792,9824,12608,12624,61,62⟩ State.av126 43649128 := PieceTen.fee F127.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12608,12624,30,31⟩ State.av126 43649128 := PieceTen.cutT 2 (by decide) 61 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12608,12624,30,31⟩ State.av125 42308906 := PieceTen.fee F126.valid n0364
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,128,9824,9856,12608,12624,30,31⟩ State.av125 42308906 := L117.paid State.av125
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6304,6312,30,31⟩ State.av125 42308906 := PieceTen.cutX 2 (by decide) 9824 n0363 n0368
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12608,12624,31,32⟩ State.av129 44798368 := L118.paid State.av129
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,9792,9824,12608,12624,31,32⟩ State.av128 44056384 := PieceTen.fee F129.valid n0372
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,128,9824,9856,12608,12624,31,32⟩ State.av128 44056384 := L119.paid State.av128
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6304,6312,31,32⟩ State.av128 44056384 := PieceTen.cutX 2 (by decide) 9824 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,4896,4928,6304,6312,31,32⟩ State.av125 42308906 := PieceTen.fee F128.valid n0370
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6304,6312,15,16⟩ State.av125 42308906 := PieceTen.cutT 2 (by decide) 31 n0362 n0369
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6312,6320,15,16⟩ State.av130 44498856 := L120.paid State.av130
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,64,4896,4928,6312,6320,15,16⟩ State.av125 42308906 := PieceTen.fee F130.valid n0375
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3152,3160,15,16⟩ State.av125 42308906 := PieceTen.cutY 2 (by decide) 6312 n0361 n0374
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,2448,2464,3152,3160,15,16⟩ State.av108 39126836 := PieceTen.fee F125.valid n0360
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,32,2448,2464,3152,3160,7,8⟩ State.av108 39126836 := PieceTen.cutT 2 (by decide) 15 n0337 n0359
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1232,1576,1580,7,8⟩ State.av108 39126836 := PieceTen.cutX 2 (by decide) 2448 n0306 n0336
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1232,1576,1580,7,8⟩ State.av107 38471216 := PieceTen.fee F108.valid n0305
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1232,1580,1584,7,8⟩ State.av131 43860260 := L121.paid State.av131
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1232,1580,1584,7,8⟩ State.av107 38471216 := PieceTen.fee F131.valid n0377
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,788,792,7,8⟩ State.av107 38471216 := PieceTen.cutY 2 (by decide) 1580 n0304 n0376
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,788,792,7,8⟩ State.av106 35215580 := PieceTen.fee F107.valid n0303
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2480,3152,3160,14,15⟩ State.av133 37432072 := L122.paid State.av133
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,128,2464,2480,3152,3160,30,31⟩ State.av134 39126836 := L123.paid State.av134
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,256,2464,2480,3152,3160,62,63⟩ State.av135 40360178 := L124.paid State.av135
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,256,2464,2480,3152,3160,63,64⟩ State.av136 41264670 := L125.paid State.av136
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,256,2464,2480,3152,3160,63,64⟩ State.av135 40360178 := PieceTen.fee F136.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,2464,2480,3152,3160,31,32⟩ State.av135 40360178 := PieceTen.cutT 2 (by decide) 63 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,128,2464,2480,3152,3160,31,32⟩ State.av134 39126836 := PieceTen.fee F135.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2480,3152,3160,15,16⟩ State.av134 39126836 := PieceTen.cutT 2 (by decide) 31 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,2464,2480,3152,3160,15,16⟩ State.av133 37432072 := PieceTen.fee F134.valid n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2480,3152,3160,7,8⟩ State.av133 37432072 := PieceTen.cutT 2 (by decide) 15 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2480,3152,3160,7,8⟩ State.av132 35871200 := PieceTen.fee F133.valid n0382
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,3152,3160,7,8⟩ State.av132 35871200 := L126.paid State.av132
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1576,1580,7,8⟩ State.av132 35871200 := PieceTen.cutX 2 (by decide) 2480 n0381 n0392
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,32,2464,2480,3160,3168,7,8⟩ State.av137 39089848 := L127.paid State.av137
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,3160,3168,7,8⟩ State.av137 39089848 := L128.paid State.av137
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1580,1584,7,8⟩ State.av137 39089848 := PieceTen.cutX 2 (by decide) 2480 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,1580,1584,7,8⟩ State.av132 35871200 := PieceTen.fee F137.valid n0394
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,788,792,7,8⟩ State.av132 35871200 := PieceTen.cutY 2 (by decide) 1580 n0380 n0393
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,788,792,7,8⟩ State.av106 35215580 := PieceTen.fee F132.valid n0379
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,394,396,7,8⟩ State.av106 35215580 := PieceTen.cutX 2 (by decide) 616 n0302 n0378
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,394,396,7,8⟩ State.av040 32514784 := PieceTen.fee F106.valid n0301
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,196,198,7,8⟩ State.av040 32514784 := PieceTen.cutY 2 (by decide) 394 n0114 n0300
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,196,198,7,8⟩ State.av011 32192360 := PieceTen.fee F040.valid n0113
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,196,198,3,4⟩ State.av011 32192360 := PieceTen.cutT 2 (by decide) 7 n0035 n0112
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,196,198,3,4⟩ State.av010 31959094 := PieceTen.fee F011.valid n0034
theorem n0399 : PieceTen.Good Runs10.All.table ⟨80,64,156,160,196,198,12,15⟩ State.av138 32614714 := L129.paid State.av138
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,1568,1580,15,16⟩ State.av139 32763636 := L130.paid State.av139
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,1580,1584,15,16⟩ State.av140 37862828 := L131.paid State.av140
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,1580,1584,15,16⟩ State.av139 32763636 := PieceTen.fee F140.valid n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,64,312,316,392,396,15,16⟩ State.av139 32763636 := PieceTen.cutY 4 (by decide) 1580 n0403 n0404
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,64,316,320,392,396,15,16⟩ State.av141 34687452 := L132.paid State.av141
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,64,316,320,392,396,15,16⟩ State.av139 32763636 := PieceTen.fee F141.valid n0407
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,64,156,160,196,198,15,16⟩ State.av139 32763636 := PieceTen.cutX 2 (by decide) 316 n0402 n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,64,156,160,196,198,15,16⟩ State.av138 32614714 := PieceTen.fee F139.valid n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,196,198,3,4⟩ State.av138 32614714 := PieceTen.cutT 4 (by decide) 15 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,196,198,3,4⟩ State.av010 31959094 := PieceTen.fee F138.valid n0398
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,98,99,3,4⟩ State.av010 31959094 := PieceTen.cutX 2 (by decide) 156 n0033 n0397
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,98,99,3,4⟩ State.av006 29355172 := PieceTen.fee F010.valid n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,98,99,1,2⟩ State.av006 29355172 := PieceTen.cutT 2 (by decide) 3 n0021 n0031
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,396,398,8,11⟩ State.av143 31653654 := L133.paid State.av143
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,128,304,312,396,398,22,23⟩ State.av144 35414562 := L134.paid State.av144
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,128,304,312,396,398,23,24⟩ State.av145 36525230 := L135.paid State.av145
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,128,304,312,396,398,23,24⟩ State.av144 35414562 := PieceTen.fee F145.valid n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,396,398,11,12⟩ State.av144 35414562 := PieceTen.cutT 2 (by decide) 23 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,396,398,11,12⟩ State.av143 31653654 := PieceTen.fee F144.valid n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,396,398,2,3⟩ State.av143 31653654 := PieceTen.cutT 4 (by decide) 11 n0414 n0415
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,16,1216,1240,1584,1592,3,4⟩ State.av147 40591746 := L136.paid State.av147
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,16,1216,1240,1584,1592,3,4⟩ State.av146 37319662 := PieceTen.fee F147.valid n0423
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,16,1240,1248,1584,1592,3,4⟩ State.av146 37319662 := L137.paid State.av146
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,396,398,3,4⟩ State.av146 37319662 := PieceTen.cutX 4 (by decide) 1240 n0422 n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,396,398,3,4⟩ State.av143 31653654 := PieceTen.fee F146.valid n0421
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,8,304,312,396,398,1,2⟩ State.av143 31653654 := PieceTen.cutT 2 (by decide) 3 n0413 n0420
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,8,304,312,398,400,1,2⟩ State.av148 39495288 := L138.paid State.av148
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,8,304,312,398,400,1,2⟩ State.av143 31653654 := PieceTen.fee F148.valid n0426
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,198,200,1,2⟩ State.av143 31653654 := PieceTen.cutY 2 (by decide) 398 n0412 n0425
theorem n0410 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,198,200,1,2⟩ State.av142 30982540 := PieceTen.fee F143.valid n0411
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,396,398,2,3⟩ State.av142 30982540 := L139.paid State.av142
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,398,400,2,3⟩ State.av142 30982540 := L140.paid State.av142
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,198,200,2,3⟩ State.av142 30982540 := PieceTen.cutY 2 (by decide) 398 n0429 n0430
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,792,796,6,7⟩ State.av150 33010942 := L141.paid State.av150
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,792,796,6,7⟩ State.av150 33010942 := L142.paid State.av150
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,396,398,6,7⟩ State.av150 33010942 := PieceTen.cutX 2 (by decide) 632 n0436 n0437
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,792,796,14,15⟩ State.av152 38345878 := L143.paid State.av152
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,792,796,14,15⟩ State.av151 35988676 := PieceTen.fee F152.valid n0442
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1272,1584,1592,14,15⟩ State.av154 38675448 := L144.paid State.av154
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1272,1584,1592,14,15⟩ State.av153 37564990 := PieceTen.fee F154.valid n0446
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,1272,1280,1584,1592,14,15⟩ State.av153 37564990 := L145.paid State.av153
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,792,796,14,15⟩ State.av153 37564990 := PieceTen.cutX 2 (by decide) 1272 n0445 n0447
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,792,796,14,15⟩ State.av151 35988676 := PieceTen.fee F153.valid n0444
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,396,398,14,15⟩ State.av151 35988676 := PieceTen.cutX 2 (by decide) 632 n0441 n0443
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,1584,1588,15,16⟩ State.av156 41403426 := L146.paid State.av156
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,1588,1592,15,16⟩ State.av156 41403426 := L147.paid State.av156
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,792,796,15,16⟩ State.av156 41403426 := PieceTen.cutY 2 (by decide) 1588 n0452 n0453
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,792,796,15,16⟩ State.av155 37910230 := PieceTen.fee F156.valid n0451
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1584,1588,15,16⟩ State.av157 39185546 := L148.paid State.av157
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,128,1264,1280,1588,1592,30,31⟩ State.av158 43399788 := L149.paid State.av158
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,128,1264,1280,1588,1592,31,32⟩ State.av158 43399788 := L150.paid State.av158
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1588,1592,15,16⟩ State.av158 43399788 := PieceTen.cutT 2 (by decide) 31 n0459 n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1588,1592,15,16⟩ State.av157 39185546 := PieceTen.fee F158.valid n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,792,796,15,16⟩ State.av157 39185546 := PieceTen.cutY 2 (by decide) 1588 n0456 n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,792,796,15,16⟩ State.av155 37910230 := PieceTen.fee F157.valid n0455
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,396,398,15,16⟩ State.av155 37910230 := PieceTen.cutX 2 (by decide) 632 n0450 n0454
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,396,398,15,16⟩ State.av151 35988676 := PieceTen.fee F155.valid n0449
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,396,398,7,8⟩ State.av151 35988676 := PieceTen.cutT 2 (by decide) 15 n0440 n0448
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,396,398,7,8⟩ State.av150 33010942 := PieceTen.fee F151.valid n0439
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,396,398,3,4⟩ State.av150 33010942 := PieceTen.cutT 2 (by decide) 7 n0435 n0438
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,396,398,3,4⟩ State.av149 31512238 := PieceTen.fee F150.valid n0434
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,398,400,3,4⟩ State.av159 35927740 := L151.paid State.av159
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,398,400,3,4⟩ State.av149 31512238 := PieceTen.fee F159.valid n0462
theorem n0432 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,198,200,3,4⟩ State.av149 31512238 := PieceTen.cutY 2 (by decide) 398 n0433 n0461
theorem n0431 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,198,200,3,4⟩ State.av142 30982540 := PieceTen.fee F149.valid n0432
theorem n0427 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,198,200,1,2⟩ State.av142 30982540 := PieceTen.cutT 2 (by decide) 3 n0428 n0431
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,99,100,1,2⟩ State.av142 30982540 := PieceTen.cutX 2 (by decide) 156 n0410 n0427
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,99,100,1,2⟩ State.av006 29355172 := PieceTen.fee F142.valid n0409
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,49,50,1,2⟩ State.av006 29355172 := PieceTen.cutY 2 (by decide) 99 n0020 n0408
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,49,50,1,2⟩ State.av000 27556602 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,24,25,1,2⟩ State.av000 27556602 := PieceTen.cutY 2 (by decide) 49 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_19_24_2
