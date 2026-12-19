import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_39_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,10,2,1,9,5,2,6,8,0,1,2,1,2,4,6,5,3,5,3,1,0,4,1,5,5,1,3,10,5,2,0,7,0,3,4,0,8,6,5,1,10,4,0,9,12,3,2,10,0,1,6,2,3,16,5,2,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,6,7,8,3,32,4,4,9,2,5,1,0,18,1,2,2,7,3,6,4,0,0,3,2,4,2,1,13,18,0,1,1,2,0,2,3,3,12,0,0,2,2,3,0,2,29,2,1,0,1,3,1,3,2,4,7,7,0,1,0,17,4,2,4,3,0,1,6,6,1,2,4,1,2,2,4,14,2,5,1,1,2,3,0,10,3,0,5,3,2,2,1,2,1,1,0,18,1,3,6,1,0,5,3,1,11,1,1,1,4,25,9,2,4,1,12,2,22,7,1,0,5,2,2,0,6,4,0,2,3,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,0,0,3,3,0,1,0,0,0,0,2,0,0,0,2,0,0,0,5,0,1,0,1,1,1,0,1,0,0,2,0,1,0,0,1,0,0,0,2,0,1,0,0,0,1,0,2,3,0,1,0,1,1,0,0,4,0,1,2,0,2,0,0,0,0,4,1,0,0,0,0,1,1,0,1,0,0,0,0,0,3,5,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,3,2,0,1,0,0,0,1,0,2,0,2,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,6,13,1,4,1,6,1,4,3,3,2,1,7,0,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,21,26,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,4,9,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,17]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,20,6,1,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,16]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,2,0,1,5,4,1,6,0,2,0,2,1,7,3,0,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,24,8,14]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [18,6,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,11,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,12,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,2,0,1,14,3,1,0,1,1,1,3,2,4,6]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [11,2,5,7,2,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [40]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [26,4,5,4,9]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [7,0,1,0,27,5,9,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,8,1,5,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [35,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [3,17,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,32]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,0,2,1,4,5,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [24,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [5,19]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [28]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [11,9,11,2,0]
noncomputable def av041 := keep p041 av028
def p042 : List ℕ := [13,3,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,3,1,11]
noncomputable def av043 := keep p043 av027
def p044 : List ℕ := [13,9,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,5,2,10,12,3,0]
noncomputable def av045 := keep p045 av026
def p046 : List ℕ := [26,4]
noncomputable def av046 := keep p046 av019
def p047 : List ℕ := [11,41,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,0,1,25,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,10,1,4,0,2,6,1,5,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,26]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [21,3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [5,1,7,11,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22,3]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,3,1,7,15]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20,6,1,5,13]
noncomputable def av060 := keep p060 av048
def p061 : List ℕ := [1,14,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,14,13,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [21]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [25,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,6,5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,5,2,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,17,5,20]
noncomputable def av068 := keep p068 av047
def p069 : List ℕ := [31,6,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,4,4,0,4,3,1,2,5,2,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,0,20]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6,0,1,19,5,1]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [7,14,2,6,2,6]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [5,3,0,2,1,3,12,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,2,1,19]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,18,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12,15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16,2]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,24]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10,3,12]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [0,0]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [6,4,11,5,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [15]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [13,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,4]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [11,15]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,16]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [6,8,11]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [22]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,6,11]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [12]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10,5]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [13,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,1,12]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [22]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,0,14,5]
noncomputable def av112 := keep p112 av075
def p113 : List ℕ := [23]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [24,5,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,1,15,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [6,1,17,1,2,2]
noncomputable def av116 := keep p116 av074
def p117 : List ℕ := [19,2,15]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [18]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,4,10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,16]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [21]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,2,1,15]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,2,1,6,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [22]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [13]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [1,11,5]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [18,7]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [7,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [11]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [12]
noncomputable def av133 := keep p133 av121
def p134 : List ℕ := [4,2,2,4,6,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5,10,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,10]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [23]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [17]
noncomputable def av141 := keep p141 av133
def p142 : List ℕ := [1,26]
noncomputable def av142 := keep p142 av116
def p143 : List ℕ := [7,2,1,3,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,0,1,16,3,1,6,2,13]
noncomputable def av145 := keep p145 av046
def p146 : List ℕ := [8,36,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13,6,4,13,3,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,2,22]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,26]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [24]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,2,23,3,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [17]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [18]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [44,1]
noncomputable def av154 := keep p154 av145
def p155 : List ℕ := [5,3,0,1,4,2,10,3,2,2,0,1,2,4,2,1,4,6,6,1,2]
noncomputable def av155 := keep p155 av000
def p156 : List ℕ := [3,6,47]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [4,14,5,4,0,3,15,0,0,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [28]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5,17,1,11,11,5]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [3,17,8,1,19]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,36]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [19,3,0,3,0,5,3,0,5,0,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [11,13,7]
noncomputable def av163 := keep p163 av162
end State
namespace L000
def region : Geom := ⟨160,32,624,628,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34677030126603)]
noncomputable def ver := R19Ten.Physical.table [(68,8155648),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43141222 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,624,628,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34677030126603)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43141222 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,628,632,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,100401152),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,34642670388235)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,36928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44481406 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,628,632,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,73984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43808038 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,624,628,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,1610555392),(1,8589672448),(1,2147418112),(1,133169152),(1,34771519407115)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8357888),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47457340 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,624,628,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34702799930379),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8357888),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47457340 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,628,632,404,408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,6442385408),(1,133169152),(1,34977677837323)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8357888),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48552680 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,628,632,404,408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48552680 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,628,632,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,34702799930379),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,41024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47812468 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,632,636,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42726054 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,632,636,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,133955584),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,127040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44162432 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,636,640,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140194712912907)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,647264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41597918 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,636,640,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,127072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41597918 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,632,636,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,2097152),(1,8355840),(1,4192256),(1,2094144),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,6270944),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48496826 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,636,640,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140393355150347),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48496826 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,316,320,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,17176723456),(1,267980800),(1,335413248),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8355840),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47248090 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1248,1256,800,804,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45941754 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1248,1256,800,804,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46661646 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1248,1256,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34685620061195)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45575948 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,9984,10016,6400,6408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49674586 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,9984,10016,6408,6416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49092862 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,19968,20000,12800,12816,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,139264),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50788998 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,19968,20000,12800,12816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50990272 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,20000,20032,12800,12816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50087066 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,128,40000,40032,25600,25632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51024456 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,40032,40064,25600,25632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50465592 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,19968,20000,12816,12832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1507328),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50287134 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,20000,20032,12816,12832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50230134 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4992,5008,3208,3216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,327680),(1,8221184),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48656700 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4992,5008,3208,3216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49752910 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,5008,5024,3200,3208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49241610 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,5008,5024,3208,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47966120 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2496,2504,1608,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,1048576),(1,1916928),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47977954 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2504,2512,1608,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47977954 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,624,628,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34685620061195)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8357888),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45242020 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,624,628,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34685620061195)]
noncomputable def ver := R19Ten.Physical.table [(66,589824),(1,8221184),(1,8355840),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45242020 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,628,632,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,3932160),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43513352 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,628,632,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34358689792),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1027552),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43513352 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,628,632,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34358689792),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43513352 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2528,2544,1600,1604,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,6270944),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49402744 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2528,2544,1604,1608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49091436 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2528,2544,1600,1604,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49737412 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2528,2544,1600,1604,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50155192 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,32,10112,10160,6416,6432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48869972 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,10160,10176,6416,6432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50754920 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,10160,10176,6416,6432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51102806 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1264,1272,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46834174 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2528,2536,1608,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46093962 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,5072,5080,3216,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407040 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5080,5088,3216,3232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48510362 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,10160,10176,6432,6448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49921056 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,10160,10176,6448,6464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48831210 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2544,2560,1600,1604,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,100401152),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48412652 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2544,2560,1600,1604,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48412652 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2544,2560,1604,1608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49544458 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1272,1280,804,808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,69826505606155),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46778806 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1272,1280,804,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46778806 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,10176,10192,6400,6416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51654978 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,10192,10208,6400,6416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51984614 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,10176,10208,6416,6424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51869590 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,10176,10208,6416,6424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52815562 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,10176,10208,6424,6432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,335413248),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52357086 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,10176,10192,6400,6416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52738506 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,10192,10208,6400,6416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52898314 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,40768,40832,25600,25648,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52898314 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,40768,40832,25648,25664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,6270944),(1,1302592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53729262 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,20352,20384,12832,12848,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53003640 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,20352,20384,12832,12848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53260520 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,64,81536,81600,51328,51360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,6270944),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53729262 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,128,81536,81600,51360,51392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53542950 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,128,81536,81600,51360,51392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,4173792),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53829004 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,64,40800,40832,25664,25696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52985850 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,20352,20384,12848,12864,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52686722 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,20352,20384,12848,12864,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53096946 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,20384,20416,12848,12864,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53059598 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,20384,20416,12848,12864,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53885148 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,20352,20384,12848,12864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,2068448),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53713282 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,128,81536,81600,51392,51424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53970162 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,512,81536,81600,51424,51456,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53713282 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,512,81536,81600,51424,51456,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,335413248),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53835904 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,40800,40832,25696,25728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53504068 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,32,10208,10224,6400,6416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51335860 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,32,10208,10224,6416,6432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51590282 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,5112,5120,3200,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49467180 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,5088,5104,3216,3224,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49818878 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,5088,5104,3216,3224,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50747336 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,5088,5104,3224,3232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48826458 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,20352,20384,12864,12880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52501428 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,128,81408,81504,51456,51520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52501428 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,81504,81536,51456,51520,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52731376 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40960,256,163008,163072,102912,102976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53347712 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40960,256,163008,163072,102976,103040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,516160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52731376 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,20352,20384,12880,12896,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51199644 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,20352,20384,12880,12896,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,909376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51545918 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,20352,20384,12880,12896,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,516160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51957994 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,64,40704,40768,25792,25808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,516160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50725430 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,64,40704,40768,25808,25856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,516160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50144420 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,20384,20400,12864,12896,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52514866 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,20384,20400,12864,12896,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52744814 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,128,81536,81600,51456,51488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53189284 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,128,81536,81600,51488,51520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52572948 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,40768,40800,25760,25792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52343000 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,64,20400,20416,12864,12896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52133786 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,10192,10208,6448,6464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50023454 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,10192,10208,6448,6464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50023454 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5104,5120,3216,3224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50103672 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,5104,5120,3216,3224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50647106 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,32,5104,5120,3224,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48385586 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1264,1272,808,812,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34677030126603),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48313868 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1264,1272,808,812,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34677030126603),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,3670016),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47488014 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,1272,1280,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,69827042477067),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,2097152),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45856238 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,10176,10192,6464,6480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48320212 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,10176,10192,6464,6480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,6262240),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48320212 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,32,10176,10192,6480,6496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48060720 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,32,5096,5104,3232,3248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47712834 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,2552,2560,1616,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34642133517323),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46141874 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,16,1264,1272,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45374064 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,1272,1280,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45374064 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1272,1280,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,2067936),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45374064 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,16,1248,1264,816,822,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,772022470676),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,35046397314059),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607158 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1248,1264,822,824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,214748364819),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607158 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,1248,1264,822,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,976033417220),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607158 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,32,316,320,204,206,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,220119171079),(1,16515072),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,105415141491723),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45241492 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,32,316,320,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35046397314059),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45241492 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨40,32,156,160,103,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,4294901760),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,1019360),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42300332 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,32,312,316,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,214748364819),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,1019360),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42300332 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,316,320,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,146030985216),(1,16515072),(1,4177920),(1,34356592640),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,6262240),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42300332 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40,32,156,158,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,703302993924),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,1019360),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44875334 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40,32,156,158,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985172),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8355840),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,1019360),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44875334 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,16,1264,1272,816,820,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34754339537931),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,6262240),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46353890 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,16,1272,1280,816,820,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34685620061195),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8093696),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111574 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,16,632,640,410,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,772022470676),(1,16515072),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35046397314059),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8093696),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,6262240),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43439236 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L131
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33768694 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33768694 38236864 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 38236864 39298252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33768694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,78,80,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33768694 38236864 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,78,80,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 38236864 39298252 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,156,158,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39298252 41455678 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 41455678 42060458 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 42060458 43141222 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 42060458 42675078 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 42675078 44481406 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av006 42675078 43808038 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av003 41455678 47457340 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,404,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 47457340 47812468 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 47812468 48552680 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av002 39298252 40784774 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 40784774 41597918 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 41597918 42726054 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 42726054 44162432 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av012 40784774 46609366 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 46609366 48496826 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av016 46609366 47248090 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,158,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39298252 41455678 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,312,316,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 41455678 42060458 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,624,628,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 42060458 43141222 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,628,632,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 42060458 42675078 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,628,632,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 42675078 44481406 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,628,632,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av006 42675078 43808038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,312,316,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av003 41455678 47457340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,628,632,404,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 47457340 47812468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,628,632,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 47812468 48552680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,158,160,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av002 39298252 40784774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,316,320,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 40784774 41597918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,632,636,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 41597918 42726054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,632,636,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 42726054 44162432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,316,320,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av012 40784774 46609366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,316,320,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 46609366 48496826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,316,320,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av016 46609366 47248090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,78,80,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av001 38236864 40317912 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 40317912 43513352 = true) ∧ (PieceTen.feeOK ⟨80,16,312,314,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 43513352 45242020 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 45242020 45316456 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 45316456 45575948 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 45575948 45941754 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1256,800,804,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 45941754 46661646 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av022 45316456 45879124 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 45879124 46557106 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 46557106 46838596 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 46838596 49092862 = true) ∧ (PieceTen.feeOK ⟨2560,64,9984,10016,6400,6408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 49092862 49674586 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av029 49092862 49378498 = true) ∧ (PieceTen.feeOK ⟨2560,64,9984,10016,6400,6408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 49378498 49960222 = true) ∧ (PieceTen.feeOK ⟨5120,64,19968,20000,12800,12816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 49960222 50788998 = true) ∧ (PieceTen.feeOK ⟨5120,256,19968,20000,12800,12816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av033 50788998 50990272 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,78,80,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av001 38236864 40317912 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,156,158,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 40317912 43513352 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,312,314,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 43513352 45242020 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,624,628,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 45242020 45316456 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,624,628,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 45316456 45575948 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 45575948 45941754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,800,804,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 45941754 46661646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,624,628,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av022 45316456 45879124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 45879124 46557106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 46557106 46838596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 46838596 49092862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,9984,10016,6400,6408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 49092862 49674586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av029 49092862 49378498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,9984,10016,6400,6408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 49378498 49960222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,19968,20000,12800,12816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 49960222 50788998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,19968,20000,12800,12816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av033 50788998 50990272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,20000,20032,12800,12816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av032 49960222 50087066 = true) ∧ (PieceTen.feeOK ⟨5120,128,20000,20032,12800,12816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 50087066 50465592 = true) ∧ (PieceTen.feeOK ⟨10240,128,40000,40032,25600,25632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 50465592 51024456 = true) ∧ (PieceTen.feeOK ⟨2560,64,9984,10016,6408,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av031 49378498 49648410 = true) ∧ (PieceTen.feeOK ⟨5120,64,19968,20000,12816,12832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 49648410 50287134 = true) ∧ (PieceTen.feeOK ⟨5120,64,20000,20032,12816,12832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av038 49648410 50230134 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av028 46838596 48656700 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3208,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 48656700 49752910 = true) ∧ (PieceTen.feeOK ⟨640,32,2504,2512,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av027 46557106 47966120 = true) ∧ (PieceTen.feeOK ⟨1280,32,5008,5024,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 47966120 49241610 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av026 45879124 47977954 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av019 40317912 40910362 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 40910362 41897314 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 41897314 44105802 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,800,804,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 44105802 47468288 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 47468288 48260488 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,20000,20032,12800,12816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av032 49960222 50087066 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,20000,20032,12800,12816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 50087066 50465592 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,40000,40032,25600,25632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 50465592 51024456 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,9984,10016,6408,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av031 49378498 49648410 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,64,19968,20000,12816,12832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 49648410 50287134 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,64,20000,20032,12816,12832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av038 49648410 50230134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av028 46838596 48656700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3208,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 48656700 49752910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2504,2512,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av027 46557106 47966120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,5008,5024,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 47966120 49241610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av026 45879124 47977954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,158,160,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av019 40317912 40910362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,316,320,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 40910362 41897314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,632,636,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 41897314 44105802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,800,804,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 44105802 47468288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 47468288 48260488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2528,2544,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 48260488 49402744 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2544,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av050 48260488 49091436 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av049 47468288 47691138 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2544,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 47691138 49737412 = true) ∧ (PieceTen.feeOK ⟨640,64,2528,2544,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 49737412 50155192 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2544,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av053 47691138 48522086 = true) ∧ (PieceTen.feeOK ⟨2560,32,10112,10160,6416,6432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 48522086 48869972 = true) ∧ (PieceTen.feeOK ⟨2560,32,10160,10176,6416,6432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av056 48522086 50754920 = true) ∧ (PieceTen.feeOK ⟨2560,64,10160,10176,6416,6432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 50754920 51102806 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,804,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av048 44105802 45834470 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 45834470 46834174 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av060 45834470 46093962 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 46093962 47407040 = true) ∧ (PieceTen.feeOK ⟨1280,32,5080,5088,3216,3232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 47407040 47816596 = true) ∧ (PieceTen.feeOK ⟨1280,64,5080,5088,3216,3232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 47816596 48510362 = true) ∧ (PieceTen.feeOK ⟨1280,64,5080,5088,3216,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 47816596 48831210 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2528,2544,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 48260488 49402744 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2528,2544,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av050 48260488 49091436 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av049 47468288 47691138 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2528,2544,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 47691138 49737412 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2528,2544,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 49737412 50155192 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2528,2544,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av053 47691138 48522086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,32,10112,10160,6416,6432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 48522086 48869972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,32,10160,10176,6416,6432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av056 48522086 50754920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,10160,10176,6416,6432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 50754920 51102806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,804,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av048 44105802 45834470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 45834470 46834174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av060 45834470 46093962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 46093962 47407040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,32,5080,5088,3216,3232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 47407040 47816596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,5080,5088,3216,3232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 47816596 48510362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,5080,5088,3216,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 47816596 48831210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10160,10176,6432,6448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 48831210 49921056 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av047 41897314 43209822 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 43209822 43948584 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 43948584 48002428 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2560,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 48002428 48412652 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2560,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av070 48002428 49544458 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av069 43948584 46778806 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av068 43209822 45359872 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 45359872 48337564 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 48337564 50029448 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1600,1608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 50029448 50628418 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3200,3208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 50628418 51654978 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,6400,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 51654978 51984614 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av077 50628418 51459366 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10208,6416,6424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 51459366 51869590 = true) ∧ (PieceTen.feeOK ⟨2560,128,10176,10208,6416,6424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 51869590 52815562 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,10160,10176,6432,6448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 48831210 49921056 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,636,640,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av047 41897314 43209822 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,636,640,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 43209822 43948584 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 43948584 48002428 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,2544,2560,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 48002428 48412652 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,2544,2560,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av070 48002428 49544458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av069 43948584 46778806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,636,640,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av068 43209822 45359872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 45359872 48337564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 48337564 50029448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1600,1608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 50029448 50628418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3200,3208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 50628418 51654978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,6400,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 51654978 51984614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av077 50628418 51459366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6416,6424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 51459366 51869590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,10176,10208,6416,6424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 51869590 52815562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10176,10208,6424,6432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av080 51459366 52357086 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1600,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av076 50029448 50589032 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 50589032 52529292 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10192,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 52529292 52738506 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av085 52529292 52689100 = true) ∧ (PieceTen.feeOK ⟨2560,128,10192,10208,6400,6416,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 52689100 52898314 = true) ∧ (PieceTen.feeOK ⟨2560,128,10192,10208,6400,6416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av087 52689100 52898314 = true) ∧ (PieceTen.feeOK ⟨10240,128,40768,40832,25648,25664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av089 52898314 53729262 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3208,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av084 50589032 51419980 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10208,6416,6424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 51419980 52446540 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20384,12832,12848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 52446540 52655754 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12832,12848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 52655754 53003640 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12832,12848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av093 52655754 53260520 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,12832,12848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av092 52446540 52985850 = true) ∧ (PieceTen.feeOK ⟨10240,64,40768,40800,25664,25696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 52985850 53195064 = true) ∧ (PieceTen.feeOK ⟨20480,64,81536,81600,51328,51360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 53195064 53729262 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6424,6432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av080 51459366 52357086 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1600,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av076 50029448 50589032 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 50589032 52529292 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10192,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 52529292 52738506 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av085 52529292 52689100 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,10192,10208,6400,6416,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 52689100 52898314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,10192,10208,6400,6416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av087 52689100 52898314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,40768,40832,25648,25664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av089 52898314 53729262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3208,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av084 50589032 51419980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6416,6424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 51419980 52446540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,12832,12848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 52446540 52655754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12832,12848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 52655754 53003640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12832,12848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av093 52655754 53260520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,12832,12848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av092 52446540 52985850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,64,40768,40800,25664,25696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 52985850 53195064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,64,81536,81600,51328,51360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 53195064 53729262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,81536,81600,51360,51392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av097 53195064 53542950 = true) ∧ (PieceTen.feeOK ⟨20480,128,81536,81600,51360,51392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av099 53542950 53829004 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10208,6424,6432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av091 51419980 52213728 = true) ∧ (PieceTen.feeOK ⟨2560,128,10176,10208,6424,6432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 52213728 52477508 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12848,12864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 52477508 52686722 = true) ∧ (PieceTen.feeOK ⟨5120,256,20352,20384,12848,12864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p104 State.av103 52686722 53096946 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,12848,12864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av102 52477508 53059598 = true) ∧ (PieceTen.feeOK ⟨5120,256,20384,20416,12848,12864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av105 53059598 53885148 = true) ∧ (PieceTen.feeOK ⟨2560,128,10176,10208,6424,6432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av101 52213728 53504068 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12848,12864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av107 53504068 53713282 = true) ∧ (PieceTen.feeOK ⟨10240,128,40768,40800,25696,25728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av107 53504068 53713282 = true) ∧ (PieceTen.feeOK ⟨20480,128,81536,81600,51392,51424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 53713282 53970162 = true) ∧ (PieceTen.feeOK ⟨20480,512,81536,81600,51424,51456,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p111 State.av109 53713282 53835904 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av075 48337564 49467180 = true) ∧ (PieceTen.feeOK ⟨1280,32,5104,5112,3200,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 49467180 49928446 = true) ∧ (PieceTen.feeOK ⟨2560,32,10208,10224,6400,6416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 49928446 51335860 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,64,81536,81600,51360,51392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av097 53195064 53542950 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,128,81536,81600,51360,51392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av099 53542950 53829004 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10208,6424,6432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av091 51419980 52213728 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,10176,10208,6424,6432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 52213728 52477508 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12848,12864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 52477508 52686722 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,20352,20384,12848,12864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p104 State.av103 52686722 53096946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,12848,12864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av102 52477508 53059598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,20384,20416,12848,12864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av105 53059598 53885148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,10176,10208,6424,6432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av101 52213728 53504068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12848,12864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av107 53504068 53713282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,40768,40800,25696,25728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av107 53504068 53713282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20480,128,81536,81600,51392,51424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 53713282 53970162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,512,81536,81600,51424,51456,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p111 State.av109 53713282 53835904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av075 48337564 49467180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,5104,5112,3200,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 49467180 49928446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,32,10208,10224,6400,6416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 49928446 51335860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,10208,10224,6416,6432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av113 49928446 51590282 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av074 45359872 47884084 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 47884084 48478572 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1608,1616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 48478572 48826458 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 48826458 49818878 = true) ∧ (PieceTen.feeOK ⟨1280,256,5088,5104,3216,3224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p120 State.av119 49818878 50747336 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,1608,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av117 48478572 49156094 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5096,3216,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 49156094 49365308 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10192,6432,6448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 49365308 50600822 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20384,12864,12880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 50600822 52501428 = true) ∧ (PieceTen.feeOK ⟨20480,128,81504,81536,51456,51520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p125 State.av124 52501428 52731376 = true) ∧ (PieceTen.feeOK ⟨40960,256,163008,163072,102912,102976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p126 State.av125 52731376 53347712 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12880,12896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av123 50600822 51199644 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,12880,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av123 50600822 51545918 = true) ∧ (PieceTen.feeOK ⟨5120,256,20352,20384,12880,12896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p129 State.av128 51545918 51957994 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10192,6448,6464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av122 49365308 49920856 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,32,10208,10224,6416,6432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av113 49928446 51590282 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av074 45359872 47884084 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 47884084 48478572 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1608,1616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 48478572 48826458 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3216,3224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 48826458 49818878 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,256,5088,5104,3216,3224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p120 State.av119 49818878 50747336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,1608,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av117 48478572 49156094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5096,3216,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 49156094 49365308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10192,6432,6448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 49365308 50600822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,12864,12880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 50600822 52501428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,128,81504,81536,51456,51520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p125 State.av124 52501428 52731376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40960,256,163008,163072,102912,102976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p126 State.av125 52731376 53347712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12880,12896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av123 50600822 51199644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,12880,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av123 50600822 51545918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,256,20352,20384,12880,12896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p129 State.av128 51545918 51957994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10192,6448,6464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av122 49365308 49920856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,40704,40768,25792,25808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 49920856 50725430 = true) ∧ (PieceTen.feeOK ⟨10240,64,40704,40768,25808,25856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av130 49920856 50144420 = true) ∧ (PieceTen.feeOK ⟨1280,64,5096,5104,3216,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av121 49156094 49737818 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,6432,6448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 49737818 51590352 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20400,12864,12896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 51590352 52514866 = true) ∧ (PieceTen.feeOK ⟨5120,256,20384,20400,12864,12896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p136 State.av135 52514866 52744814 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20400,12864,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p137 State.av134 51590352 52343000 = true) ∧ (PieceTen.feeOK ⟨10240,128,40768,40800,25728,25760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 52343000 52572948 = true) ∧ (PieceTen.feeOK ⟨20480,128,81536,81600,51456,51488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p139 State.av138 52572948 53189284 = true) ∧ (PieceTen.feeOK ⟨5120,64,20400,20416,12864,12896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av134 51590352 52133786 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,6448,6464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av133 49737818 50023454 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av116 47884084 48385586 = true) ∧ (PieceTen.feeOK ⟨1280,32,5104,5120,3216,3224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 48385586 50103672 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,3216,3224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av143 50103672 50647106 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av046 40910362 44335072 = true) ∧ (PieceTen.feeOK ⟨160,16,632,640,404,406,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 44335072 45322024 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,64,40704,40768,25792,25808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 49920856 50725430 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,64,40704,40768,25808,25856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av130 49920856 50144420 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,5096,5104,3216,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av121 49156094 49737818 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,6432,6448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 49737818 51590352 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20400,12864,12896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 51590352 52514866 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,20384,20400,12864,12896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p136 State.av135 52514866 52744814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20400,12864,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p137 State.av134 51590352 52343000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,40768,40800,25728,25760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 52343000 52572948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,128,81536,81600,51456,51488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p139 State.av138 52572948 53189284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,64,20400,20416,12864,12896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av134 51590352 52133786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,6448,6464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av133 49737818 50023454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av116 47884084 48385586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,32,5104,5120,3216,3224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 48385586 50103672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,3216,3224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av143 50103672 50647106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,16,316,320,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av046 40910362 44335072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,16,632,640,404,406,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 44335072 45322024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1264,1272,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 45322024 47488014 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1272,808,812,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 47488014 48313868 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1280,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av146 45322024 45856238 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 45856238 46141874 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1616,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 46141874 47712834 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5096,3232,3248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 47712834 48060720 = true) ∧ (PieceTen.feeOK ⟨2560,32,10176,10192,6464,6480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 48060720 48320212 = true) ∧ (PieceTen.feeOK ⟨160,16,632,640,406,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av145 44335072 45374064 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p155 State.av000 33768694 41085814 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 41085814 42300332 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 42300332 45241492 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 45241492 45607158 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av155 41085814 42853336 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 42853336 44875334 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av159 42853336 43439236 = true) ∧ (PieceTen.feeOK ⟨160,16,632,640,408,410,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 43439236 46353890 = true) := by decide +kernel
end G010
namespace F147
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 45322024 47488014 = true := And.left (G010.all)
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,64,1264,1272,808,812,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 47488014 48313868 = true := And.left (And.right (G010.all))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av146 45322024 45856238 = true := And.left (And.right (And.right (G010.all)))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 45856238 46141874 = true := And.left (And.right (And.right (And.right (G010.all))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1616,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 46141874 47712834 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5096,3232,3248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 47712834 48060720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,32,10176,10192,6464,6480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 48060720 48320212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,632,640,406,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av145 44335072 45374064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨20,8,78,80,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p155 State.av000 33768694 41085814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20,16,78,80,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 41085814 42300332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40,16,156,160,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 42300332 45241492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨80,16,312,316,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 45241492 45607158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,16,78,80,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av155 41085814 42853336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,156,158,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 42853336 44875334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,16,158,160,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av159 42853336 43439236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,16,632,640,408,410,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 43439236 46353890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F162
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1272,1280,816,820,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 46353890 47111574 = true) := by decide +kernel
end G011
namespace F163
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,816,820,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 46353890 47111574 = true := G011.all
end F163
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,4,5⟩ State.av005 43141222 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,5,6⟩ State.av005 43141222 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,2,3⟩ State.av005 43141222 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,2,3⟩ State.av004 42060458 := PieceTen.fee F005.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,400,404,4,5⟩ State.av007 44481406 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,400,404,4,5⟩ State.av006 42675078 := PieceTen.fee F007.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,400,404,5,6⟩ State.av008 43808038 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,400,404,5,6⟩ State.av006 42675078 := PieceTen.fee F008.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,400,404,2,3⟩ State.av006 42675078 := PieceTen.cutT 2 (by decide) 5 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,400,404,2,3⟩ State.av004 42060458 := PieceTen.fee F006.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,2,3⟩ State.av004 42060458 := PieceTen.cutX 2 (by decide) 628 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,2,3⟩ State.av003 41455678 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,404,408,4,5⟩ State.av009 47457340 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,404,408,5,6⟩ State.av009 47457340 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,404,408,2,3⟩ State.av009 47457340 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,404,408,8,9⟩ State.av011 48552680 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,404,408,9,10⟩ State.av011 48552680 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,404,408,4,5⟩ State.av011 48552680 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,404,408,4,5⟩ State.av010 47812468 := PieceTen.fee F011.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,404,408,5,6⟩ State.av010 47812468 := L008.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,404,408,2,3⟩ State.av010 47812468 := PieceTen.cutT 2 (by decide) 5 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,404,408,2,3⟩ State.av009 47457340 := PieceTen.fee F010.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,202,204,2,3⟩ State.av009 47457340 := PieceTen.cutX 2 (by decide) 628 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,202,204,2,3⟩ State.av003 41455678 := PieceTen.fee F009.valid n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,100,102,2,3⟩ State.av003 41455678 := PieceTen.cutY 2 (by decide) 202 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,100,102,2,3⟩ State.av002 39298252 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,400,404,4,5⟩ State.av014 42726054 := L009.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,400,404,5,6⟩ State.av015 44162432 := L010.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,400,404,5,6⟩ State.av014 42726054 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,2,3⟩ State.av014 42726054 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,2,3⟩ State.av013 41597918 := PieceTen.fee F014.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,4,5⟩ State.av013 41597918 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,5,6⟩ State.av013 41597918 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,2,3⟩ State.av013 41597918 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,200,202,2,3⟩ State.av013 41597918 := PieceTen.cutX 2 (by decide) 636 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,200,202,2,3⟩ State.av012 40784774 := PieceTen.fee F013.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,404,408,4,5⟩ State.av017 48496826 := L013.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,404,408,4,5⟩ State.av017 48496826 := L014.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,202,204,4,5⟩ State.av017 48496826 := PieceTen.cutX 2 (by decide) 636 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,202,204,4,5⟩ State.av016 46609366 := PieceTen.fee F017.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,202,204,5,6⟩ State.av018 47248090 := L015.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,202,204,5,6⟩ State.av016 46609366 := PieceTen.fee F018.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,202,204,2,3⟩ State.av016 46609366 := PieceTen.cutT 2 (by decide) 5 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,202,204,2,3⟩ State.av012 40784774 := PieceTen.fee F016.valid n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,100,102,2,3⟩ State.av012 40784774 := PieceTen.cutY 2 (by decide) 202 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,100,102,2,3⟩ State.av002 39298252 := PieceTen.fee F012.valid n0033
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,50,51,2,3⟩ State.av002 39298252 := PieceTen.cutX 2 (by decide) 158 n0006 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,50,51,2,3⟩ State.av001 38236864 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,800,804,12,13⟩ State.av024 45941754 := L016.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,800,804,13,14⟩ State.av025 46661646 := L017.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,800,804,13,14⟩ State.av024 45941754 := PieceTen.fee F025.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,6,7⟩ State.av024 45941754 := PieceTen.cutT 2 (by decide) 13 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,6,7⟩ State.av023 45575948 := PieceTen.fee F024.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,804,808,6,7⟩ State.av023 45575948 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,6,7⟩ State.av023 45575948 := PieceTen.cutY 2 (by decide) 804 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,6,7⟩ State.av022 45316456 := PieceTen.fee F023.valid n0061
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6400,6408,14,15⟩ State.av030 49674586 := L019.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6400,6408,14,15⟩ State.av029 49092862 := PieceTen.fee F030.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6408,6416,14,15⟩ State.av029 49092862 := L020.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3200,3208,14,15⟩ State.av029 49092862 := PieceTen.cutY 2 (by decide) 6408 n0077 n0079
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12800,12816,60,63⟩ State.av033 50788998 := L021.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12800,12816,63,64⟩ State.av034 50990272 := L022.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12800,12816,63,64⟩ State.av033 50788998 := PieceTen.fee F034.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,19968,20000,12800,12816,15,16⟩ State.av033 50788998 := PieceTen.cutT 4 (by decide) 63 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,19968,20000,12800,12816,15,16⟩ State.av032 49960222 := PieceTen.fee F033.valid n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12800,12816,30,31⟩ State.av035 50087066 := L023.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,128,40000,40032,25600,25632,31,32⟩ State.av037 51024456 := L024.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,40000,40032,25600,25632,31,32⟩ State.av036 50465592 := PieceTen.fee F037.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,40032,40064,25600,25632,31,32⟩ State.av036 50465592 := L025.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12800,12816,31,32⟩ State.av036 50465592 := PieceTen.cutX 2 (by decide) 40032 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12800,12816,31,32⟩ State.av035 50087066 := PieceTen.fee F036.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,20000,20032,12800,12816,15,16⟩ State.av035 50087066 := PieceTen.cutT 2 (by decide) 31 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,64,20000,20032,12800,12816,15,16⟩ State.av032 49960222 := PieceTen.fee F035.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6400,6408,15,16⟩ State.av032 49960222 := PieceTen.cutX 2 (by decide) 20000 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6400,6408,15,16⟩ State.av031 49378498 := PieceTen.fee F032.valid n0083
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,19968,20000,12816,12832,15,16⟩ State.av039 50287134 := L026.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,19968,20000,12816,12832,15,16⟩ State.av038 49648410 := PieceTen.fee F039.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,20000,20032,12816,12832,15,16⟩ State.av040 50230134 := L027.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,64,20000,20032,12816,12832,15,16⟩ State.av038 49648410 := PieceTen.fee F040.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6408,6416,15,16⟩ State.av038 49648410 := PieceTen.cutX 2 (by decide) 20000 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,9984,10016,6408,6416,15,16⟩ State.av031 49378498 := PieceTen.fee F038.valid n0098
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3200,3208,15,16⟩ State.av031 49378498 := PieceTen.cutY 2 (by decide) 6408 n0082 n0097
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3200,3208,15,16⟩ State.av029 49092862 := PieceTen.fee F031.valid n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3200,3208,7,8⟩ State.av029 49092862 := PieceTen.cutT 2 (by decide) 15 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3200,3208,7,8⟩ State.av028 46838596 := PieceTen.fee F029.valid n0075
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3208,3216,14,15⟩ State.av041 48656700 := L028.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3208,3216,15,16⟩ State.av042 49752910 := L029.paid State.av042
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3208,3216,15,16⟩ State.av041 48656700 := PieceTen.fee F042.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3208,3216,7,8⟩ State.av041 48656700 := PieceTen.cutT 2 (by decide) 15 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3208,3216,7,8⟩ State.av028 46838596 := PieceTen.fee F041.valid n0104
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1600,1608,7,8⟩ State.av028 46838596 := PieceTen.cutY 2 (by decide) 3208 n0074 n0103
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1600,1608,7,8⟩ State.av027 46557106 := PieceTen.fee F028.valid n0073
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3200,3208,7,8⟩ State.av044 49241610 := L030.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3200,3208,7,8⟩ State.av043 47966120 := PieceTen.fee F044.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3208,3216,7,8⟩ State.av043 47966120 := L031.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1600,1608,7,8⟩ State.av043 47966120 := PieceTen.cutY 2 (by decide) 3208 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1600,1608,7,8⟩ State.av027 46557106 := PieceTen.fee F043.valid n0109
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,7,8⟩ State.av027 46557106 := PieceTen.cutX 2 (by decide) 2504 n0072 n0108
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,7,8⟩ State.av026 45879124 := PieceTen.fee F027.valid n0071
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1608,1616,7,8⟩ State.av045 47977954 := L032.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1608,1616,7,8⟩ State.av045 47977954 := L033.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,804,808,7,8⟩ State.av045 47977954 := PieceTen.cutX 2 (by decide) 2504 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,804,808,7,8⟩ State.av026 45879124 := PieceTen.fee F045.valid n0114
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,7,8⟩ State.av026 45879124 := PieceTen.cutY 2 (by decide) 804 n0070 n0113
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,400,404,7,8⟩ State.av022 45316456 := PieceTen.fee F026.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,3,4⟩ State.av022 45316456 := PieceTen.cutT 2 (by decide) 7 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,400,404,3,4⟩ State.av021 45242020 := PieceTen.fee F022.valid n0059
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,404,408,6,7⟩ State.av021 45242020 := L034.paid State.av021
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,404,408,7,8⟩ State.av021 45242020 := L035.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,404,408,3,4⟩ State.av021 45242020 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,200,204,3,4⟩ State.av021 45242020 := PieceTen.cutY 2 (by decide) 404 n0058 n0117
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,200,204,3,4⟩ State.av020 43513352 := PieceTen.fee F021.valid n0057
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,400,404,6,7⟩ State.av020 43513352 := L036.paid State.av020
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,400,404,7,8⟩ State.av020 43513352 := L037.paid State.av020
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,400,404,3,4⟩ State.av020 43513352 := PieceTen.cutT 2 (by decide) 7 n0122 n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,404,408,3,4⟩ State.av020 43513352 := L038.paid State.av020
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,200,204,3,4⟩ State.av020 43513352 := PieceTen.cutY 2 (by decide) 404 n0121 n0124
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,100,102,3,4⟩ State.av020 43513352 := PieceTen.cutX 2 (by decide) 314 n0056 n0120
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,100,102,3,4⟩ State.av019 40317912 := PieceTen.fee F020.valid n0055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,1600,1604,6,7⟩ State.av051 49402744 := L039.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,1600,1604,6,7⟩ State.av050 48260488 := PieceTen.fee F051.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,1604,1608,6,7⟩ State.av052 49091436 := L040.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,1604,1608,6,7⟩ State.av050 48260488 := PieceTen.fee F052.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,800,804,6,7⟩ State.av050 48260488 := PieceTen.cutY 2 (by decide) 1604 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,800,804,6,7⟩ State.av049 47468288 := PieceTen.fee F050.valid n0134
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2544,1600,1604,14,15⟩ State.av054 49737412 := L041.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2544,1600,1604,15,16⟩ State.av055 50155192 := L042.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2544,1600,1604,15,16⟩ State.av054 49737412 := PieceTen.fee F055.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,1600,1604,7,8⟩ State.av054 49737412 := PieceTen.cutT 2 (by decide) 15 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,1600,1604,7,8⟩ State.av053 47691138 := PieceTen.fee F054.valid n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,32,10112,10160,6416,6432,7,8⟩ State.av057 48869972 := L043.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,32,10112,10160,6416,6432,7,8⟩ State.av056 48522086 := PieceTen.fee F057.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6416,6432,14,15⟩ State.av058 50754920 := L044.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6416,6432,15,16⟩ State.av059 51102806 := L045.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6416,6432,15,16⟩ State.av058 50754920 := PieceTen.fee F059.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,6416,6432,7,8⟩ State.av058 50754920 := PieceTen.cutT 2 (by decide) 15 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,6416,6432,7,8⟩ State.av056 48522086 := PieceTen.fee F058.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,1604,1608,7,8⟩ State.av056 48522086 := PieceTen.cutX 4 (by decide) 10160 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,1604,1608,7,8⟩ State.av053 47691138 := PieceTen.fee F056.valid n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,800,804,7,8⟩ State.av053 47691138 := PieceTen.cutY 2 (by decide) 1604 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,800,804,7,8⟩ State.av049 47468288 := PieceTen.fee F053.valid n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,800,804,3,4⟩ State.av049 47468288 := PieceTen.cutT 2 (by decide) 7 n0133 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,800,804,3,4⟩ State.av048 44105802 := PieceTen.fee F049.valid n0132
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,804,808,6,7⟩ State.av061 46834174 := L046.paid State.av061
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,804,808,6,7⟩ State.av060 45834470 := PieceTen.fee F061.valid n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,1608,1616,7,8⟩ State.av062 46093962 := L047.paid State.av062
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5080,3216,3232,7,8⟩ State.av063 47407040 := L048.paid State.av063
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5080,5088,3216,3232,14,15⟩ State.av065 48510362 := L049.paid State.av065
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,5080,5088,3216,3232,14,15⟩ State.av064 47816596 := PieceTen.fee F065.valid n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6432,6448,15,16⟩ State.av067 49921056 := L050.paid State.av067
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6432,6448,15,16⟩ State.av066 48831210 := PieceTen.fee F067.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,6448,6464,15,16⟩ State.av066 48831210 := L051.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,5080,5088,3216,3232,15,16⟩ State.av066 48831210 := PieceTen.cutY 2 (by decide) 6448 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,5080,5088,3216,3232,15,16⟩ State.av064 47816596 := PieceTen.fee F066.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,5080,5088,3216,3232,7,8⟩ State.av064 47816596 := PieceTen.cutT 2 (by decide) 15 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,5080,5088,3216,3232,7,8⟩ State.av063 47407040 := PieceTen.fee F064.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1608,1616,7,8⟩ State.av063 47407040 := PieceTen.cutX 2 (by decide) 5080 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,1608,1616,7,8⟩ State.av062 46093962 := PieceTen.fee F063.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,804,808,7,8⟩ State.av062 46093962 := PieceTen.cutX 2 (by decide) 2536 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,804,808,7,8⟩ State.av060 45834470 := PieceTen.fee F062.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,804,808,3,4⟩ State.av060 45834470 := PieceTen.cutT 2 (by decide) 7 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,804,808,3,4⟩ State.av048 44105802 := PieceTen.fee F060.valid n0156
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,3,4⟩ State.av048 44105802 := PieceTen.cutY 2 (by decide) 804 n0131 n0155
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,400,404,3,4⟩ State.av047 41897314 := PieceTen.fee F048.valid n0130
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2560,1600,1604,12,13⟩ State.av071 48412652 := L052.paid State.av071
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2560,1600,1604,13,14⟩ State.av071 48412652 := L053.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,1600,1604,6,7⟩ State.av071 48412652 := PieceTen.cutT 2 (by decide) 13 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,1600,1604,6,7⟩ State.av070 48002428 := PieceTen.fee F071.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,1604,1608,6,7⟩ State.av072 49544458 := L054.paid State.av072
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,1604,1608,6,7⟩ State.av070 48002428 := PieceTen.fee F072.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,6,7⟩ State.av070 48002428 := PieceTen.cutY 2 (by decide) 1604 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,6,7⟩ State.av069 43948584 := PieceTen.fee F070.valid n0179
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,804,808,12,13⟩ State.av073 46778806 := L055.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,804,808,13,14⟩ State.av073 46778806 := L056.paid State.av073
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,6,7⟩ State.av073 46778806 := PieceTen.cutT 2 (by decide) 13 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,6,7⟩ State.av069 43948584 := PieceTen.fee F073.valid n0187
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,6,7⟩ State.av069 43948584 := PieceTen.cutY 2 (by decide) 804 n0178 n0186
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,6,7⟩ State.av068 43209822 := PieceTen.fee F069.valid n0177
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6400,6416,14,15⟩ State.av078 51654978 := L057.paid State.av078
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6400,6416,14,15⟩ State.av079 51984614 := L058.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6400,6416,14,15⟩ State.av078 51654978 := PieceTen.fee F079.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3200,3208,14,15⟩ State.av078 51654978 := PieceTen.cutX 2 (by decide) 10192 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3200,3208,14,15⟩ State.av077 50628418 := PieceTen.fee F078.valid n0199
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10208,6416,6424,28,29⟩ State.av081 51869590 := L059.paid State.av081
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10208,6416,6424,29,30⟩ State.av082 52815562 := L060.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10208,6416,6424,29,30⟩ State.av081 51869590 := PieceTen.fee F082.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6416,6424,14,15⟩ State.av081 51869590 := PieceTen.cutT 2 (by decide) 29 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6416,6424,14,15⟩ State.av080 51459366 := PieceTen.fee F081.valid n0206
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6424,6432,14,15⟩ State.av083 52357086 := L061.paid State.av083
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6424,6432,14,15⟩ State.av080 51459366 := PieceTen.fee F083.valid n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3208,3216,14,15⟩ State.av080 51459366 := PieceTen.cutY 2 (by decide) 6424 n0205 n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3208,3216,14,15⟩ State.av077 50628418 := PieceTen.fee F080.valid n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1600,1608,14,15⟩ State.av077 50628418 := PieceTen.cutY 2 (by decide) 3208 n0198 n0203
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1600,1608,14,15⟩ State.av076 50029448 := PieceTen.fee F077.valid n0197
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6400,6416,15,16⟩ State.av086 52738506 := L062.paid State.av086
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6400,6416,15,16⟩ State.av085 52529292 := PieceTen.fee F086.valid n0217
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6400,6416,30,31⟩ State.av088 52898314 := L063.paid State.av088
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6400,6416,30,31⟩ State.av087 52689100 := PieceTen.fee F088.valid n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,25600,25648,31,32⟩ State.av089 52898314 := L064.paid State.av089
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,25648,25664,31,32⟩ State.av090 53729262 := L065.paid State.av090
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,25648,25664,31,32⟩ State.av089 52898314 := PieceTen.fee F090.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6400,6416,31,32⟩ State.av089 52898314 := PieceTen.cutY 4 (by decide) 25648 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6400,6416,31,32⟩ State.av087 52689100 := PieceTen.fee F089.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6400,6416,15,16⟩ State.av087 52689100 := PieceTen.cutT 2 (by decide) 31 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6400,6416,15,16⟩ State.av085 52529292 := PieceTen.fee F087.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3200,3208,15,16⟩ State.av085 52529292 := PieceTen.cutX 2 (by decide) 10192 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3200,3208,15,16⟩ State.av084 50589032 := PieceTen.fee F085.valid n0215
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12832,12848,30,31⟩ State.av094 53003640 := L066.paid State.av094
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12832,12848,30,31⟩ State.av093 52655754 := PieceTen.fee F094.valid n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12832,12848,31,32⟩ State.av095 53260520 := L067.paid State.av095
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12832,12848,31,32⟩ State.av093 52655754 := PieceTen.fee F095.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12832,12848,15,16⟩ State.av093 52655754 := PieceTen.cutT 2 (by decide) 31 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12832,12848,15,16⟩ State.av092 52446540 := PieceTen.fee F093.valid n0232
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,64,81536,81600,51328,51360,15,16⟩ State.av098 53729262 := L068.paid State.av098
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,64,81536,81600,51328,51360,15,16⟩ State.av097 53195064 := PieceTen.fee F098.valid n0242
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51360,51392,30,31⟩ State.av099 53542950 := L069.paid State.av099
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51360,51392,31,32⟩ State.av100 53829004 := L070.paid State.av100
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51360,51392,31,32⟩ State.av099 53542950 := PieceTen.fee F100.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,64,81536,81600,51360,51392,15,16⟩ State.av099 53542950 := PieceTen.cutT 2 (by decide) 31 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,64,81536,81600,51360,51392,15,16⟩ State.av097 53195064 := PieceTen.fee F099.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40800,25664,25696,15,16⟩ State.av097 53195064 := PieceTen.cutY 2 (by decide) 51360 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40800,25664,25696,15,16⟩ State.av096 52985850 := PieceTen.fee F097.valid n0240
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,25664,25696,15,16⟩ State.av096 52985850 := L071.paid State.av096
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12832,12848,15,16⟩ State.av096 52985850 := PieceTen.cutX 2 (by decide) 40800 n0239 n0248
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,12832,12848,15,16⟩ State.av092 52446540 := PieceTen.fee F096.valid n0238
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6416,6424,15,16⟩ State.av092 52446540 := PieceTen.cutX 2 (by decide) 20384 n0231 n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6416,6424,15,16⟩ State.av091 51419980 := PieceTen.fee F092.valid n0230
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12848,12864,60,61⟩ State.av103 52686722 := L072.paid State.av103
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12848,12864,61,62⟩ State.av104 53096946 := L073.paid State.av104
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12848,12864,61,62⟩ State.av103 52686722 := PieceTen.fee F104.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12848,12864,30,31⟩ State.av103 52686722 := PieceTen.cutT 2 (by decide) 61 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12848,12864,30,31⟩ State.av102 52477508 := PieceTen.fee F103.valid n0254
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,12848,12864,60,61⟩ State.av105 53059598 := L074.paid State.av105
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,12848,12864,61,62⟩ State.av106 53885148 := L075.paid State.av106
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,12848,12864,61,62⟩ State.av105 53059598 := PieceTen.fee F106.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12848,12864,30,31⟩ State.av105 53059598 := PieceTen.cutT 2 (by decide) 61 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12848,12864,30,31⟩ State.av102 52477508 := PieceTen.fee F105.valid n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10208,6424,6432,30,31⟩ State.av102 52477508 := PieceTen.cutX 2 (by decide) 20384 n0253 n0258
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10208,6424,6432,30,31⟩ State.av101 52213728 := PieceTen.fee F102.valid n0252
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12848,12864,31,32⟩ State.av108 53713282 := L076.paid State.av108
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12848,12864,31,32⟩ State.av107 53504068 := PieceTen.fee F108.valid n0266
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51392,51424,31,32⟩ State.av110 53970162 := L077.paid State.av110
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51392,51424,31,32⟩ State.av109 53713282 := PieceTen.fee F110.valid n0271
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,512,81536,81600,51424,51456,124,127⟩ State.av109 53713282 := L078.paid State.av109
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,512,81536,81600,51424,51456,127,128⟩ State.av111 53835904 := L079.paid State.av111
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,512,81536,81600,51424,51456,127,128⟩ State.av109 53713282 := PieceTen.fee F111.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51424,51456,31,32⟩ State.av109 53713282 := PieceTen.cutT 4 (by decide) 127 n0273 n0274
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,25696,25728,31,32⟩ State.av109 53713282 := PieceTen.cutY 2 (by decide) 51424 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,25696,25728,31,32⟩ State.av107 53504068 := PieceTen.fee F109.valid n0269
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,25696,25728,31,32⟩ State.av107 53504068 := L080.paid State.av107
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,12848,12864,31,32⟩ State.av107 53504068 := PieceTen.cutX 2 (by decide) 40800 n0268 n0276
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10208,6424,6432,31,32⟩ State.av107 53504068 := PieceTen.cutX 2 (by decide) 20384 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10208,6424,6432,31,32⟩ State.av101 52213728 := PieceTen.fee F107.valid n0264
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6424,6432,15,16⟩ State.av101 52213728 := PieceTen.cutT 2 (by decide) 31 n0251 n0263
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,6424,6432,15,16⟩ State.av091 51419980 := PieceTen.fee F101.valid n0250
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3208,3216,15,16⟩ State.av091 51419980 := PieceTen.cutY 2 (by decide) 6424 n0229 n0249
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3208,3216,15,16⟩ State.av084 50589032 := PieceTen.fee F091.valid n0228
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1600,1608,15,16⟩ State.av084 50589032 := PieceTen.cutY 2 (by decide) 3208 n0214 n0227
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1600,1608,15,16⟩ State.av076 50029448 := PieceTen.fee F084.valid n0213
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1600,1608,7,8⟩ State.av076 50029448 := PieceTen.cutT 2 (by decide) 15 n0196 n0212
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1600,1608,7,8⟩ State.av075 48337564 := PieceTen.fee F076.valid n0195
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,32,10208,10224,6400,6416,7,8⟩ State.av114 51335860 := L081.paid State.av114
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,32,10208,10224,6400,6416,7,8⟩ State.av113 49928446 := PieceTen.fee F114.valid n0282
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,32,10208,10224,6416,6432,7,8⟩ State.av115 51590282 := L082.paid State.av115
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,32,10208,10224,6416,6432,7,8⟩ State.av113 49928446 := PieceTen.fee F115.valid n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5112,3200,3216,7,8⟩ State.av113 49928446 := PieceTen.cutY 2 (by decide) 6416 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5112,3200,3216,7,8⟩ State.av112 49467180 := PieceTen.fee F113.valid n0280
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,32,5112,5120,3200,3216,7,8⟩ State.av112 49467180 := L083.paid State.av112
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1600,1608,7,8⟩ State.av112 49467180 := PieceTen.cutX 2 (by decide) 5112 n0279 n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1600,1608,7,8⟩ State.av075 48337564 := PieceTen.fee F112.valid n0278
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,7,8⟩ State.av075 48337564 := PieceTen.cutX 2 (by decide) 2552 n0194 n0277
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,7,8⟩ State.av074 45359872 := PieceTen.fee F075.valid n0193
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,256,5088,5104,3216,3224,56,59⟩ State.av119 49818878 := L084.paid State.av119
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,256,5088,5104,3216,3224,59,60⟩ State.av120 50747336 := L085.paid State.av120
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,256,5088,5104,3216,3224,59,60⟩ State.av119 49818878 := PieceTen.fee F120.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,14,15⟩ State.av119 49818878 := PieceTen.cutT 4 (by decide) 59 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3216,3224,14,15⟩ State.av118 48826458 := PieceTen.fee F119.valid n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3224,3232,14,15⟩ State.av118 48826458 := L086.paid State.av118
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1608,1616,14,15⟩ State.av118 48826458 := PieceTen.cutY 2 (by decide) 3224 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1608,1616,14,15⟩ State.av117 48478572 := PieceTen.fee F118.valid n0291
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12864,12880,30,31⟩ State.av124 52501428 := L087.paid State.av124
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,128,81408,81504,51456,51520,31,32⟩ State.av124 52501428 := L088.paid State.av124
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,256,81504,81536,51456,51520,62,63⟩ State.av125 52731376 := L089.paid State.av125
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40960,256,163008,163072,102912,102976,63,64⟩ State.av126 53347712 := L090.paid State.av126
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40960,256,163008,163072,102912,102976,63,64⟩ State.av125 52731376 := PieceTen.fee F126.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40960,256,163008,163072,102976,103040,63,64⟩ State.av125 52731376 := L091.paid State.av125
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,256,81504,81536,51456,51520,63,64⟩ State.av125 52731376 := PieceTen.cutY 2 (by decide) 102976 n0313 n0315
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,128,81504,81536,51456,51520,31,32⟩ State.av125 52731376 := PieceTen.cutT 2 (by decide) 63 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,128,81504,81536,51456,51520,31,32⟩ State.av124 52501428 := PieceTen.fee F125.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12864,12880,31,32⟩ State.av124 52501428 := PieceTen.cutX 4 (by decide) 81504 n0308 n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12864,12880,15,16⟩ State.av124 52501428 := PieceTen.cutT 2 (by decide) 31 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12864,12880,15,16⟩ State.av123 50600822 := PieceTen.fee F124.valid n0305
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,30,31⟩ State.av127 51199644 := L092.paid State.av127
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,30,31⟩ State.av123 50600822 := PieceTen.fee F127.valid n0318
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12880,12896,62,63⟩ State.av128 51545918 := L093.paid State.av128
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12880,12896,63,64⟩ State.av129 51957994 := L094.paid State.av129
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,256,20352,20384,12880,12896,63,64⟩ State.av128 51545918 := PieceTen.fee F129.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,31,32⟩ State.av128 51545918 := PieceTen.cutT 2 (by decide) 63 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,12880,12896,31,32⟩ State.av123 50600822 := PieceTen.fee F128.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,12880,12896,15,16⟩ State.av123 50600822 := PieceTen.cutT 2 (by decide) 31 n0317 n0319
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6432,6448,15,16⟩ State.av123 50600822 := PieceTen.cutY 2 (by decide) 12880 n0304 n0316
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6432,6448,15,16⟩ State.av122 49365308 := PieceTen.fee F123.valid n0303
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,25792,25808,15,16⟩ State.av131 50725430 := L095.paid State.av131
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,25792,25808,15,16⟩ State.av130 49920856 := PieceTen.fee F131.valid n0327
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,25808,25856,15,16⟩ State.av132 50144420 := L096.paid State.av132
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,25808,25856,15,16⟩ State.av130 49920856 := PieceTen.fee F132.valid n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6448,6464,15,16⟩ State.av130 49920856 := PieceTen.cutY 4 (by decide) 25808 n0326 n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6448,6464,15,16⟩ State.av122 49365308 := PieceTen.fee F130.valid n0325
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5096,3216,3232,15,16⟩ State.av122 49365308 := PieceTen.cutY 2 (by decide) 6448 n0302 n0324
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5096,3216,3232,15,16⟩ State.av121 49156094 := PieceTen.fee F122.valid n0301
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20400,12864,12896,60,61⟩ State.av135 52514866 := L097.paid State.av135
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20400,12864,12896,61,62⟩ State.av136 52744814 := L098.paid State.av136
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20400,12864,12896,61,62⟩ State.av135 52514866 := PieceTen.fee F136.valid n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20400,12864,12896,30,31⟩ State.av135 52514866 := PieceTen.cutT 2 (by decide) 61 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20400,12864,12896,30,31⟩ State.av134 51590352 := PieceTen.fee F135.valid n0336
theorem n0345 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51456,51488,31,32⟩ State.av139 53189284 := L099.paid State.av139
theorem n0344 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51456,51488,31,32⟩ State.av138 52572948 := PieceTen.fee F139.valid n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,51488,51520,31,32⟩ State.av138 52572948 := L100.paid State.av138
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,25728,25760,31,32⟩ State.av138 52572948 := PieceTen.cutY 2 (by decide) 51488 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,25728,25760,31,32⟩ State.av137 52343000 := PieceTen.fee F138.valid n0343
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40800,25760,25792,31,32⟩ State.av137 52343000 := L101.paid State.av137
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20400,12864,12896,31,32⟩ State.av137 52343000 := PieceTen.cutY 2 (by decide) 25760 n0342 n0347
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20400,12864,12896,31,32⟩ State.av134 51590352 := PieceTen.fee F137.valid n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20400,12864,12896,15,16⟩ State.av134 51590352 := PieceTen.cutT 2 (by decide) 31 n0335 n0340
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,20400,20416,12864,12896,15,16⟩ State.av140 52133786 := L102.paid State.av140
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,20400,20416,12864,12896,15,16⟩ State.av134 51590352 := PieceTen.fee F140.valid n0349
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6432,6448,15,16⟩ State.av134 51590352 := PieceTen.cutX 2 (by decide) 20400 n0334 n0348
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6432,6448,15,16⟩ State.av133 49737818 := PieceTen.fee F134.valid n0333
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6448,6464,30,31⟩ State.av141 50023454 := L103.paid State.av141
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,6448,6464,31,32⟩ State.av141 50023454 := L104.paid State.av141
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6448,6464,15,16⟩ State.av141 50023454 := PieceTen.cutT 2 (by decide) 31 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,6448,6464,15,16⟩ State.av133 49737818 := PieceTen.fee F141.valid n0351
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,5096,5104,3216,3232,15,16⟩ State.av133 49737818 := PieceTen.cutY 2 (by decide) 6448 n0332 n0350
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,5096,5104,3216,3232,15,16⟩ State.av121 49156094 := PieceTen.fee F133.valid n0331
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1608,1616,15,16⟩ State.av121 49156094 := PieceTen.cutX 2 (by decide) 5096 n0300 n0330
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1608,1616,15,16⟩ State.av117 48478572 := PieceTen.fee F121.valid n0299
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1608,1616,7,8⟩ State.av117 48478572 := PieceTen.cutT 2 (by decide) 15 n0290 n0298
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1608,1616,7,8⟩ State.av116 47884084 := PieceTen.fee F117.valid n0289
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,14,15⟩ State.av143 50103672 := L105.paid State.av143
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,15,16⟩ State.av144 50647106 := L106.paid State.av144
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,3216,3224,15,16⟩ State.av143 50103672 := PieceTen.fee F144.valid n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,3216,3224,7,8⟩ State.av143 50103672 := PieceTen.cutT 2 (by decide) 15 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,3216,3224,7,8⟩ State.av142 48385586 := PieceTen.fee F143.valid n0357
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,3224,3232,7,8⟩ State.av142 48385586 := L107.paid State.av142
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1608,1616,7,8⟩ State.av142 48385586 := PieceTen.cutY 2 (by decide) 3224 n0356 n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1608,1616,7,8⟩ State.av116 47884084 := PieceTen.fee F142.valid n0355
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,7,8⟩ State.av116 47884084 := PieceTen.cutX 2 (by decide) 2552 n0288 n0354
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,7,8⟩ State.av074 45359872 := PieceTen.fee F116.valid n0287
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,7,8⟩ State.av074 45359872 := PieceTen.cutY 2 (by decide) 804 n0192 n0286
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,7,8⟩ State.av068 43209822 := PieceTen.fee F074.valid n0191
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,3,4⟩ State.av068 43209822 := PieceTen.cutT 2 (by decide) 7 n0176 n0190
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,400,404,3,4⟩ State.av047 41897314 := PieceTen.fee F068.valid n0175
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,200,202,3,4⟩ State.av047 41897314 := PieceTen.cutX 2 (by decide) 636 n0129 n0174
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,200,202,3,4⟩ State.av046 40910362 := PieceTen.fee F047.valid n0128
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,808,812,12,15⟩ State.av148 48313868 := L108.paid State.av148
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,808,812,12,15⟩ State.av147 47488014 := PieceTen.fee F148.valid n0369
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,808,812,15,16⟩ State.av147 47488014 := L109.paid State.av147
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,808,812,3,4⟩ State.av147 47488014 := PieceTen.cutT 4 (by decide) 15 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,808,812,3,4⟩ State.av146 45322024 := PieceTen.fee F147.valid n0367
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,808,812,6,7⟩ State.av149 45856238 := L110.paid State.av149
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6464,6480,14,15⟩ State.av153 48320212 := L111.paid State.av153
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,6464,6480,15,16⟩ State.av153 48320212 := L112.paid State.av153
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,32,10176,10192,6464,6480,7,8⟩ State.av153 48320212 := PieceTen.cutT 2 (by decide) 15 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,32,10176,10192,6464,6480,7,8⟩ State.av152 48060720 := PieceTen.fee F153.valid n0381
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,32,10176,10192,6480,6496,7,8⟩ State.av152 48060720 := L113.paid State.av152
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5096,3232,3248,7,8⟩ State.av152 48060720 := PieceTen.cutY 2 (by decide) 6480 n0380 n0384
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5096,3232,3248,7,8⟩ State.av151 47712834 := PieceTen.fee F152.valid n0379
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,32,5096,5104,3232,3248,7,8⟩ State.av151 47712834 := L114.paid State.av151
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1616,1624,7,8⟩ State.av151 47712834 := PieceTen.cutX 2 (by decide) 5096 n0378 n0385
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1616,1624,7,8⟩ State.av150 46141874 := PieceTen.fee F151.valid n0377
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1616,1624,7,8⟩ State.av150 46141874 := L115.paid State.av150
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,808,812,7,8⟩ State.av150 46141874 := PieceTen.cutX 2 (by decide) 2552 n0376 n0386
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,808,812,7,8⟩ State.av149 45856238 := PieceTen.fee F150.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,808,812,3,4⟩ State.av149 45856238 := PieceTen.cutT 2 (by decide) 7 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,808,812,3,4⟩ State.av146 45322024 := PieceTen.fee F149.valid n0372
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,404,406,3,4⟩ State.av146 45322024 := PieceTen.cutX 2 (by decide) 1272 n0366 n0371
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,404,406,3,4⟩ State.av145 44335072 := PieceTen.fee F146.valid n0365
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,812,816,3,4⟩ State.av154 45374064 := L116.paid State.av154
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,812,816,6,7⟩ State.av154 45374064 := L117.paid State.av154
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,812,816,7,8⟩ State.av154 45374064 := L118.paid State.av154
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,812,816,3,4⟩ State.av154 45374064 := PieceTen.cutT 2 (by decide) 7 n0391 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,406,408,3,4⟩ State.av154 45374064 := PieceTen.cutX 2 (by decide) 1272 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,406,408,3,4⟩ State.av145 44335072 := PieceTen.fee F154.valid n0388
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,202,204,3,4⟩ State.av145 44335072 := PieceTen.cutY 2 (by decide) 406 n0364 n0387
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,202,204,3,4⟩ State.av046 40910362 := PieceTen.fee F145.valid n0363
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,100,102,3,4⟩ State.av046 40910362 := PieceTen.cutY 2 (by decide) 202 n0127 n0362
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,100,102,3,4⟩ State.av019 40317912 := PieceTen.fee F046.valid n0126
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,50,51,3,4⟩ State.av019 40317912 := PieceTen.cutX 2 (by decide) 158 n0054 n0125
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,50,51,3,4⟩ State.av001 38236864 := PieceTen.fee F019.valid n0053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,50,51,1,2⟩ State.av001 38236864 := PieceTen.cutT 2 (by decide) 3 n0004 n0052
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,50,51,1,2⟩ State.av000 33768694 := PieceTen.fee F001.valid n0003
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1264,816,822,2,3⟩ State.av158 45607158 := L119.paid State.av158
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,822,824,4,5⟩ State.av158 45607158 := L120.paid State.av158
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,822,824,5,6⟩ State.av158 45607158 := L121.paid State.av158
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1264,822,824,2,3⟩ State.av158 45607158 := PieceTen.cutT 2 (by decide) 5 n0403 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,204,206,2,3⟩ State.av158 45607158 := PieceTen.cutY 4 (by decide) 822 n0401 n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,204,206,2,3⟩ State.av157 45241492 := PieceTen.fee F158.valid n0400
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,204,206,4,5⟩ State.av157 45241492 := L122.paid State.av157
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,204,206,5,6⟩ State.av157 45241492 := L123.paid State.av157
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,204,206,2,3⟩ State.av157 45241492 := PieceTen.cutT 2 (by decide) 5 n0406 n0407
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,102,103,2,3⟩ State.av157 45241492 := PieceTen.cutX 2 (by decide) 316 n0399 n0405
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,102,103,2,3⟩ State.av156 42300332 := PieceTen.fee F157.valid n0398
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,103,104,4,5⟩ State.av156 42300332 := L124.paid State.av156
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,206,208,5,6⟩ State.av156 42300332 := L125.paid State.av156
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,206,208,5,6⟩ State.av156 42300332 := L126.paid State.av156
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,103,104,5,6⟩ State.av156 42300332 := PieceTen.cutX 2 (by decide) 316 n0411 n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,103,104,2,3⟩ State.av156 42300332 := PieceTen.cutT 2 (by decide) 5 n0409 n0410
theorem n0396 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,51,52,2,3⟩ State.av156 42300332 := PieceTen.cutY 2 (by decide) 103 n0397 n0408
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,51,52,2,3⟩ State.av155 41085814 := PieceTen.fee F156.valid n0396
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,102,104,6,7⟩ State.av160 44875334 := L127.paid State.av160
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,102,104,7,8⟩ State.av160 44875334 := L128.paid State.av160
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,102,104,3,4⟩ State.av160 44875334 := PieceTen.cutT 2 (by decide) 7 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,102,104,3,4⟩ State.av159 42853336 := PieceTen.fee F160.valid n0416
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,816,820,3,4⟩ State.av162 46353890 := L129.paid State.av162
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,816,820,3,4⟩ State.av163 47111574 := L130.paid State.av163
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,816,820,3,4⟩ State.av162 46353890 := PieceTen.fee F163.valid n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,408,410,3,4⟩ State.av162 46353890 := PieceTen.cutX 2 (by decide) 1272 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,408,410,3,4⟩ State.av161 43439236 := PieceTen.fee F162.valid n0422
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,410,416,3,4⟩ State.av161 43439236 := L131.paid State.av161
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,102,104,3,4⟩ State.av161 43439236 := PieceTen.cutY 4 (by decide) 410 n0421 n0426
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,102,104,3,4⟩ State.av159 42853336 := PieceTen.fee F161.valid n0420
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,51,52,3,4⟩ State.av159 42853336 := PieceTen.cutX 2 (by decide) 158 n0415 n0419
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,51,52,3,4⟩ State.av155 41085814 := PieceTen.fee F159.valid n0414
theorem n0394 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,51,52,1,2⟩ State.av155 41085814 := PieceTen.cutT 2 (by decide) 3 n0395 n0413
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,51,52,1,2⟩ State.av000 33768694 := PieceTen.fee F155.valid n0394
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,25,26,1,2⟩ State.av000 33768694 := PieceTen.cutY 2 (by decide) 51 n0002 n0393
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_39_25_2
